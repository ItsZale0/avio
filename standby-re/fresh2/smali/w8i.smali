.class public final Lw8i;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ldrh;


# static fields
.field public static volatile m0:Lw8i;


# instance fields
.field public final H:Le9i;

.field public I:Lwzh;

.field public J:Lw5i;

.field public final K:Ll7i;

.field public final L:Lbqe;

.field public M:Lyhg;

.field public final N:Liih;

.field public final O:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public P:Z

.field public Q:J

.field public R:J

.field public S:Ljava/util/ArrayList;

.field public T:I

.field public U:I

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Ljava/nio/channels/FileLock;

.field public Z:Ljava/nio/channels/FileChannel;

.field public final a:Lofh;

.field public a0:Ljava/util/ArrayList;

.field public final b:Lv1h;

.field public b0:Ljava/util/ArrayList;

.field public c:Lx7g;

.field public c0:J

.field public d:Lu2h;

.field public final d0:Ljava/util/HashMap;

.field public e:Ltxg;

.field public final e0:Ljava/util/HashMap;

.field public f:Lzcd;

.field public final f0:Ljava/util/HashMap;

.field public final g0:Ljava/util/HashMap;

.field public h0:Lskg;

.field public i0:Ljava/lang/String;

.field public j0:Lyag;

.field public k0:J

.field public final l0:Lh2b;


# direct methods
.method public constructor <init>(Lea9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lw8i;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    .line 13
    .line 14
    iput-wide v0, p0, Lw8i;->R:J

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lw8i;->g0:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Lh2b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lh2b;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lw8i;->l0:Lh2b;

    .line 29
    .line 30
    iget-object v0, p1, Lea9;->b:Landroid/content/Context;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {v0, v1, v1, v1}, Liih;->a(Landroid/content/Context;Lcaf;Ljava/lang/Long;Ljava/lang/Long;)Liih;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lw8i;->N:Liih;

    .line 38
    .line 39
    const-wide/16 v0, -0x1

    .line 40
    .line 41
    iput-wide v0, p0, Lw8i;->c0:J

    .line 42
    .line 43
    new-instance v0, Ll7i;

    .line 44
    .line 45
    invoke-direct {v0, p0}, Ll7i;-><init>(Lw8i;)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p0, Lw8i;->K:Ll7i;

    .line 49
    .line 50
    new-instance v0, Le9i;

    .line 51
    .line 52
    invoke-direct {v0, p0}, Le9i;-><init>(Lw8i;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Li7i;->g1()V

    .line 56
    .line 57
    .line 58
    iput-object v0, p0, Lw8i;->H:Le9i;

    .line 59
    .line 60
    new-instance v0, Lv1h;

    .line 61
    .line 62
    invoke-direct {v0, p0}, Lv1h;-><init>(Lw8i;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Li7i;->g1()V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lw8i;->b:Lv1h;

    .line 69
    .line 70
    new-instance v0, Lofh;

    .line 71
    .line 72
    invoke-direct {v0, p0}, Lofh;-><init>(Lw8i;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Li7i;->g1()V

    .line 76
    .line 77
    .line 78
    iput-object v0, p0, Lw8i;->a:Lofh;

    .line 79
    .line 80
    new-instance v0, Lbqe;

    .line 81
    .line 82
    const/16 v1, 0x9

    .line 83
    .line 84
    invoke-direct {v0, p0, v1}, Lbqe;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lw8i;->L:Lbqe;

    .line 88
    .line 89
    new-instance v0, Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lw8i;->d0:Ljava/util/HashMap;

    .line 95
    .line 96
    new-instance v0, Ljava/util/HashMap;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lw8i;->e0:Ljava/util/HashMap;

    .line 102
    .line 103
    new-instance v0, Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lw8i;->f0:Ljava/util/HashMap;

    .line 109
    .line 110
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    new-instance v1, Lx0i;

    .line 115
    .line 116
    invoke-direct {v1, p0, p1}, Lx0i;-><init>(Lw8i;Lea9;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public static R(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x22

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-static {}, Landroid/app/BroadcastOptions;->makeBasic()Landroid/app/BroadcastOptions;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, v1}, Landroid/app/BroadcastOptions;->setShareIdentityEnabled(Z)Landroid/app/BroadcastOptions;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Landroid/app/BroadcastOptions;->toBundle()Landroid/os/Bundle;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p0, p1, v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public static final T(Lsii;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lsii;->b:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final U(Li7i;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Li7i;->e1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "Component not initialized: "

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    const-string p0, "Upload Component not created"

    .line 29
    .line 30
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public static final d0(Lsii;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Lsii;->Q:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Lsii;->d0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_2

    .line 10
    .line 11
    invoke-static {p0}, Lkhg;->L(Ljava/lang/String;)Lkhg;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Lkhg;->G()Lw1g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_1

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-ne p0, v1, :cond_2

    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return-object p0

    .line 42
    :cond_2
    return-object v0
.end method

.method public static x(Landroid/app/Service;)Lw8i;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lw8i;->m0:Lw8i;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-class v0, Lw8i;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lw8i;->m0:Lw8i;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lea9;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lea9;-><init>(Landroid/app/Service;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lw8i;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lw8i;-><init>(Lea9;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lw8i;->m0:Lw8i;

    .line 30
    .line 31
    :cond_0
    monitor-exit v0

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    throw p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    sget-object p0, Lw8i;->m0:Lw8i;

    .line 38
    .line 39
    return-object p0
.end method

.method public static final y(Lgsh;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lgsh;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lysh;

    .line 19
    .line 20
    invoke-virtual {v2}, Lysh;->C()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lysh;->N()Lvsh;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lvsh;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lvsh;->o(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lhhd;->h()Lnhd;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lysh;

    .line 50
    .line 51
    invoke-static {}, Lysh;->N()Lvsh;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lvsh;->m(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lvsh;->n(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lhhd;->h()Lnhd;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lysh;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lgsh;->r(Lysh;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lgsh;->r(Lysh;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final z(Lgsh;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lgsh;->m()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lysh;

    .line 17
    .line 18
    invoke-virtual {v2}, Lysh;->C()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lgsh;->u(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final A()Lmyg;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->N:Liih;

    .line 2
    .line 3
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liih;->A()Lmyg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final B(Ljava/lang/String;Lyqf;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lw8i;->a:Lofh;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lofh;->N1(Ljava/lang/String;)Lxih;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lt2g;->e:Lt2g;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Ls0g;->K:Ls0g;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p0}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 19
    .line 20
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lpdg;->a:Liih;

    .line 30
    .line 31
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 36
    .line 37
    .line 38
    iget-object p0, p0, Lpdg;->G:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0}, Lkhg;->L(Ljava/lang/String;)Lkhg;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lkhg;->G()Lw1g;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v1, Lw1g;->c:Lw1g;

    .line 49
    .line 50
    if-ne p0, v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v0, p1, v3}, Lofh;->j1(Ljava/lang/String;Lt2g;)Lw1g;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    sget-object v1, Lw1g;->b:Lw1g;

    .line 57
    .line 58
    if-eq p0, v1, :cond_1

    .line 59
    .line 60
    sget-object p1, Ls0g;->J:Ls0g;

    .line 61
    .line 62
    invoke-virtual {p2, v3, p1}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lw1g;->e:Lw1g;

    .line 66
    .line 67
    if-ne p0, p1, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object p0, Ls0g;->c:Ls0g;

    .line 71
    .line 72
    invoke-virtual {p2, v3, p0}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1, v3}, Lofh;->L1(Ljava/lang/String;Lt2g;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    :goto_0
    const/4 p0, 0x0

    .line 82
    return p0

    .line 83
    :cond_2
    return v2
.end method

.method public final C(Lish;)Ljava/util/HashMap;
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lw8i;->k0()Le9i;

    .line 7
    .line 8
    .line 9
    invoke-static {p1}, Le9i;->w1(Lish;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/String;

    .line 38
    .line 39
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-object v0
.end method

.method public final D()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lw8i;->j0:Lyag;

    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iget-object v2, p0, Lw8i;->N:Liih;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lyag;

    .line 16
    .line 17
    invoke-direct {v0, p0, v2, v1}, Lyag;-><init>(Ljava/lang/Object;Ldrh;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lw8i;->j0:Lyag;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Loyd;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 29
    .line 30
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 31
    .line 32
    .line 33
    sget-object v3, Lrvg;->e:Lrvg;

    .line 34
    .line 35
    filled-new-array {v3}, [Lrvg;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v3}, Lz6i;->r([Lrvg;)Lz6i;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    invoke-virtual {v0, v5, v3, v4}, Lx7g;->o1(Ljava/lang/String;Lz6i;I)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    iget-wide v6, p0, Lw8i;->k0:J

    .line 67
    .line 68
    sub-long/2addr v3, v6

    .line 69
    sget-object v0, Lhmg;->O:Lplg;

    .line 70
    .line 71
    invoke-virtual {v0, v5}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/lang/Long;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    sub-long/2addr v5, v3

    .line 82
    const-wide/16 v3, 0x0

    .line 83
    .line 84
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 85
    .line 86
    .line 87
    move-result-wide v3

    .line 88
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 93
    .line 94
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    const-string v6, "[sgtm] Scheduling process next sGTM batch runnable, delay in ms"

    .line 99
    .line 100
    invoke-virtual {v0, v5, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lw8i;->j0:Lyag;

    .line 104
    .line 105
    if-nez v0, :cond_1

    .line 106
    .line 107
    new-instance v0, Lyag;

    .line 108
    .line 109
    invoke-direct {v0, p0, v2, v1}, Lyag;-><init>(Ljava/lang/Object;Ldrh;B)V

    .line 110
    .line 111
    .line 112
    iput-object v0, p0, Lw8i;->j0:Lyag;

    .line 113
    .line 114
    :cond_1
    invoke-virtual {v0, v3, v4}, Loyd;->b(J)V

    .line 115
    .line 116
    .line 117
    :cond_2
    return-void
.end method

.method public final E(Ljava/lang/String;J)Z
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 1
    const-string v0, "_f"

    const-string v9, "_ai"

    const-string v10, "purchase"

    const-string v11, "items"

    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v2

    invoke-virtual {v2}, Lx7g;->c2()V

    :try_start_0
    new-instance v8, Lvz9;

    invoke-direct {v8, v1}, Lvz9;-><init>(Lw8i;)V

    .line 2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v12, v1, Lw8i;->K:Ll7i;

    if-nez v2, :cond_0

    .line 3
    :try_start_1
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v2

    sget-object v4, Lhmg;->M:Lplg;

    .line 4
    invoke-virtual {v2, v3, v4}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 5
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v2

    sget-object v4, Lhmg;->N:Lplg;

    .line 6
    invoke-virtual {v2, v3, v4}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 7
    invoke-virtual {v12, v3}, Ll7i;->f1(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 8
    :goto_0
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v4

    if-eqz v2, :cond_1

    const-wide/16 v6, -0x1

    :goto_1
    move-object v2, v4

    move-wide/from16 v4, p2

    goto :goto_2

    .line 9
    :cond_1
    iget-wide v5, v1, Lw8i;->c0:J

    move-wide v6, v5

    goto :goto_1

    .line 10
    :goto_2
    invoke-virtual/range {v2 .. v8}, Lx7g;->A1(Ljava/lang/String;JJLvz9;)V

    iget-object v2, v8, Lvz9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_60

    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_60

    .line 12
    iget-object v2, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v2, Lmuh;

    .line 13
    invoke-virtual {v2}, Lnhd;->m()Lhhd;

    move-result-object v2

    check-cast v2, Ljuh;

    invoke-virtual {v2}, Ljuh;->z0()V

    .line 14
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v3

    sget-object v4, Lhmg;->n1:Lplg;

    const/4 v5, 0x0

    .line 15
    invoke-virtual {v3, v5, v4}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v3

    move-object v15, v5

    move-object/from16 v18, v15

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v13, -0x1

    const/16 v16, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    :goto_3
    iget-object v14, v8, Lvz9;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    move-result v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "_et"

    move/from16 p3, v3

    const-string v3, "_vs"

    move-object/from16 v21, v15

    const-string v15, "_fr"

    const-wide/16 v22, 0x3e8

    move-object/from16 v24, v12

    const-string v12, "_e"

    move/from16 v25, v7

    iget-object v7, v1, Lw8i;->N:Liih;

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    if-ge v6, v14, :cond_33

    :try_start_2
    iget-object v14, v8, Lvz9;->d:Ljava/lang/Object;

    check-cast v14, Ljava/util/ArrayList;

    .line 17
    invoke-virtual {v14, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lish;

    invoke-virtual {v14}, Lnhd;->m()Lhhd;

    move-result-object v14

    check-cast v14, Lgsh;

    const-wide/16 v28, 0x0

    .line 18
    invoke-virtual {v1}, Lw8i;->g0()Lofh;

    move-result-object v2

    iget-object v3, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v3, Lmuh;

    .line 19
    invoke-virtual {v3}, Lmuh;->B()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v30, v7

    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v3, v7}, Lofh;->y1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "_err"

    if-eqz v2, :cond_4

    .line 20
    :try_start_3
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v2

    iget-object v5, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v5, Lmuh;

    invoke-virtual {v5}, Lmuh;->B()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lhmg;->Q0:Lplg;

    .line 21
    invoke-virtual {v2, v5, v7}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 22
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v2

    iget-object v5, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v5, Lmuh;

    .line 23
    invoke-virtual {v5}, Lmuh;->B()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lhmg;->T0:Lplg;

    .line 24
    invoke-virtual {v2, v5, v7}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 25
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v31

    iget-object v2, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v2, Lmuh;

    .line 26
    invoke-virtual {v2}, Lmuh;->B()Ljava/lang/String;

    move-result-object v32

    const-string v33, "event_dropped_count"

    const-string v34, "blocklisted"

    const-wide/16 v35, 0x1

    const-wide/16 v37, 0x0

    .line 27
    invoke-virtual/range {v31 .. v38}, Lx7g;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 28
    :cond_2
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 29
    iget-object v2, v2, Lmyg;->J:Lwwg;

    .line 30
    const-string v5, "Dropping blocked raw event. appId"

    iget-object v7, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v7, Lmuh;

    .line 31
    invoke-virtual {v7}, Lmuh;->B()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v7

    .line 32
    invoke-virtual/range {v30 .. v30}, Liih;->t()Ldsg;

    move-result-object v12

    .line 33
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 34
    invoke-virtual {v2, v7, v12, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    invoke-virtual {v1}, Lw8i;->g0()Lofh;

    move-result-object v2

    iget-object v5, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v5, Lmuh;

    invoke-virtual {v5}, Lmuh;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lofh;->D1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 36
    invoke-virtual {v1}, Lw8i;->g0()Lofh;

    move-result-object v2

    iget-object v5, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v5, Lmuh;

    invoke-virtual {v5}, Lmuh;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lofh;->E1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 37
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 38
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    iget-object v2, v1, Lw8i;->l0:Lh2b;

    iget-object v3, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v3, Lmuh;

    .line 39
    invoke-virtual {v3}, Lmuh;->B()Ljava/lang/String;

    move-result-object v28

    const-string v30, "_ev"

    .line 40
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v31

    const/16 v32, 0x0

    const/16 v29, 0xb

    move-object/from16 v27, v2

    .line 41
    invoke-static/range {v27 .. v32}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_3
    move v5, v6

    move-object/from16 v38, v10

    move-object v10, v11

    move v2, v13

    move-object/from16 v15, v21

    move/from16 v7, v25

    move-object/from16 v3, v26

    move-object v13, v9

    goto/16 :goto_1b

    .line 42
    :cond_4
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    .line 43
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v31, v7

    const-string v7, "in_app_purchase"

    move/from16 v32, v6

    const-string v6, "ecommerce_purchase"

    move-object/from16 v33, v11

    const-string v11, "_iap"

    if-nez v31, :cond_5

    .line 44
    :try_start_4
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_5

    .line 45
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_5

    .line 46
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    move/from16 v31, v13

    goto :goto_5

    .line 47
    :cond_5
    invoke-static {}, Lysh;->N()Lvsh;

    move-result-object v2

    move/from16 v31, v13

    const-string v13, "_ct"

    .line 48
    invoke-virtual {v2, v13}, Lvsh;->m(Ljava/lang/String;)V

    if-nez v16, :cond_6

    iget-object v13, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v13, Lmuh;

    .line 49
    invoke-virtual {v13}, Lmuh;->B()Ljava/lang/String;

    move-result-object v13

    .line 50
    invoke-virtual {v1, v13, v10}, Lw8i;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_6

    .line 51
    invoke-virtual {v1, v13, v11}, Lw8i;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_6

    .line 52
    invoke-virtual {v1, v13, v6}, Lw8i;->P(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v6, :cond_6

    const-string v6, "new"

    goto :goto_4

    .line 53
    :cond_6
    const-string v6, "returning"

    :goto_4
    :try_start_5
    invoke-virtual {v2, v6}, Lvsh;->n(Ljava/lang/String;)V

    .line 54
    invoke-virtual {v2}, Lhhd;->h()Lnhd;

    move-result-object v2

    check-cast v2, Lysh;

    .line 55
    invoke-virtual {v14, v2}, Lgsh;->r(Lysh;)V

    move/from16 v16, v19

    .line 56
    :goto_5
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    .line 57
    sget-object v6, Ll5c;->h:[Ljava/lang/String;

    sget-object v13, Ll5c;->e:[Ljava/lang/String;

    invoke-static {v9, v6, v13}, Lp2i;->l(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 58
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    .line 59
    invoke-virtual {v14, v9}, Lgsh;->w(Ljava/lang/String;)V

    .line 60
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 61
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 62
    const-string v6, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v6}, Lwwg;->a(Ljava/lang/String;)V

    .line 63
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 64
    invoke-virtual {v2}, Lmyg;->i1()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    invoke-static {v2, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_8

    const/4 v2, 0x0

    .line 65
    :goto_6
    invoke-virtual {v14}, Lgsh;->n()I

    move-result v6

    if-ge v2, v6, :cond_8

    const-string v6, "ad_platform"

    .line 66
    invoke-virtual {v14, v2}, Lgsh;->o(I)Lysh;

    move-result-object v13

    invoke-virtual {v13}, Lysh;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 67
    invoke-virtual {v14, v2}, Lgsh;->o(I)Lysh;

    move-result-object v6

    invoke-virtual {v6}, Lysh;->E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    const-string v6, "admob"

    .line 68
    invoke-virtual {v14, v2}, Lgsh;->o(I)Lysh;

    move-result-object v13

    invoke-virtual {v13}, Lysh;->E()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 69
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v6

    .line 70
    iget-object v6, v6, Lmyg;->L:Lwwg;

    .line 71
    const-string v13, "AdMob ad impression logged from app. Potentially duplicative."

    .line 72
    invoke-virtual {v6, v13}, Lwwg;->a(Ljava/lang/String;)V

    :cond_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    .line 73
    :cond_8
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 74
    invoke-virtual {v14, v11}, Lgsh;->w(Ljava/lang/String;)V

    .line 75
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 76
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 77
    const-string v6, "Renaming in_app_purchase to _iap"

    invoke-virtual {v2, v6}, Lwwg;->a(Ljava/lang/String;)V

    .line 78
    :cond_9
    invoke-virtual {v1}, Lw8i;->g0()Lofh;

    move-result-object v2

    iget-object v6, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v6, Lmuh;

    .line 79
    invoke-virtual {v6}, Lmuh;->B()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v6, v7}, Lofh;->z1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 80
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    move v13, v6

    if-eqz v13, :cond_c

    .line 81
    invoke-virtual {v1, v14}, Lw8i;->t(Lgsh;)Z

    move-result v2

    .line 82
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-virtual {v14}, Lhhd;->h()Lnhd;

    move-result-object v13

    check-cast v13, Lish;

    const-string v6, "_o"

    invoke-static {v6, v13}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v7, "auto"

    invoke-virtual {v6}, Lysh;->E()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    iget-object v6, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v6, Lmuh;

    .line 83
    invoke-virtual {v6}, Lmuh;->B()Ljava/lang/String;

    move-result-object v6

    .line 84
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    const-string v7, "value"

    .line 85
    invoke-virtual {v1, v14, v7, v6}, Lw8i;->J(Lgsh;Ljava/lang/String;Ljava/lang/String;)V

    const-string v7, "price"

    .line 86
    invoke-virtual {v1, v14, v7, v6}, Lw8i;->J(Lgsh;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    :cond_a
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_c

    .line 88
    new-instance v6, Ljava/util/ArrayList;

    .line 89
    invoke-virtual {v14}, Lgsh;->m()Ljava/util/List;

    move-result-object v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v7, 0x0

    .line 90
    :goto_7
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    move-result v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v13, "quantity"

    if-ge v7, v11, :cond_b

    .line 91
    :try_start_6
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lysh;

    invoke-virtual {v11}, Lysh;->C()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_c

    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    .line 92
    :cond_b
    invoke-static {}, Lysh;->N()Lvsh;

    move-result-object v6

    invoke-virtual {v6, v13}, Lvsh;->m(Ljava/lang/String;)V

    move-object v7, v9

    move-object v11, v10

    const-wide/16 v9, 0x1

    invoke-virtual {v6, v9, v10}, Lvsh;->o(J)V

    invoke-virtual {v6}, Lhhd;->h()Lnhd;

    move-result-object v6

    check-cast v6, Lysh;

    .line 93
    invoke-virtual {v14, v6}, Lgsh;->r(Lysh;)V

    goto :goto_8

    :cond_c
    move-object v7, v9

    move-object v11, v10

    :goto_8
    if-nez v2, :cond_e

    .line 94
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v6

    .line 95
    invoke-static {v6}, Lsa5;->r(Ljava/lang/String;)V

    .line 96
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v10, 0x17333

    if-ne v9, v10, :cond_d

    .line 97
    const-string v9, "_ui"

    .line 98
    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    :cond_d
    move-object v13, v7

    move-object/from16 v38, v11

    const/16 v36, 0x0

    goto/16 :goto_f

    :cond_e
    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    .line 99
    :goto_9
    :try_start_7
    invoke-virtual {v14}, Lgsh;->n()I

    move-result v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move/from16 v36, v2

    const-string v2, "_r"

    move/from16 v37, v6

    const-string v6, "_c"

    if-ge v10, v13, :cond_11

    .line 100
    :try_start_8
    invoke-virtual {v14, v10}, Lgsh;->o(I)Lysh;

    move-result-object v13

    invoke-virtual {v13}, Lysh;->C()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 101
    invoke-virtual {v14, v10}, Lgsh;->o(I)Lysh;

    move-result-object v2

    invoke-virtual {v2}, Lnhd;->m()Lhhd;

    move-result-object v2

    check-cast v2, Lvsh;

    move-object v13, v7

    const-wide/16 v6, 0x1

    .line 102
    invoke-virtual {v2, v6, v7}, Lvsh;->o(J)V

    .line 103
    invoke-virtual {v2}, Lhhd;->h()Lnhd;

    move-result-object v2

    check-cast v2, Lysh;

    .line 104
    invoke-virtual {v14, v10, v2}, Lgsh;->p(ILysh;)V

    move/from16 v6, v19

    goto :goto_a

    :cond_f
    move-object v13, v7

    .line 105
    invoke-virtual {v14, v10}, Lgsh;->o(I)Lysh;

    move-result-object v6

    invoke-virtual {v6}, Lysh;->C()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    .line 106
    invoke-virtual {v14, v10}, Lgsh;->o(I)Lysh;

    move-result-object v2

    invoke-virtual {v2}, Lnhd;->m()Lhhd;

    move-result-object v2

    check-cast v2, Lvsh;

    const-wide/16 v6, 0x1

    .line 107
    invoke-virtual {v2, v6, v7}, Lvsh;->o(J)V

    .line 108
    invoke-virtual {v2}, Lhhd;->h()Lnhd;

    move-result-object v2

    check-cast v2, Lysh;

    .line 109
    invoke-virtual {v14, v10, v2}, Lgsh;->p(ILysh;)V

    move/from16 v9, v19

    :cond_10
    move/from16 v6, v37

    :goto_a
    add-int/lit8 v10, v10, 0x1

    move-object v7, v13

    move/from16 v2, v36

    goto :goto_9

    :cond_11
    move-object v13, v7

    if-nez v37, :cond_12

    if-eqz v36, :cond_12

    .line 110
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v7

    .line 111
    iget-object v7, v7, Lmyg;->O:Lwwg;

    .line 112
    const-string v10, "Marking event as conversion"

    move/from16 v37, v9

    .line 113
    invoke-virtual/range {v30 .. v30}, Liih;->t()Ldsg;

    move-result-object v9

    move-object/from16 v38, v11

    .line 114
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 115
    invoke-virtual {v7, v9, v10}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    invoke-static {}, Lysh;->N()Lvsh;

    move-result-object v7

    .line 117
    invoke-virtual {v7, v6}, Lvsh;->m(Ljava/lang/String;)V

    const-wide/16 v9, 0x1

    .line 118
    invoke-virtual {v7, v9, v10}, Lvsh;->o(J)V

    .line 119
    invoke-virtual {v14, v7}, Lgsh;->s(Lvsh;)V

    goto :goto_b

    :cond_12
    move/from16 v37, v9

    move-object/from16 v38, v11

    :goto_b
    if-nez v37, :cond_13

    .line 120
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v7

    .line 121
    iget-object v7, v7, Lmyg;->O:Lwwg;

    .line 122
    const-string v9, "Marking event as real-time"

    .line 123
    invoke-virtual/range {v30 .. v30}, Liih;->t()Ldsg;

    move-result-object v10

    .line 124
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 125
    invoke-virtual {v7, v10, v9}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-static {}, Lysh;->N()Lvsh;

    move-result-object v7

    invoke-virtual {v7, v2}, Lvsh;->m(Ljava/lang/String;)V

    const-wide/16 v9, 0x1

    invoke-virtual {v7, v9, v10}, Lvsh;->o(J)V

    .line 127
    invoke-virtual {v14, v7}, Lgsh;->s(Lvsh;)V

    .line 128
    :cond_13
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v39

    .line 129
    invoke-virtual {v1}, Lw8i;->b()J

    move-result-wide v40

    iget-object v7, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v7, Lmuh;

    .line 130
    invoke-virtual {v7}, Lmuh;->B()Ljava/lang/String;

    move-result-object v42

    const/16 v49, 0x1

    const/16 v50, 0x0

    const-wide/16 v43, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    .line 131
    invoke-virtual/range {v39 .. v50}, Lx7g;->k1(JLjava/lang/String;JZZZZZZ)Ln5g;

    move-result-object v7

    iget-wide v9, v7, Ln5g;->e:J

    .line 132
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v7

    iget-object v11, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v11, Lmuh;

    invoke-virtual {v11}, Lmuh;->B()Ljava/lang/String;

    move-result-object v11

    move-wide/from16 v34, v9

    sget-object v9, Lhmg;->p:Lplg;

    .line 133
    invoke-virtual {v7, v11, v9}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v7

    int-to-long v9, v7

    cmp-long v7, v34, v9

    if-lez v7, :cond_14

    .line 134
    invoke-static {v14, v2}, Lw8i;->z(Lgsh;Ljava/lang/String;)V

    goto :goto_c

    :cond_14
    move/from16 v20, v19

    .line 135
    :goto_c
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lu9i;->j2(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1b

    if-eqz v36, :cond_1b

    .line 136
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v39

    .line 137
    invoke-virtual {v1}, Lw8i;->b()J

    move-result-wide v40

    iget-object v2, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v2, Lmuh;

    .line 138
    invoke-virtual {v2}, Lmuh;->B()Ljava/lang/String;

    move-result-object v42

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v43, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    .line 139
    invoke-virtual/range {v39 .. v50}, Lx7g;->k1(JLjava/lang/String;JZZZZZZ)Ln5g;

    move-result-object v2

    iget-wide v9, v2, Ln5g;->c:J

    .line 140
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v2

    iget-object v7, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v7, Lmuh;

    invoke-virtual {v7}, Lmuh;->B()Ljava/lang/String;

    move-result-object v7

    sget-object v11, Lhmg;->o:Lplg;

    .line 141
    invoke-virtual {v2, v7, v11}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v2

    move-wide/from16 v34, v9

    int-to-long v9, v2

    cmp-long v2, v34, v9

    if-lez v2, :cond_1b

    .line 142
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 143
    iget-object v2, v2, Lmyg;->J:Lwwg;

    .line 144
    const-string v7, "Too many conversions. Not logging as conversion. appId"

    iget-object v9, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v9, Lmuh;

    .line 145
    invoke-virtual {v9}, Lmuh;->B()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v9

    .line 146
    invoke-virtual {v2, v9, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    .line 147
    :goto_d
    invoke-virtual {v14}, Lgsh;->n()I

    move-result v11

    if-ge v9, v11, :cond_17

    .line 148
    invoke-virtual {v14, v9}, Lgsh;->o(I)Lysh;

    move-result-object v11

    move-object/from16 v30, v2

    .line 149
    invoke-virtual {v11}, Lysh;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 150
    invoke-virtual {v11}, Lnhd;->m()Lhhd;

    move-result-object v2

    check-cast v2, Lvsh;

    move v10, v9

    goto :goto_e

    .line 151
    :cond_15
    invoke-virtual {v11}, Lysh;->C()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    move/from16 v7, v19

    :cond_16
    move-object/from16 v2, v30

    :goto_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_d

    :cond_17
    move-object/from16 v30, v2

    if-eqz v7, :cond_19

    if-eqz v30, :cond_18

    .line 152
    invoke-virtual {v14, v10}, Lgsh;->u(I)V

    goto :goto_f

    :cond_18
    const/16 v30, 0x0

    :cond_19
    if-eqz v30, :cond_1a

    .line 153
    invoke-virtual/range {v30 .. v30}, Lhhd;->g()Lhhd;

    move-result-object v2

    check-cast v2, Lvsh;

    .line 154
    invoke-virtual {v2, v3}, Lvsh;->m(Ljava/lang/String;)V

    const-wide/16 v6, 0xa

    .line 155
    invoke-virtual {v2, v6, v7}, Lvsh;->o(J)V

    .line 156
    invoke-virtual {v2}, Lhhd;->h()Lnhd;

    move-result-object v2

    check-cast v2, Lysh;

    .line 157
    invoke-virtual {v14, v10, v2}, Lgsh;->p(ILysh;)V

    goto :goto_f

    .line 158
    :cond_1a
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 159
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 160
    const-string v3, "Did not find conversion parameter. appId"

    iget-object v6, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v6, Lmuh;

    .line 161
    invoke-virtual {v6}, Lmuh;->B()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v6

    .line 162
    invoke-virtual {v2, v6, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1b
    :goto_f
    if-eqz v36, :cond_1c

    .line 163
    invoke-virtual {v1, v14}, Lw8i;->t(Lgsh;)Z

    .line 164
    :cond_1c
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_20

    if-nez p3, :cond_1e

    .line 165
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-virtual {v14}, Lhhd;->h()Lnhd;

    move-result-object v2

    check-cast v2, Lish;

    invoke-static {v15, v2}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    move-result-object v2

    if-nez v2, :cond_1e

    if-eqz v21, :cond_1d

    .line 166
    invoke-virtual/range {v21 .. v21}, Lgsh;->x()J

    move-result-wide v2

    invoke-virtual {v14}, Lgsh;->x()J

    move-result-wide v5

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v2, v2, v22

    if-gtz v2, :cond_1d

    .line 167
    invoke-virtual/range {v21 .. v21}, Lhhd;->g()Lhhd;

    move-result-object v2

    check-cast v2, Lgsh;

    .line 168
    invoke-virtual {v1, v14, v2}, Lw8i;->I(Lgsh;Lgsh;)Z

    move-result v3

    if-eqz v3, :cond_1d

    move-object/from16 v3, v26

    .line 169
    invoke-virtual {v3, v4, v2}, Ljuh;->w0(ILgsh;)V

    move/from16 v7, v31

    :goto_10
    const/4 v15, 0x0

    const/16 v18, 0x0

    goto/16 :goto_13

    :cond_1d
    move-object/from16 v3, v26

    move-object/from16 v18, v14

    move-object/from16 v15, v21

    move/from16 v7, v25

    goto/16 :goto_13

    :cond_1e
    move-object/from16 v3, v26

    :cond_1f
    move/from16 v7, v31

    goto/16 :goto_12

    :cond_20
    move-object/from16 v3, v26

    .line 170
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v6, v27

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_22

    if-nez p3, :cond_1f

    .line 171
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-virtual {v14}, Lhhd;->h()Lnhd;

    move-result-object v2

    check-cast v2, Lish;

    invoke-static {v5, v2}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    move-result-object v2

    if-nez v2, :cond_1f

    if-eqz v18, :cond_21

    .line 172
    invoke-virtual/range {v18 .. v18}, Lgsh;->x()J

    move-result-wide v5

    invoke-virtual {v14}, Lgsh;->x()J

    move-result-wide v9

    sub-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v2, v5, v22

    if-gtz v2, :cond_21

    .line 173
    invoke-virtual/range {v18 .. v18}, Lhhd;->g()Lhhd;

    move-result-object v2

    check-cast v2, Lgsh;

    .line 174
    invoke-virtual {v1, v2, v14}, Lw8i;->I(Lgsh;Lgsh;)Z

    move-result v5

    if-eqz v5, :cond_21

    move/from16 v7, v31

    .line 175
    invoke-virtual {v3, v7, v2}, Ljuh;->w0(ILgsh;)V

    goto :goto_10

    :cond_21
    move/from16 v7, v31

    move-object v15, v14

    move/from16 v4, v25

    goto :goto_13

    :cond_22
    move/from16 v7, v31

    .line 176
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v5, "_v"

    if-nez v2, :cond_23

    .line 177
    :try_start_9
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    .line 178
    :cond_23
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_24

    .line 179
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    :cond_24
    const/4 v2, 0x0

    .line 180
    :goto_11
    invoke-virtual {v14}, Lgsh;->n()I

    move-result v5

    if-ge v2, v5, :cond_26

    .line 181
    invoke-virtual {v14, v2}, Lgsh;->o(I)Lysh;

    move-result-object v5

    const-string v6, "_elt"

    .line 182
    invoke-virtual {v5}, Lysh;->C()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_25

    .line 183
    invoke-virtual {v5}, Lysh;->G()J

    move-result-wide v5

    invoke-virtual {v14, v5, v6}, Lgsh;->z(J)V

    .line 184
    invoke-virtual {v14, v2}, Lgsh;->u(I)V

    goto :goto_12

    :cond_25
    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_26
    :goto_12
    move-object/from16 v15, v21

    .line 185
    :goto_13
    invoke-virtual {v14}, Lgsh;->C()Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-virtual {v14}, Lgsh;->A()Z

    move-result v2

    if-nez v2, :cond_29

    .line 186
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    move-result-object v2

    invoke-virtual {v14}, Lgsh;->D()J

    move-result-wide v5

    invoke-virtual {v2, v5, v6}, Le9i;->n1(J)J

    move-result-wide v5

    cmp-long v2, v5, v28

    if-eqz v2, :cond_27

    .line 187
    invoke-virtual {v14, v5, v6}, Lgsh;->B(J)V

    goto :goto_14

    .line 188
    :cond_27
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v2

    sget-object v5, Lhmg;->Q0:Lplg;

    const/4 v6, 0x0

    .line 189
    invoke-virtual {v2, v6, v5}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v2

    if-eqz v2, :cond_28

    .line 190
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    move-result-object v2

    .line 191
    invoke-virtual {v14}, Lgsh;->D()J

    move-result-wide v5

    iget-object v9, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v9, Lmuh;

    invoke-virtual {v9}, Lmuh;->B()Ljava/lang/String;

    move-result-object v9

    .line 192
    invoke-virtual {v2, v9, v5, v6}, Le9i;->o1(Ljava/lang/String;J)V

    :cond_28
    :goto_14
    move-wide/from16 v5, v28

    .line 193
    invoke-virtual {v14, v5, v6}, Lgsh;->E(J)V

    .line 194
    :cond_29
    invoke-virtual {v14}, Lgsh;->n()I

    move-result v2

    if-eqz v2, :cond_31

    .line 195
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-virtual {v14}, Lgsh;->m()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Le9i;->r1(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x0

    .line 196
    :goto_15
    invoke-virtual {v14}, Lgsh;->n()I

    move-result v6

    if-ge v5, v6, :cond_2e

    .line 197
    invoke-virtual {v14, v5}, Lgsh;->o(I)Lysh;

    move-result-object v6

    .line 198
    invoke-virtual {v6}, Lysh;->C()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v33

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2c

    .line 199
    invoke-virtual {v6}, Lysh;->L()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2c

    iget-object v9, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v9, Lmuh;

    .line 200
    invoke-virtual {v9}, Lmuh;->B()Ljava/lang/String;

    move-result-object v9

    .line 201
    invoke-virtual {v6}, Lysh;->L()Ljava/util/List;

    move-result-object v6

    .line 202
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    new-array v11, v11, [Landroid/os/Bundle;

    move/from16 v21, v4

    const/4 v12, 0x0

    .line 203
    :goto_16
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ge v12, v4, :cond_2b

    .line 204
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysh;

    .line 205
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-virtual {v4}, Lysh;->L()Ljava/util/List;

    move-result-object v22

    move-object/from16 v23, v4

    invoke-static/range {v22 .. v22}, Le9i;->r1(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4

    .line 206
    invoke-virtual/range {v23 .. v23}, Lysh;->L()Ljava/util/List;

    move-result-object v22

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    :goto_17
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v23

    if-eqz v23, :cond_2a

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lysh;

    move/from16 v26, v5

    .line 207
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v23 .. v23}, Lnhd;->m()Lhhd;

    move-result-object v23

    move-object/from16 v27, v6

    move-object/from16 v6, v23

    check-cast v6, Lvsh;

    invoke-virtual {v1, v5, v6, v4, v9}, Lw8i;->s(Ljava/lang/String;Lvsh;Landroid/os/Bundle;Ljava/lang/String;)V

    move/from16 v5, v26

    move-object/from16 v6, v27

    goto :goto_17

    :cond_2a
    move/from16 v26, v5

    move-object/from16 v27, v6

    .line 208
    aput-object v4, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v5, v26

    move-object/from16 v6, v27

    goto :goto_16

    :cond_2b
    move/from16 v26, v5

    .line 209
    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_18

    :cond_2c
    move/from16 v21, v4

    move/from16 v26, v5

    .line 210
    invoke-virtual {v6}, Lysh;->C()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    .line 211
    invoke-virtual {v14}, Lgsh;->v()Ljava/lang/String;

    move-result-object v4

    .line 212
    invoke-virtual {v6}, Lnhd;->m()Lhhd;

    move-result-object v5

    check-cast v5, Lvsh;

    iget-object v6, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v6, Lmuh;

    .line 213
    invoke-virtual {v6}, Lmuh;->B()Ljava/lang/String;

    move-result-object v6

    .line 214
    invoke-virtual {v1, v4, v5, v2, v6}, Lw8i;->s(Ljava/lang/String;Lvsh;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_2d
    :goto_18
    add-int/lit8 v5, v26, 0x1

    move-object/from16 v33, v10

    move/from16 v4, v21

    goto/16 :goto_15

    :cond_2e
    move/from16 v21, v4

    move-object/from16 v10, v33

    .line 215
    invoke-virtual {v14}, Lgsh;->t()V

    .line 216
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    .line 217
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 218
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2f
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_30

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 219
    invoke-static {}, Lysh;->N()Lvsh;

    move-result-object v11

    invoke-virtual {v11, v9}, Lvsh;->m(Ljava/lang/String;)V

    .line 220
    invoke-virtual {v2, v9}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2f

    .line 221
    invoke-virtual {v4, v11, v9}, Le9i;->I1(Lvsh;Ljava/lang/Object;)V

    .line 222
    invoke-virtual {v11}, Lhhd;->h()Lnhd;

    move-result-object v9

    check-cast v9, Lysh;

    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_19

    .line 223
    :cond_30
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lysh;

    .line 224
    invoke-virtual {v14, v4}, Lgsh;->r(Lysh;)V

    goto :goto_1a

    :cond_31
    move/from16 v21, v4

    move-object/from16 v10, v33

    :cond_32
    iget-object v2, v8, Lvz9;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    .line 225
    invoke-virtual {v14}, Lhhd;->h()Lnhd;

    move-result-object v4

    check-cast v4, Lish;

    move/from16 v5, v32

    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 226
    invoke-virtual {v3, v14}, Ljuh;->x0(Lgsh;)V

    add-int/lit8 v2, v25, 0x1

    move v4, v7

    move v7, v2

    move v2, v4

    move/from16 v4, v21

    :goto_1b
    add-int/lit8 v6, v5, 0x1

    move-object v11, v10

    move-object v9, v13

    move-object/from16 v12, v24

    move-object/from16 v10, v38

    move v13, v2

    move-object v2, v3

    move/from16 v3, p3

    goto/16 :goto_3

    :cond_33
    move-object/from16 v30, v7

    move v7, v13

    move-object/from16 v3, v26

    move-object/from16 v6, v27

    if-eqz p3, :cond_3b

    move v13, v7

    move/from16 v14, v25

    const/4 v0, 0x0

    :goto_1c
    if-ge v0, v14, :cond_3a

    .line 227
    invoke-virtual {v3, v0}, Ljuh;->u0(I)Lish;

    move-result-object v2

    invoke-virtual {v2}, Lish;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_34

    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_39

    .line 228
    :cond_34
    invoke-virtual {v3, v0}, Ljuh;->u0(I)Lish;

    move-result-object v2

    invoke-virtual {v2}, Lnhd;->m()Lhhd;

    move-result-object v2

    check-cast v2, Lgsh;

    .line 229
    invoke-virtual {v2}, Lgsh;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    .line 230
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-virtual {v2}, Lhhd;->h()Lnhd;

    move-result-object v7

    check-cast v7, Lish;

    invoke-static {v15, v7}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    move-result-object v7

    if-nez v7, :cond_38

    if-eqz v21, :cond_35

    .line 231
    invoke-virtual/range {v21 .. v21}, Lgsh;->x()J

    move-result-wide v9

    invoke-virtual {v2}, Lgsh;->x()J

    move-result-wide v25

    sub-long v9, v9, v25

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v7, v9, v22

    if-gtz v7, :cond_35

    .line 232
    invoke-virtual/range {v21 .. v21}, Lhhd;->g()Lhhd;

    move-result-object v7

    check-cast v7, Lgsh;

    .line 233
    invoke-virtual {v1, v2, v7}, Lw8i;->I(Lgsh;Lgsh;)Z

    move-result v9

    if-eqz v9, :cond_35

    .line 234
    invoke-virtual {v3, v4, v7}, Ljuh;->w0(ILgsh;)V

    goto :goto_1d

    :cond_35
    move v13, v0

    move-object/from16 v18, v2

    goto :goto_1e

    .line 235
    :cond_36
    invoke-virtual {v2}, Lgsh;->v()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_38

    .line 236
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-virtual {v2}, Lhhd;->h()Lnhd;

    move-result-object v7

    check-cast v7, Lish;

    invoke-static {v5, v7}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    move-result-object v7

    if-nez v7, :cond_38

    if-eqz v18, :cond_37

    .line 237
    invoke-virtual/range {v18 .. v18}, Lgsh;->x()J

    move-result-wide v9

    invoke-virtual {v2}, Lgsh;->x()J

    move-result-wide v25

    sub-long v9, v9, v25

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v7, v9, v22

    if-gtz v7, :cond_37

    .line 238
    invoke-virtual/range {v18 .. v18}, Lhhd;->g()Lhhd;

    move-result-object v7

    check-cast v7, Lgsh;

    .line 239
    invoke-virtual {v1, v7, v2}, Lw8i;->I(Lgsh;Lgsh;)Z

    move-result v9

    if-eqz v9, :cond_37

    .line 240
    invoke-virtual {v3, v13, v7}, Ljuh;->w0(ILgsh;)V

    :goto_1d
    const/16 v18, 0x0

    const/16 v21, 0x0

    goto :goto_1e

    :cond_37
    move v4, v0

    move-object/from16 v21, v2

    .line 241
    :cond_38
    :goto_1e
    invoke-virtual {v2}, Lhhd;->h()Lnhd;

    move-result-object v2

    check-cast v2, Lish;

    invoke-virtual {v3, v0, v2}, Ljuh;->v0(ILish;)V

    :cond_39
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1c

    :cond_3a
    :goto_1f
    move v7, v14

    const/4 v0, 0x0

    const-wide/16 v9, 0x0

    goto :goto_20

    :cond_3b
    move/from16 v14, v25

    goto :goto_1f

    :goto_20
    if-ge v0, v7, :cond_3f

    .line 242
    invoke-virtual {v3, v0}, Ljuh;->u0(I)Lish;

    move-result-object v2

    .line 243
    invoke-virtual {v2}, Lish;->G()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3c

    .line 244
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-static {v15, v2}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    move-result-object v4

    if-eqz v4, :cond_3c

    .line 245
    invoke-virtual {v3, v0}, Ljuh;->A0(I)V

    add-int/lit8 v7, v7, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_22

    .line 246
    :cond_3c
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-static {v5, v2}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Lysh;->F()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-virtual {v2}, Lysh;->G()J

    move-result-wide v13

    .line 247
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_21

    :cond_3d
    const/4 v2, 0x0

    :goto_21
    if-eqz v2, :cond_3e

    .line 248
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    const-wide/16 v28, 0x0

    cmp-long v4, v13, v28

    if-lez v4, :cond_3e

    .line 249
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    add-long/2addr v9, v13

    :cond_3e
    :goto_22
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_3f
    const/4 v2, 0x0

    .line 250
    invoke-virtual {v1, v3, v9, v10, v2}, Lw8i;->H(Ljuh;JZ)V

    .line 251
    invoke-virtual {v3}, Ljuh;->s0()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_40
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v4, "_se"

    if-eqz v2, :cond_41

    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lish;

    const-string v5, "_s"

    .line 252
    invoke-virtual {v2}, Lish;->G()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_40

    .line 253
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    .line 254
    invoke-virtual {v3}, Ljuh;->w()Ljava/lang/String;

    move-result-object v2

    .line 255
    invoke-virtual {v0, v2, v4}, Lx7g;->k2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_41
    const-string v0, "_sid"

    .line 256
    invoke-static {v0, v3}, Le9i;->X1(Ljava/lang/String;Ljuh;)I

    move-result v0

    if-ltz v0, :cond_42

    move/from16 v2, v19

    .line 257
    invoke-virtual {v1, v3, v9, v10, v2}, Lw8i;->H(Ljuh;JZ)V

    goto :goto_23

    .line 258
    :cond_42
    invoke-static {v4, v3}, Le9i;->X1(Ljava/lang/String;Ljuh;)I

    move-result v0

    if-ltz v0, :cond_43

    .line 259
    invoke-virtual {v3, v0}, Ljuh;->F0(I)V

    .line 260
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 261
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 262
    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v4, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v4, Lmuh;

    .line 263
    invoke-virtual {v4}, Lmuh;->B()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    .line 264
    invoke-virtual {v0, v4, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    :cond_43
    :goto_23
    iget-object v0, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v0, Lmuh;

    .line 266
    invoke-virtual {v0}, Lmuh;->B()Ljava/lang/String;

    move-result-object v0

    .line 267
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    move-result-object v2

    invoke-virtual {v2}, Ldhg;->c1()V

    .line 268
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 269
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v2

    invoke-virtual {v2, v0}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    move-result-object v2

    if-nez v2, :cond_44

    .line 270
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 271
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 272
    const-string v4, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v0

    .line 273
    invoke-virtual {v2, v0, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_24

    .line 274
    :cond_44
    invoke-virtual {v1, v2, v3}, Lw8i;->h(Lpdg;Ljuh;)V

    .line 275
    :goto_24
    iget-object v0, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v0, Lmuh;

    .line 276
    invoke-virtual {v0}, Lmuh;->B()Ljava/lang/String;

    move-result-object v0

    .line 277
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    move-result-object v2

    invoke-virtual {v2}, Ldhg;->c1()V

    .line 278
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 279
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v2

    invoke-virtual {v2, v0}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    move-result-object v2

    if-nez v2, :cond_45

    .line 280
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 281
    iget-object v2, v2, Lmyg;->J:Lwwg;

    .line 282
    const-string v4, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v0

    .line 283
    invoke-virtual {v2, v0, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25

    .line 284
    :cond_45
    invoke-virtual {v1, v2, v3}, Lw8i;->i(Lpdg;Ljuh;)V

    .line 285
    :goto_25
    iget-object v0, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v0, Lmuh;

    .line 286
    invoke-virtual {v0}, Lmuh;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lw8i;->j(Ljava/lang/String;Ljuh;)V

    const-wide v4, 0x7fffffffffffffffL

    .line 287
    invoke-virtual {v3, v4, v5}, Ljuh;->J0(J)V

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v3, v4, v5}, Ljuh;->L0(J)V

    const/4 v2, 0x0

    .line 288
    :goto_26
    invoke-virtual {v3}, Ljuh;->t0()I

    move-result v0

    if-ge v2, v0, :cond_48

    .line 289
    invoke-virtual {v3, v2}, Ljuh;->u0(I)Lish;

    move-result-object v0

    .line 290
    invoke-virtual {v0}, Lish;->I()J

    move-result-wide v4

    invoke-virtual {v3}, Ljuh;->I0()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_46

    .line 291
    invoke-virtual {v0}, Lish;->I()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljuh;->J0(J)V

    .line 292
    :cond_46
    invoke-virtual {v0}, Lish;->I()J

    move-result-wide v4

    invoke-virtual {v3}, Ljuh;->K0()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_47

    .line 293
    invoke-virtual {v0}, Lish;->I()J

    move-result-wide v4

    invoke-virtual {v3, v4, v5}, Ljuh;->L0(J)V

    :cond_47
    add-int/lit8 v2, v2, 0x1

    goto :goto_26

    .line 294
    :cond_48
    invoke-virtual {v3}, Ljuh;->Z()V

    .line 295
    sget-object v0, Lc3g;->c:Lc3g;

    iget-object v0, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v0, Lmuh;

    .line 296
    invoke-virtual {v0}, Lmuh;->B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    move-result-object v0

    iget-object v2, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v2, Lmuh;

    .line 297
    invoke-virtual {v2}, Lmuh;->I0()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x64

    .line 298
    invoke-static {v4, v2}, Lc3g;->e(ILjava/lang/String;)Lc3g;

    move-result-object v2

    .line 299
    invoke-virtual {v0, v2}, Lc3g;->o(Lc3g;)Lc3g;

    move-result-object v0

    .line 300
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v2

    iget-object v4, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v4, Lmuh;

    invoke-virtual {v4}, Lmuh;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lx7g;->Z1(Ljava/lang/String;)Lc3g;

    move-result-object v2

    .line 301
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v4

    iget-object v5, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v5, Lmuh;

    invoke-virtual {v5}, Lmuh;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lx7g;->Y1(Ljava/lang/String;Lc3g;)V

    .line 302
    sget-object v4, Lt2g;->c:Lt2g;

    invoke-virtual {v0, v4}, Lc3g;->l(Lt2g;)Z

    move-result v5

    if-nez v5, :cond_49

    .line 303
    invoke-virtual {v2, v4}, Lc3g;->l(Lt2g;)Z

    move-result v5

    if-eqz v5, :cond_49

    .line 304
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v2

    iget-object v5, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v5, Lmuh;

    invoke-virtual {v5}, Lmuh;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lx7g;->i2(Ljava/lang/String;)V

    goto :goto_27

    .line 305
    :cond_49
    invoke-virtual {v0, v4}, Lc3g;->l(Lt2g;)Z

    move-result v5

    if-eqz v5, :cond_4a

    .line 306
    invoke-virtual {v2, v4}, Lc3g;->l(Lt2g;)Z

    move-result v2

    if-nez v2, :cond_4a

    .line 307
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v2

    iget-object v5, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v5, Lmuh;

    invoke-virtual {v5}, Lmuh;->B()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lx7g;->j2(Ljava/lang/String;)V

    .line 308
    :cond_4a
    :goto_27
    sget-object v2, Lt2g;->b:Lt2g;

    .line 309
    invoke-virtual {v0, v2}, Lc3g;->l(Lt2g;)Z

    move-result v2

    if-nez v2, :cond_4b

    .line 310
    invoke-virtual {v3}, Ljuh;->D()V

    .line 311
    invoke-virtual {v3}, Ljuh;->F()V

    .line 312
    invoke-virtual {v3}, Ljuh;->d0()V

    .line 313
    :cond_4b
    invoke-virtual {v0, v4}, Lc3g;->l(Lt2g;)Z

    move-result v2

    if-nez v2, :cond_4c

    .line 314
    invoke-virtual {v3}, Ljuh;->H()V

    .line 315
    invoke-virtual {v3}, Ljuh;->k0()V

    .line 316
    :cond_4c
    invoke-virtual {v3}, Ljuh;->W()V

    .line 317
    invoke-virtual {v1}, Lw8i;->j0()Lzcd;

    move-result-object v9

    .line 318
    invoke-virtual {v3}, Ljuh;->w()Ljava/lang/String;

    move-result-object v10

    .line 319
    invoke-virtual {v3}, Ljuh;->s0()Ljava/util/List;

    move-result-object v11

    .line 320
    invoke-virtual {v3}, Ljuh;->B0()Ljava/util/List;

    move-result-object v12

    .line 321
    invoke-virtual {v3}, Ljuh;->I0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    .line 322
    invoke-virtual {v3}, Ljuh;->K0()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    .line 323
    invoke-virtual {v0, v4}, Lc3g;->l(Lt2g;)Z

    move-result v0

    const/16 v19, 0x1

    xor-int/lit8 v15, v0, 0x1

    .line 324
    invoke-virtual/range {v9 .. v15}, Lzcd;->i1(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 325
    invoke-virtual {v3, v0}, Ljuh;->V(Ljava/util/ArrayList;)V

    .line 326
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v0

    iget-object v2, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v2, Lmuh;

    invoke-virtual {v2}, Lmuh;->B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Luqd;->d1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4d

    .line 327
    invoke-virtual {v1, v3, v8}, Lw8i;->G(Ljuh;Lvz9;)V

    :cond_4d
    iget-object v0, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v0, Lmuh;

    .line 328
    invoke-virtual {v0}, Lmuh;->B()Ljava/lang/String;

    move-result-object v2

    .line 329
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0, v2}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    move-result-object v0

    if-nez v0, :cond_4e

    .line 330
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 331
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 332
    const-string v4, "Bundling raw events w/o app info. appId"

    iget-object v5, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v5, Lmuh;

    .line 333
    invoke-virtual {v5}, Lmuh;->B()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v5

    .line 334
    invoke-virtual {v0, v5, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2b

    .line 335
    :cond_4e
    iget-object v4, v0, Lpdg;->a:Liih;

    .line 336
    invoke-virtual {v3}, Ljuh;->t0()I

    move-result v5

    if-lez v5, :cond_53

    .line 337
    invoke-virtual {v4}, Liih;->e0()Ldhg;

    move-result-object v5

    invoke-virtual {v5}, Ldhg;->c1()V

    iget-wide v5, v0, Lpdg;->i:J

    const-wide/16 v28, 0x0

    cmp-long v7, v5, v28

    if-eqz v7, :cond_4f

    .line 338
    invoke-virtual {v3, v5, v6}, Ljuh;->m(J)V

    goto :goto_28

    .line 339
    :cond_4f
    invoke-virtual {v3}, Ljuh;->n()V

    .line 340
    :goto_28
    invoke-virtual {v4}, Liih;->e0()Ldhg;

    move-result-object v7

    invoke-virtual {v7}, Ldhg;->c1()V

    iget-wide v9, v0, Lpdg;->h:J

    const-wide/16 v28, 0x0

    cmp-long v7, v9, v28

    if-eqz v7, :cond_50

    move-wide v5, v9

    :cond_50
    cmp-long v7, v5, v28

    if-eqz v7, :cond_51

    .line 341
    invoke-virtual {v3, v5, v6}, Ljuh;->M0(J)V

    goto :goto_29

    .line 342
    :cond_51
    invoke-virtual {v3}, Ljuh;->N0()V

    .line 343
    :goto_29
    invoke-virtual {v3}, Ljuh;->t0()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0, v5, v6}, Lpdg;->f(J)V

    .line 344
    invoke-virtual {v4}, Liih;->e0()Ldhg;

    move-result-object v5

    invoke-virtual {v5}, Ldhg;->c1()V

    iget-wide v5, v0, Lpdg;->F:J

    long-to-int v5, v5

    .line 345
    invoke-virtual {v3, v5}, Ljuh;->N(I)V

    .line 346
    invoke-virtual {v4}, Liih;->e0()Ldhg;

    move-result-object v4

    invoke-virtual {v4}, Ldhg;->c1()V

    iget-wide v4, v0, Lpdg;->g:J

    long-to-int v4, v4

    .line 347
    invoke-virtual {v3, v4}, Ljuh;->J(I)V

    .line 348
    invoke-virtual {v3}, Ljuh;->I0()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lpdg;->x(J)V

    .line 349
    invoke-virtual {v3}, Ljuh;->K0()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lpdg;->y(J)V

    .line 350
    invoke-virtual {v0}, Lpdg;->k()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_52

    .line 351
    invoke-virtual {v3, v4}, Ljuh;->K(Ljava/lang/String;)V

    goto :goto_2a

    .line 352
    :cond_52
    invoke-virtual {v3}, Ljuh;->L()V

    .line 353
    :goto_2a
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v4

    const/4 v5, 0x0

    .line 354
    invoke-virtual {v4, v0, v5}, Lx7g;->j1(Lpdg;Z)V

    goto :goto_2c

    :cond_53
    :goto_2b
    const/4 v5, 0x0

    .line 355
    :goto_2c
    invoke-virtual {v3}, Ljuh;->t0()I

    move-result v0

    if-lez v0, :cond_5c

    .line 356
    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 357
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v0

    iget-object v4, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v4, Lmuh;

    invoke-virtual {v4}, Lmuh;->B()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Lhmg;->Q0:Lplg;

    .line 358
    invoke-virtual {v0, v4, v6}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v0

    if-eqz v0, :cond_54

    .line 359
    invoke-virtual {v1, v3}, Lw8i;->F(Ljuh;)V

    .line 360
    :cond_54
    invoke-virtual {v1}, Lw8i;->g0()Lofh;

    move-result-object v0

    iget-object v4, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v4, Lmuh;

    invoke-virtual {v4}, Lmuh;->B()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lofh;->r1(Ljava/lang/String;)Lsmh;

    move-result-object v0

    if-eqz v0, :cond_55

    invoke-virtual {v0}, Lsmh;->B()Z

    move-result v4

    if-eqz v4, :cond_55

    .line 361
    invoke-virtual {v0}, Lsmh;->C()J

    move-result-wide v6

    .line 362
    invoke-virtual {v3, v6, v7}, Ljuh;->a0(J)V

    const-wide/16 v6, -0x1

    goto :goto_2d

    .line 363
    :cond_55
    iget-object v0, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v0, Lmuh;

    .line 364
    invoke-virtual {v0}, Lmuh;->Q()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    const-wide/16 v6, -0x1

    if-eqz v0, :cond_56

    .line 365
    invoke-virtual {v3, v6, v7}, Ljuh;->a0(J)V

    goto :goto_2d

    .line 366
    :cond_56
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 367
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 368
    const-string v4, "Did not find measurement config or missing version info. appId"

    iget-object v9, v8, Lvz9;->b:Ljava/lang/Object;

    check-cast v9, Lmuh;

    .line 369
    invoke-virtual {v9}, Lmuh;->B()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v9

    .line 370
    invoke-virtual {v0, v9, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2d
    if-nez v20, :cond_57

    move-object/from16 v0, v24

    .line 371
    invoke-virtual {v0, v2}, Ll7i;->g1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 372
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v4

    .line 373
    iget-object v4, v4, Lmyg;->O:Lwwg;

    .line 374
    const-string v9, "Marking bundle as sGTM realtime. appId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v10

    .line 375
    invoke-virtual {v4, v10, v9}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2e

    :cond_57
    move/from16 v0, v19

    .line 376
    :cond_58
    :goto_2e
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v4

    .line 377
    iget-object v4, v4, Lmyg;->O:Lwwg;

    .line 378
    const-string v9, "Bundling raw events. appId, hasRealtimeData, totalEvents"

    .line 379
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 380
    invoke-virtual {v3}, Ljuh;->t0()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 381
    invoke-virtual {v4, v9, v2, v10, v11}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 382
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v4

    iget-object v9, v4, Lxy;->a:Ljava/lang/Object;

    check-cast v9, Liih;

    invoke-virtual {v3}, Lhhd;->h()Lnhd;

    move-result-object v3

    check-cast v3, Lmuh;

    .line 383
    invoke-virtual {v4}, Lxy;->c1()V

    .line 384
    invoke-virtual {v4}, Li7i;->f1()V

    .line 385
    invoke-virtual {v3}, Lmuh;->B()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lsa5;->r(Ljava/lang/String;)V

    .line 386
    invoke-virtual {v3}, Lmuh;->l2()Z

    move-result v10

    invoke-static {v10}, Lsa5;->x(Z)V

    .line 387
    invoke-virtual {v4}, Lx7g;->t1()V

    .line 388
    invoke-virtual {v9}, Liih;->S()Lpw2;

    move-result-object v10

    .line 389
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 390
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 391
    invoke-virtual {v3}, Lmuh;->m2()J

    move-result-wide v12

    .line 392
    sget-object v14, Lhmg;->b0:Lplg;

    const/4 v15, 0x0

    .line 393
    invoke-virtual {v14, v15}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    .line 394
    check-cast v16, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v16, v10, v16

    cmp-long v12, v12, v16

    if-ltz v12, :cond_59

    .line 395
    invoke-virtual {v3}, Lmuh;->m2()J

    move-result-wide v12

    .line 396
    invoke-virtual {v14, v15}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 397
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long/2addr v14, v10

    cmp-long v12, v12, v14

    if-lez v12, :cond_5a

    .line 398
    :cond_59
    invoke-virtual {v9}, Liih;->A()Lmyg;

    move-result-object v12

    .line 399
    iget-object v12, v12, Lmyg;->J:Lwwg;

    .line 400
    const-string v13, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 401
    invoke-virtual {v3}, Lmuh;->B()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v14

    .line 402
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 403
    invoke-virtual {v3}, Lmuh;->m2()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 404
    invoke-virtual {v12, v13, v14, v10, v11}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 405
    :cond_5a
    invoke-virtual {v3}, Lefd;->a()[B

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v11, v4, Lq6i;->b:Lw8i;

    .line 406
    invoke-virtual {v11}, Lw8i;->k0()Le9i;

    move-result-object v11

    .line 407
    invoke-virtual {v11, v10}, Le9i;->V1([B)[B

    move-result-object v10
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 408
    :try_start_c
    invoke-virtual {v9}, Liih;->A()Lmyg;

    move-result-object v11

    .line 409
    iget-object v11, v11, Lmyg;->O:Lwwg;

    .line 410
    const-string v12, "Saving bundle, size"

    array-length v13, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13, v12}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/content/ContentValues;

    .line 411
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string v12, "app_id"

    .line 412
    invoke-virtual {v3}, Lmuh;->B()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "bundle_end_timestamp"

    .line 413
    invoke-virtual {v3}, Lmuh;->m2()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "data"

    .line 414
    invoke-virtual {v11, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v10, "has_realtime"

    .line 415
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "events_count"

    .line 416
    invoke-virtual {v3}, Lmuh;->c2()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 417
    invoke-virtual {v3}, Lmuh;->B0()Z

    move-result v0

    if-eqz v0, :cond_5b

    const-string v0, "retry_count"

    .line 418
    invoke-virtual {v3}, Lmuh;->C0()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 419
    :cond_5b
    :try_start_d
    invoke-virtual {v4}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v10, "queue"

    const/4 v15, 0x0

    .line 420
    invoke-virtual {v0, v10, v15, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v10

    cmp-long v0, v10, v6

    if-nez v0, :cond_5c

    .line 421
    invoke-virtual {v9}, Liih;->A()Lmyg;

    move-result-object v0

    .line 422
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 423
    const-string v6, "Failed to insert bundle (got -1). appId"

    .line 424
    invoke-virtual {v3}, Lmuh;->B()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_2f

    :catch_0
    move-exception v0

    .line 425
    :try_start_e
    iget-object v4, v4, Lxy;->a:Ljava/lang/Object;

    check-cast v4, Liih;

    .line 426
    invoke-virtual {v4}, Liih;->A()Lmyg;

    move-result-object v4

    .line 427
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 428
    const-string v6, "Error storing bundle. appId"

    .line 429
    invoke-virtual {v3}, Lmuh;->B()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v3

    invoke-virtual {v4, v3, v0, v6}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2f

    :catch_1
    move-exception v0

    .line 430
    iget-object v4, v4, Lxy;->a:Ljava/lang/Object;

    check-cast v4, Liih;

    .line 431
    invoke-virtual {v4}, Liih;->A()Lmyg;

    move-result-object v4

    .line 432
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 433
    const-string v6, "Data loss. Failed to serialize bundle. appId"

    .line 434
    invoke-virtual {v3}, Lmuh;->B()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v3

    .line 435
    invoke-virtual {v4, v3, v0, v6}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    :cond_5c
    :goto_2f
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    iget-object v3, v8, Lvz9;->c:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    .line 437
    invoke-static {v3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 438
    invoke-virtual {v0}, Lxy;->c1()V

    .line 439
    invoke-virtual {v0}, Li7i;->f1()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "rowid in ("

    .line 440
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v14, v5

    .line 441
    :goto_30
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v14, v5, :cond_5e

    if-eqz v14, :cond_5d

    const/16 v5, 0x2c

    .line 442
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 443
    :cond_5d
    invoke-virtual {v3, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v14, v14, 0x1

    goto :goto_30

    :cond_5e
    const/16 v5, 0x29

    .line 444
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 445
    invoke-virtual {v0}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    .line 446
    invoke-virtual {v5, v6, v4, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    .line 447
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_5f

    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    check-cast v0, Liih;

    .line 448
    invoke-virtual {v0}, Liih;->A()Lmyg;

    move-result-object v0

    .line 449
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 450
    const-string v5, "Deleted fewer rows from raw events table than expected"

    .line 451
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 452
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 453
    invoke-virtual {v0, v4, v3, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    :cond_5f
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v3

    .line 455
    invoke-virtual {v3}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v5

    .line 456
    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_31

    :catch_2
    move-exception v0

    .line 457
    :try_start_10
    iget-object v3, v3, Lxy;->a:Ljava/lang/Object;

    check-cast v3, Liih;

    .line 458
    invoke-virtual {v3}, Liih;->A()Lmyg;

    move-result-object v3

    .line 459
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 460
    const-string v4, "Failed to remove unused event metadata. appId"

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v2

    .line 461
    invoke-virtual {v3, v2, v0, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    :goto_31
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->d2()V

    move/from16 v13, v19

    goto :goto_32

    :cond_60
    const/4 v5, 0x0

    .line 463
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->d2()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move v13, v5

    .line 464
    :goto_32
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->e2()V

    return v13

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v1

    invoke-virtual {v1}, Lx7g;->e2()V

    .line 465
    throw v0
.end method

.method public final F(Ljuh;)V
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Ljuh;->w()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_11

    .line 19
    .line 20
    iget-object v2, v1, Lw8i;->c:Lx7g;

    .line 21
    .line 22
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_11

    .line 30
    .line 31
    iget-object v3, v2, Lpdg;->a:Liih;

    .line 32
    .line 33
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v6

    .line 55
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    sget-object v9, Lhmg;->y0:Lplg;

    .line 60
    .line 61
    invoke-virtual {v8, v0, v9}, Luqd;->j1(Ljava/lang/String;Lplg;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v8

    .line 65
    iget-wide v10, v1, Lw8i;->R:J

    .line 66
    .line 67
    sub-long v10, v6, v10

    .line 68
    .line 69
    cmp-long v10, v10, v8

    .line 70
    .line 71
    const/4 v12, 0x1

    .line 72
    if-ltz v10, :cond_0

    .line 73
    .line 74
    move v10, v12

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v10, 0x0

    .line 77
    :goto_0
    invoke-virtual {v3}, Liih;->e0()Ldhg;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    invoke-virtual {v13}, Ldhg;->c1()V

    .line 82
    .line 83
    .line 84
    iget-wide v13, v2, Lpdg;->J:J

    .line 85
    .line 86
    sub-long v13, v4, v13

    .line 87
    .line 88
    cmp-long v8, v13, v8

    .line 89
    .line 90
    const-string v9, ""

    .line 91
    .line 92
    if-gez v8, :cond_1

    .line 93
    .line 94
    move-object v8, v9

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v8, v0

    .line 97
    :goto_1
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_3

    .line 102
    .line 103
    if-eqz v10, :cond_2

    .line 104
    .line 105
    move v10, v12

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    move-object/from16 v26, v3

    .line 108
    .line 109
    move-wide/from16 v17, v4

    .line 110
    .line 111
    move-object/from16 v27, v8

    .line 112
    .line 113
    goto/16 :goto_f

    .line 114
    .line 115
    :cond_3
    :goto_2
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 116
    .line 117
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 118
    .line 119
    .line 120
    iget-object v13, v0, Lxy;->a:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v13, Liih;

    .line 123
    .line 124
    invoke-virtual {v0}, Lxy;->c1()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Li7i;->f1()V

    .line 128
    .line 129
    .line 130
    new-instance v14, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 133
    .line 134
    .line 135
    :try_start_0
    invoke-virtual {v0}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 136
    .line 137
    .line 138
    move-result-object v15
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4

    .line 139
    const/4 v0, 0x2

    .line 140
    if-eqz v10, :cond_4

    .line 141
    .line 142
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result v16

    .line 146
    if-nez v16, :cond_4

    .line 147
    .line 148
    const/16 v24, 0x0

    .line 149
    .line 150
    new-array v11, v0, [Ljava/lang/String;

    .line 151
    .line 152
    aput-object v8, v11, v24

    .line 153
    .line 154
    aput-object v9, v11, v12

    .line 155
    .line 156
    const-string v16, "app_id IN (?, ?)"

    .line 157
    .line 158
    :goto_3
    move-object/from16 v19, v11

    .line 159
    .line 160
    move-object/from16 v18, v16

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    const/16 v24, 0x0

    .line 164
    .line 165
    new-array v11, v12, [Ljava/lang/String;

    .line 166
    .line 167
    aput-object v8, v11, v24

    .line 168
    .line 169
    const-string v16, "app_id = ?"

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_4
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 173
    .line 174
    .line 175
    :try_start_1
    invoke-virtual {v13}, Liih;->l()Luqd;

    .line 176
    .line 177
    .line 178
    move-result-object v11

    .line 179
    sget-object v0, Lhmg;->k1:Lplg;

    .line 180
    .line 181
    invoke-virtual {v11, v8, v0}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const-string v16, "diagnostic_signals"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    const-string v11, "app_id"

    .line 188
    .line 189
    const-string v12, "count"

    .line 190
    .line 191
    move/from16 v25, v0

    .line 192
    .line 193
    const-string v0, "metadata"

    .line 194
    .line 195
    move-object/from16 v26, v3

    .line 196
    .line 197
    const-string v3, "signal_name"

    .line 198
    .line 199
    move-object/from16 v27, v8

    .line 200
    .line 201
    if-eqz v25, :cond_5

    .line 202
    .line 203
    :try_start_2
    const-string v8, "sum"

    .line 204
    .line 205
    filled-new-array {v3, v0, v12, v11, v8}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    goto :goto_5

    .line 210
    :cond_5
    filled-new-array {v3, v0, v12, v11}, [Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    :goto_5
    move-object/from16 v17, v0

    .line 215
    .line 216
    const-string v22, "rowid"

    .line 217
    .line 218
    const/16 v23, 0x0

    .line 219
    .line 220
    const/16 v20, 0x0

    .line 221
    .line 222
    const/16 v21, 0x0

    .line 223
    .line 224
    invoke-virtual/range {v15 .. v23}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 225
    .line 226
    .line 227
    move-result-object v11
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 228
    move-object/from16 v0, v18

    .line 229
    .line 230
    move-object/from16 v3, v19

    .line 231
    .line 232
    :try_start_3
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-eqz v8, :cond_b

    .line 237
    .line 238
    move/from16 v8, v24

    .line 239
    .line 240
    :goto_6
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v12

    .line 244
    const/4 v8, 0x1

    .line 245
    invoke-interface {v11, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    if-eqz v16, :cond_6

    .line 250
    .line 251
    move-object v8, v9

    .line 252
    goto :goto_7

    .line 253
    :cond_6
    invoke-interface {v11, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v16

    .line 257
    invoke-static/range {v16 .. v16}, Lsa5;->u(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    move-object/from16 v8, v16

    .line 261
    .line 262
    :goto_7
    if-nez v12, :cond_7

    .line 263
    .line 264
    invoke-virtual {v13}, Liih;->A()Lmyg;

    .line 265
    .line 266
    .line 267
    move-result-object v8

    .line 268
    iget-object v8, v8, Lmyg;->f:Lwwg;

    .line 269
    .line 270
    const-string v12, "Read null value from diagnostic signals table, ignoring it. appId"

    .line 271
    .line 272
    move-object/from16 v16, v9

    .line 273
    .line 274
    invoke-static/range {v27 .. v27}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-virtual {v8, v9, v12}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 279
    .line 280
    .line 281
    move-wide/from16 v17, v4

    .line 282
    .line 283
    goto :goto_8

    .line 284
    :cond_7
    move-wide/from16 v17, v4

    .line 285
    .line 286
    move-object/from16 v16, v9

    .line 287
    .line 288
    const/4 v9, 0x2

    .line 289
    :try_start_4
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 290
    .line 291
    .line 292
    move-result-wide v4

    .line 293
    const/4 v9, 0x3

    .line 294
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v9

    .line 298
    move-object/from16 v19, v9

    .line 299
    .line 300
    invoke-static {}, Lezg;->B()Liyg;

    .line 301
    .line 302
    .line 303
    move-result-object v9

    .line 304
    invoke-virtual {v9, v12}, Liyg;->m(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v9, v4, v5}, Liyg;->p(J)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v9, v8}, Liyg;->o(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    if-eqz v25, :cond_8

    .line 314
    .line 315
    const/4 v4, 0x4

    .line 316
    invoke-interface {v11, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    if-nez v5, :cond_8

    .line 321
    .line 322
    invoke-interface {v11, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 323
    .line 324
    .line 325
    move-result-wide v4

    .line 326
    invoke-virtual {v9, v4, v5}, Liyg;->q(J)V

    .line 327
    .line 328
    .line 329
    :cond_8
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_9

    .line 334
    .line 335
    invoke-virtual {v9}, Liyg;->n()V

    .line 336
    .line 337
    .line 338
    :cond_9
    invoke-virtual {v9}, Lhhd;->h()Lnhd;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lezg;

    .line 343
    .line 344
    invoke-virtual {v14, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    :goto_8
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 348
    .line 349
    .line 350
    move-result v4

    .line 351
    if-nez v4, :cond_a

    .line 352
    .line 353
    const-string v4, "diagnostic_signals"

    .line 354
    .line 355
    invoke-virtual {v15, v4, v0, v3}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 356
    .line 357
    .line 358
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 359
    .line 360
    .line 361
    goto :goto_9

    .line 362
    :cond_a
    move-object/from16 v9, v16

    .line 363
    .line 364
    move-wide/from16 v4, v17

    .line 365
    .line 366
    const/4 v8, 0x0

    .line 367
    goto :goto_6

    .line 368
    :cond_b
    move-wide/from16 v17, v4

    .line 369
    .line 370
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 371
    .line 372
    .line 373
    :cond_c
    :goto_9
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :catch_0
    move-exception v0

    .line 378
    goto :goto_b

    .line 379
    :catch_1
    move-exception v0

    .line 380
    move-wide/from16 v17, v4

    .line 381
    .line 382
    goto :goto_b

    .line 383
    :catch_2
    move-exception v0

    .line 384
    move-wide/from16 v17, v4

    .line 385
    .line 386
    goto :goto_a

    .line 387
    :catchall_0
    move-exception v0

    .line 388
    const/4 v11, 0x0

    .line 389
    goto :goto_d

    .line 390
    :catch_3
    move-exception v0

    .line 391
    move-object/from16 v26, v3

    .line 392
    .line 393
    move-wide/from16 v17, v4

    .line 394
    .line 395
    move-object/from16 v27, v8

    .line 396
    .line 397
    :goto_a
    const/4 v11, 0x0

    .line 398
    :goto_b
    :try_start_5
    invoke-virtual {v13}, Liih;->A()Lmyg;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 403
    .line 404
    const-string v4, "Error querying or deleting diagnostic signals. appId"

    .line 405
    .line 406
    invoke-static/range {v27 .. v27}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    invoke-virtual {v3, v5, v0, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 414
    .line 415
    if-nez v11, :cond_c

    .line 416
    .line 417
    :goto_c
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 418
    .line 419
    .line 420
    goto :goto_e

    .line 421
    :catchall_1
    move-exception v0

    .line 422
    :goto_d
    if-eqz v11, :cond_d

    .line 423
    .line 424
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 425
    .line 426
    .line 427
    :cond_d
    invoke-virtual {v15}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 428
    .line 429
    .line 430
    throw v0

    .line 431
    :catch_4
    move-exception v0

    .line 432
    move-object/from16 v26, v3

    .line 433
    .line 434
    move-wide/from16 v17, v4

    .line 435
    .line 436
    move-object/from16 v27, v8

    .line 437
    .line 438
    invoke-virtual {v13}, Liih;->A()Lmyg;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 443
    .line 444
    invoke-static/range {v27 .. v27}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 445
    .line 446
    .line 447
    move-result-object v4

    .line 448
    const-string v5, "Error opening database for diagnostic signals. appId"

    .line 449
    .line 450
    invoke-virtual {v3, v4, v0, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    sget-object v14, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 454
    .line 455
    :goto_e
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    if-nez v0, :cond_e

    .line 460
    .line 461
    check-cast v14, Ljava/util/List;

    .line 462
    .line 463
    move-object/from16 v3, p1

    .line 464
    .line 465
    invoke-virtual {v3, v14}, Ljuh;->S(Ljava/util/List;)V

    .line 466
    .line 467
    .line 468
    :cond_e
    if-eqz v10, :cond_f

    .line 469
    .line 470
    iput-wide v6, v1, Lw8i;->R:J

    .line 471
    .line 472
    :cond_f
    :goto_f
    invoke-virtual/range {v27 .. v27}, Ljava/lang/String;->isEmpty()Z

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    if-nez v0, :cond_11

    .line 477
    .line 478
    invoke-virtual/range {v26 .. v26}, Liih;->e0()Ldhg;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 483
    .line 484
    .line 485
    iget-boolean v0, v2, Lpdg;->U:Z

    .line 486
    .line 487
    iget-wide v3, v2, Lpdg;->J:J

    .line 488
    .line 489
    cmp-long v3, v3, v17

    .line 490
    .line 491
    if-eqz v3, :cond_10

    .line 492
    .line 493
    const/4 v12, 0x1

    .line 494
    goto :goto_10

    .line 495
    :cond_10
    const/4 v12, 0x0

    .line 496
    :goto_10
    or-int/2addr v0, v12

    .line 497
    iput-boolean v0, v2, Lpdg;->U:Z

    .line 498
    .line 499
    move-wide/from16 v3, v17

    .line 500
    .line 501
    iput-wide v3, v2, Lpdg;->J:J

    .line 502
    .line 503
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 504
    .line 505
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 506
    .line 507
    .line 508
    const/4 v8, 0x0

    .line 509
    invoke-virtual {v0, v2, v8}, Lx7g;->j1(Lpdg;Z)V

    .line 510
    .line 511
    .line 512
    :cond_11
    return-void
.end method

.method public final G(Ljuh;Lvz9;)V
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-wide/16 v4, 0x1

    .line 8
    .line 9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v7, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v8, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lu9i;->i2()Ljava/security/SecureRandom;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v11, 0x0

    .line 32
    :goto_0
    invoke-virtual {v2}, Ljuh;->t0()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-ge v11, v0, :cond_15

    .line 37
    .line 38
    invoke-virtual {v2, v11}, Ljuh;->u0(I)Lish;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v0}, Lnhd;->m()Lhhd;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    move-object v12, v0

    .line 47
    check-cast v12, Lgsh;

    .line 48
    .line 49
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const-string v13, "_ep"

    .line 54
    .line 55
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const-string v13, "_efs"

    .line 60
    .line 61
    const-string v14, "_sr"

    .line 62
    .line 63
    if-eqz v0, :cond_5

    .line 64
    .line 65
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Lish;

    .line 73
    .line 74
    const-string v15, "_en"

    .line 75
    .line 76
    invoke-static {v15, v0}, Le9i;->x1(Ljava/lang/String;Lish;)Ljava/io/Serializable;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    check-cast v15, Li2e;

    .line 87
    .line 88
    if-nez v15, :cond_0

    .line 89
    .line 90
    iget-object v15, v1, Lw8i;->c:Lx7g;

    .line 91
    .line 92
    invoke-static {v15}, Lw8i;->U(Li7i;)V

    .line 93
    .line 94
    .line 95
    move-wide/from16 v16, v4

    .line 96
    .line 97
    iget-object v4, v3, Lvz9;->b:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v4, Lmuh;

    .line 100
    .line 101
    invoke-virtual {v4}, Lmuh;->B()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v15, v4, v0}, Lx7g;->g2(Ljava/lang/String;Ljava/lang/String;)Li2e;

    .line 109
    .line 110
    .line 111
    move-result-object v15

    .line 112
    if-eqz v15, :cond_1

    .line 113
    .line 114
    invoke-virtual {v7, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_0
    move-wide/from16 v16, v4

    .line 119
    .line 120
    :cond_1
    :goto_1
    if-eqz v15, :cond_4

    .line 121
    .line 122
    iget-object v0, v15, Li2e;->i:Ljava/lang/Long;

    .line 123
    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    iget-object v0, v15, Li2e;->j:Ljava/lang/Long;

    .line 127
    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 131
    .line 132
    .line 133
    move-result-wide v4

    .line 134
    cmp-long v4, v4, v16

    .line 135
    .line 136
    if-lez v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    .line 139
    .line 140
    .line 141
    invoke-static {v12, v14, v0}, Le9i;->p1(Lgsh;Ljava/lang/String;Ljava/lang/Long;)V

    .line 142
    .line 143
    .line 144
    :cond_2
    iget-object v0, v15, Li2e;->k:Ljava/lang/Boolean;

    .line 145
    .line 146
    if-eqz v0, :cond_3

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_3

    .line 153
    .line 154
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    .line 155
    .line 156
    .line 157
    invoke-static {v12, v13, v6}, Le9i;->p1(Lgsh;Ljava/lang/String;Ljava/lang/Long;)V

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lish;

    .line 165
    .line 166
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_4
    invoke-virtual {v2, v11, v12}, Ljuh;->w0(ILgsh;)V

    .line 170
    .line 171
    .line 172
    :goto_2
    move-object v15, v9

    .line 173
    goto/16 :goto_9

    .line 174
    .line 175
    :cond_5
    move-wide/from16 v16, v4

    .line 176
    .line 177
    iget-object v4, v1, Lw8i;->a:Lofh;

    .line 178
    .line 179
    invoke-static {v4}, Lw8i;->U(Li7i;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v3, Lvz9;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lmuh;

    .line 185
    .line 186
    invoke-virtual {v0}, Lmuh;->B()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 191
    .line 192
    invoke-virtual {v4, v5, v0}, Lofh;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 197
    .line 198
    .line 199
    move-result v15

    .line 200
    const-wide/16 v18, 0x0

    .line 201
    .line 202
    if-nez v15, :cond_6

    .line 203
    .line 204
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v18
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    goto :goto_3

    .line 209
    :catch_0
    move-exception v0

    .line 210
    iget-object v15, v4, Lxy;->a:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v15, Liih;

    .line 213
    .line 214
    invoke-virtual {v15}, Liih;->A()Lmyg;

    .line 215
    .line 216
    .line 217
    move-result-object v15

    .line 218
    iget-object v15, v15, Lmyg;->J:Lwwg;

    .line 219
    .line 220
    invoke-static {v5}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    const-string v10, "Unable to parse timezone offset. appId"

    .line 225
    .line 226
    invoke-virtual {v15, v5, v0, v10}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    :cond_6
    :goto_3
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v12}, Lgsh;->x()J

    .line 233
    .line 234
    .line 235
    move-result-wide v20

    .line 236
    const-wide/32 v22, 0xea60

    .line 237
    .line 238
    .line 239
    mul-long v18, v18, v22

    .line 240
    .line 241
    add-long v20, v20, v18

    .line 242
    .line 243
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Lish;

    .line 248
    .line 249
    invoke-virtual {v0}, Lish;->D()Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-eqz v5, :cond_8

    .line 262
    .line 263
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    check-cast v5, Lysh;

    .line 268
    .line 269
    invoke-virtual {v5}, Lysh;->C()Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v15

    .line 273
    const-string v10, "_dbg"

    .line 274
    .line 275
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v10

    .line 279
    if-eqz v10, :cond_7

    .line 280
    .line 281
    invoke-virtual {v5}, Lysh;->G()J

    .line 282
    .line 283
    .line 284
    move-result-wide v23

    .line 285
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-result v0

    .line 293
    if-eqz v0, :cond_8

    .line 294
    .line 295
    const/4 v0, 0x1

    .line 296
    goto :goto_4

    .line 297
    :cond_8
    invoke-static {v4}, Lw8i;->U(Li7i;)V

    .line 298
    .line 299
    .line 300
    iget-object v0, v3, Lvz9;->b:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v0, Lmuh;

    .line 303
    .line 304
    invoke-virtual {v0}, Lmuh;->B()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v5

    .line 312
    invoke-virtual {v4, v0, v5}, Lofh;->C1(Ljava/lang/String;Ljava/lang/String;)I

    .line 313
    .line 314
    .line 315
    move-result v0

    .line 316
    :goto_4
    if-gtz v0, :cond_9

    .line 317
    .line 318
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 319
    .line 320
    .line 321
    move-result-object v4

    .line 322
    iget-object v4, v4, Lmyg;->J:Lwwg;

    .line 323
    .line 324
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v5

    .line 328
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    const-string v10, "Sample rate must be positive. event, rate"

    .line 333
    .line 334
    invoke-virtual {v4, v5, v0, v10}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    check-cast v0, Lish;

    .line 342
    .line 343
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    invoke-virtual {v2, v11, v12}, Ljuh;->w0(ILgsh;)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_2

    .line 350
    .line 351
    :cond_9
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v4

    .line 359
    check-cast v4, Li2e;

    .line 360
    .line 361
    if-nez v4, :cond_a

    .line 362
    .line 363
    iget-object v4, v1, Lw8i;->c:Lx7g;

    .line 364
    .line 365
    invoke-static {v4}, Lw8i;->U(Li7i;)V

    .line 366
    .line 367
    .line 368
    iget-object v5, v3, Lvz9;->b:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v5, Lmuh;

    .line 371
    .line 372
    invoke-virtual {v5}, Lmuh;->B()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v10

    .line 380
    invoke-virtual {v4, v5, v10}, Lx7g;->g2(Ljava/lang/String;Ljava/lang/String;)Li2e;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    if-nez v4, :cond_a

    .line 385
    .line 386
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    iget-object v4, v4, Lmyg;->J:Lwwg;

    .line 391
    .line 392
    iget-object v5, v3, Lvz9;->b:Ljava/lang/Object;

    .line 393
    .line 394
    check-cast v5, Lmuh;

    .line 395
    .line 396
    invoke-virtual {v5}, Lmuh;->B()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    const-string v15, "Event being bundled has no eventAggregate. appId, eventName"

    .line 405
    .line 406
    invoke-virtual {v4, v5, v10, v15}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    new-instance v23, Li2e;

    .line 410
    .line 411
    iget-object v4, v3, Lvz9;->b:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v4, Lmuh;

    .line 414
    .line 415
    invoke-virtual {v4}, Lmuh;->B()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v24

    .line 419
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v25

    .line 423
    invoke-virtual {v12}, Lgsh;->x()J

    .line 424
    .line 425
    .line 426
    move-result-wide v32

    .line 427
    const/16 v38, 0x0

    .line 428
    .line 429
    const/16 v39, 0x0

    .line 430
    .line 431
    const-wide/16 v26, 0x1

    .line 432
    .line 433
    const-wide/16 v28, 0x1

    .line 434
    .line 435
    const-wide/16 v30, 0x1

    .line 436
    .line 437
    const-wide/16 v34, 0x0

    .line 438
    .line 439
    const/16 v36, 0x0

    .line 440
    .line 441
    const/16 v37, 0x0

    .line 442
    .line 443
    invoke-direct/range {v23 .. v39}, Li2e;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 444
    .line 445
    .line 446
    move-object/from16 v4, v23

    .line 447
    .line 448
    :cond_a
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    check-cast v5, Lish;

    .line 456
    .line 457
    const-string v10, "_eid"

    .line 458
    .line 459
    invoke-static {v10, v5}, Le9i;->x1(Ljava/lang/String;Lish;)Ljava/io/Serializable;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    check-cast v5, Ljava/lang/Long;

    .line 464
    .line 465
    if-eqz v5, :cond_b

    .line 466
    .line 467
    const/4 v10, 0x1

    .line 468
    goto :goto_5

    .line 469
    :cond_b
    const/4 v10, 0x0

    .line 470
    :goto_5
    const/4 v15, 0x1

    .line 471
    if-ne v0, v15, :cond_e

    .line 472
    .line 473
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 474
    .line 475
    .line 476
    move-result-object v0

    .line 477
    check-cast v0, Lish;

    .line 478
    .line 479
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    .line 481
    .line 482
    if-eqz v10, :cond_d

    .line 483
    .line 484
    iget-object v0, v4, Li2e;->i:Ljava/lang/Long;

    .line 485
    .line 486
    if-nez v0, :cond_c

    .line 487
    .line 488
    iget-object v0, v4, Li2e;->j:Ljava/lang/Long;

    .line 489
    .line 490
    if-nez v0, :cond_c

    .line 491
    .line 492
    iget-object v0, v4, Li2e;->k:Ljava/lang/Boolean;

    .line 493
    .line 494
    if-eqz v0, :cond_d

    .line 495
    .line 496
    :cond_c
    const/4 v0, 0x0

    .line 497
    invoke-virtual {v4, v0, v0, v0}, Li2e;->c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Li2e;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    :cond_d
    invoke-virtual {v2, v11, v12}, Ljuh;->w0(ILgsh;)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_e
    const-wide/32 v24, 0x5265c00

    .line 514
    .line 515
    .line 516
    div-long v1, v20, v24

    .line 517
    .line 518
    invoke-virtual {v9, v0}, Ljava/util/Random;->nextInt(I)I

    .line 519
    .line 520
    .line 521
    move-result v15

    .line 522
    if-nez v15, :cond_11

    .line 523
    .line 524
    move-object v15, v9

    .line 525
    move/from16 v20, v10

    .line 526
    .line 527
    int-to-long v9, v0

    .line 528
    invoke-virtual/range {p0 .. p0}, Lw8i;->k0()Le9i;

    .line 529
    .line 530
    .line 531
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 532
    .line 533
    .line 534
    move-result-object v0

    .line 535
    invoke-static {v12, v14, v0}, Le9i;->p1(Lgsh;Ljava/lang/String;Ljava/lang/Long;)V

    .line 536
    .line 537
    .line 538
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    check-cast v5, Lish;

    .line 543
    .line 544
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    if-eqz v20, :cond_f

    .line 548
    .line 549
    const/4 v5, 0x0

    .line 550
    invoke-virtual {v4, v5, v0, v5}, Li2e;->c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Li2e;

    .line 551
    .line 552
    .line 553
    move-result-object v4

    .line 554
    :cond_f
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-virtual {v12}, Lgsh;->x()J

    .line 559
    .line 560
    .line 561
    move-result-wide v9

    .line 562
    invoke-virtual {v4, v9, v10, v1, v2}, Li2e;->b(JJ)Li2e;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 567
    .line 568
    .line 569
    :cond_10
    :goto_6
    move-object/from16 v2, p1

    .line 570
    .line 571
    goto :goto_8

    .line 572
    :cond_11
    move-object v15, v9

    .line 573
    move/from16 v20, v10

    .line 574
    .line 575
    iget-object v9, v4, Li2e;->h:Ljava/lang/Long;

    .line 576
    .line 577
    if-eqz v9, :cond_12

    .line 578
    .line 579
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 580
    .line 581
    .line 582
    move-result-wide v9

    .line 583
    goto :goto_7

    .line 584
    :cond_12
    invoke-virtual/range {p0 .. p0}, Lw8i;->m0()Lu9i;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v12}, Lgsh;->y()J

    .line 588
    .line 589
    .line 590
    move-result-wide v9

    .line 591
    add-long v9, v9, v18

    .line 592
    .line 593
    div-long v9, v9, v24

    .line 594
    .line 595
    :goto_7
    cmp-long v9, v9, v1

    .line 596
    .line 597
    if-eqz v9, :cond_14

    .line 598
    .line 599
    int-to-long v9, v0

    .line 600
    invoke-virtual/range {p0 .. p0}, Lw8i;->k0()Le9i;

    .line 601
    .line 602
    .line 603
    invoke-static {v12, v13, v6}, Le9i;->p1(Lgsh;Ljava/lang/String;Ljava/lang/Long;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual/range {p0 .. p0}, Lw8i;->k0()Le9i;

    .line 607
    .line 608
    .line 609
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    invoke-static {v12, v14, v0}, Le9i;->p1(Lgsh;Ljava/lang/String;Ljava/lang/Long;)V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v12}, Lhhd;->h()Lnhd;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    check-cast v5, Lish;

    .line 621
    .line 622
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 623
    .line 624
    .line 625
    if-eqz v20, :cond_13

    .line 626
    .line 627
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 628
    .line 629
    const/4 v9, 0x0

    .line 630
    invoke-virtual {v4, v9, v0, v5}, Li2e;->c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Li2e;

    .line 631
    .line 632
    .line 633
    move-result-object v4

    .line 634
    :cond_13
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 635
    .line 636
    .line 637
    move-result-object v0

    .line 638
    invoke-virtual {v12}, Lgsh;->x()J

    .line 639
    .line 640
    .line 641
    move-result-wide v9

    .line 642
    invoke-virtual {v4, v9, v10, v1, v2}, Li2e;->b(JJ)Li2e;

    .line 643
    .line 644
    .line 645
    move-result-object v1

    .line 646
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    goto :goto_6

    .line 650
    :cond_14
    const/4 v9, 0x0

    .line 651
    if-eqz v20, :cond_10

    .line 652
    .line 653
    invoke-virtual {v12}, Lgsh;->v()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-virtual {v4, v5, v9, v9}, Li2e;->c(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Li2e;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    goto :goto_6

    .line 665
    :goto_8
    invoke-virtual {v2, v11, v12}, Ljuh;->w0(ILgsh;)V

    .line 666
    .line 667
    .line 668
    :goto_9
    add-int/lit8 v11, v11, 0x1

    .line 669
    .line 670
    move-object/from16 v1, p0

    .line 671
    .line 672
    move-object v9, v15

    .line 673
    move-wide/from16 v4, v16

    .line 674
    .line 675
    goto/16 :goto_0

    .line 676
    .line 677
    :cond_15
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    invoke-virtual {v2}, Ljuh;->t0()I

    .line 682
    .line 683
    .line 684
    move-result v1

    .line 685
    if-ge v0, v1, :cond_16

    .line 686
    .line 687
    invoke-virtual {v2}, Ljuh;->z0()V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v2, v8}, Ljuh;->y0(Ljava/util/ArrayList;)V

    .line 691
    .line 692
    .line 693
    :cond_16
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 698
    .line 699
    .line 700
    move-result-object v0

    .line 701
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 702
    .line 703
    .line 704
    move-result v1

    .line 705
    if-eqz v1, :cond_17

    .line 706
    .line 707
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    check-cast v1, Ljava/util/Map$Entry;

    .line 712
    .line 713
    move-object/from16 v2, p0

    .line 714
    .line 715
    iget-object v3, v2, Lw8i;->c:Lx7g;

    .line 716
    .line 717
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 718
    .line 719
    .line 720
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 721
    .line 722
    .line 723
    move-result-object v1

    .line 724
    check-cast v1, Li2e;

    .line 725
    .line 726
    invoke-virtual {v3, v1}, Lx7g;->h2(Li2e;)V

    .line 727
    .line 728
    .line 729
    goto :goto_a

    .line 730
    :cond_17
    return-void
.end method

.method public final H(Ljuh;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 12
    .line 13
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljuh;->w()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Ll9i;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Ll9i;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljuh;->w()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    add-long/2addr v8, p2

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v4, "auto"

    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Ll9i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance v2, Ll9i;

    .line 63
    .line 64
    invoke-virtual {p1}, Ljuh;->w()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v4, "auto"

    .line 84
    .line 85
    invoke-direct/range {v2 .. v8}, Ll9i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-static {}, Laxh;->K()Lxwh;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1, v5}, Lxwh;->n(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    invoke-virtual {v1, v3, v4}, Lxwh;->m(J)V

    .line 107
    .line 108
    .line 109
    iget-object v3, v2, Ll9i;->e:Ljava/lang/Object;

    .line 110
    .line 111
    move-object v4, v3

    .line 112
    check-cast v4, Ljava/lang/Long;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 115
    .line 116
    .line 117
    move-result-wide v6

    .line 118
    invoke-virtual {v1, v6, v7}, Lxwh;->o(J)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1}, Lhhd;->h()Lnhd;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Laxh;

    .line 126
    .line 127
    invoke-static {v5, p1}, Le9i;->X1(Ljava/lang/String;Ljuh;)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-ltz v4, :cond_2

    .line 132
    .line 133
    invoke-virtual {p1, v4, v1}, Ljuh;->C0(ILaxh;)V

    .line 134
    .line 135
    .line 136
    goto :goto_3

    .line 137
    :cond_2
    invoke-virtual {p1, v1}, Ljuh;->D0(Laxh;)V

    .line 138
    .line 139
    .line 140
    :goto_3
    const-wide/16 v4, 0x0

    .line 141
    .line 142
    cmp-long p1, p2, v4

    .line 143
    .line 144
    if-lez p1, :cond_4

    .line 145
    .line 146
    iget-object p1, p0, Lw8i;->c:Lx7g;

    .line 147
    .line 148
    invoke-static {p1}, Lw8i;->U(Li7i;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lx7g;->l2(Ll9i;)Z

    .line 152
    .line 153
    .line 154
    if-eq v0, p4, :cond_3

    .line 155
    .line 156
    const-string p1, "lifetime"

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_3
    const-string p1, "session-scoped"

    .line 160
    .line 161
    :goto_4
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 166
    .line 167
    const-string p2, "Updated engagement user property. scope, value"

    .line 168
    .line 169
    invoke-virtual {p0, p1, v3, p2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    :cond_4
    return-void
.end method

.method public final I(Lgsh;Lgsh;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lgsh;->v()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lsa5;->m(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lw8i;->k0()Le9i;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lhhd;->h()Lnhd;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lish;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v2, v0}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lysh;->E()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lw8i;->k0()Le9i;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lhhd;->h()Lnhd;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lish;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v4, v3}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Lysh;->E()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    :cond_1
    if-eqz v2, :cond_4

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    invoke-virtual {p1}, Lgsh;->v()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    invoke-static {v0}, Lsa5;->m(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lw8i;->k0()Le9i;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1}, Lhhd;->h()Lnhd;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lish;

    .line 86
    .line 87
    const-string v1, "_et"

    .line 88
    .line 89
    invoke-static {v1, v0}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    if-eqz v0, :cond_3

    .line 94
    .line 95
    invoke-virtual {v0}, Lysh;->F()Z

    .line 96
    .line 97
    .line 98
    move-result v2

    .line 99
    if-eqz v2, :cond_3

    .line 100
    .line 101
    invoke-virtual {v0}, Lysh;->G()J

    .line 102
    .line 103
    .line 104
    move-result-wide v2

    .line 105
    const-wide/16 v4, 0x0

    .line 106
    .line 107
    cmp-long v2, v2, v4

    .line 108
    .line 109
    if-lez v2, :cond_3

    .line 110
    .line 111
    invoke-virtual {v0}, Lysh;->G()J

    .line 112
    .line 113
    .line 114
    move-result-wide v2

    .line 115
    invoke-virtual {p0}, Lw8i;->k0()Le9i;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p2}, Lhhd;->h()Lnhd;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lish;

    .line 123
    .line 124
    invoke-static {v1, v0}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    if-eqz v0, :cond_2

    .line 129
    .line 130
    invoke-virtual {v0}, Lysh;->G()J

    .line 131
    .line 132
    .line 133
    move-result-wide v6

    .line 134
    cmp-long v4, v6, v4

    .line 135
    .line 136
    if-lez v4, :cond_2

    .line 137
    .line 138
    invoke-virtual {v0}, Lysh;->G()J

    .line 139
    .line 140
    .line 141
    move-result-wide v4

    .line 142
    add-long/2addr v2, v4

    .line 143
    :cond_2
    invoke-virtual {p0}, Lw8i;->k0()Le9i;

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-static {p2, v1, v0}, Le9i;->p1(Lgsh;Ljava/lang/String;Ljava/lang/Long;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lw8i;->k0()Le9i;

    .line 154
    .line 155
    .line 156
    const-wide/16 v0, 0x1

    .line 157
    .line 158
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    const-string p2, "_fr"

    .line 163
    .line 164
    invoke-static {p1, p2, p0}, Le9i;->p1(Lgsh;Ljava/lang/String;Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    const/4 p0, 0x1

    .line 168
    return p0

    .line 169
    :cond_4
    const/4 p0, 0x0

    .line 170
    return p0
.end method

.method public final J(Lgsh;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgsh;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lysh;

    .line 23
    .line 24
    invoke-virtual {v2}, Lysh;->C()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v1, v3

    .line 38
    :cond_1
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p1, v1}, Lgsh;->o(I)Lysh;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lysh;->K()D

    .line 46
    .line 47
    .line 48
    move-result-wide v2

    .line 49
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    mul-double/2addr v2, v4

    .line 55
    const-wide/16 v6, 0x0

    .line 56
    .line 57
    cmpl-double v0, v2, v6

    .line 58
    .line 59
    if-nez v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lgsh;->o(I)Lysh;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lysh;->G()J

    .line 66
    .line 67
    .line 68
    move-result-wide v2

    .line 69
    long-to-double v2, v2

    .line 70
    mul-double/2addr v2, v4

    .line 71
    :cond_3
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 72
    .line 73
    cmpg-double v0, v2, v4

    .line 74
    .line 75
    if-gtz v0, :cond_4

    .line 76
    .line 77
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 78
    .line 79
    cmpl-double v0, v2, v4

    .line 80
    .line 81
    if-ltz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lgsh;->u(I)V

    .line 84
    .line 85
    .line 86
    invoke-static {}, Lysh;->N()Lvsh;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0, p2}, Lvsh;->m(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 94
    .line 95
    .line 96
    move-result-wide p2

    .line 97
    invoke-virtual {p0, p2, p3}, Lvsh;->o(J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lhhd;->h()Lnhd;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    check-cast p0, Lysh;

    .line 105
    .line 106
    invoke-virtual {p1, p0}, Lgsh;->r(Lysh;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_4
    const-string p1, "Data lost. Purchase "

    .line 111
    .line 112
    const-string v0, " is too big. appId"

    .line 113
    .line 114
    invoke-static {p1, p2, v0}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 123
    .line 124
    invoke-static {p3}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p0, p2, p3, p1}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final K()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 12
    .line 13
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lx7g;->M1()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 23
    .line 24
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lx7g;->r1()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return p0

    .line 39
    :cond_0
    const/4 p0, 0x1

    .line 40
    return p0
.end method

.method public final L()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lw8i;->e0()Ldhg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lw8i;->n0()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, v0, Lw8i;->Q:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lw8i;->S()Lpw2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-wide v5, v0, Lw8i;->Q:J

    .line 33
    .line 34
    sub-long/2addr v1, v5

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/32 v5, 0x36ee80

    .line 40
    .line 41
    .line 42
    sub-long/2addr v5, v1

    .line 43
    cmp-long v1, v5, v3

    .line 44
    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 52
    .line 53
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 54
    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lw8i;->i0()Lu2h;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lu2h;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lw8i;->e:Ltxg;

    .line 70
    .line 71
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Ltxg;->j1()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iput-wide v3, v0, Lw8i;->Q:J

    .line 79
    .line 80
    :cond_1
    iget-object v1, v0, Lw8i;->N:Liih;

    .line 81
    .line 82
    invoke-virtual {v1}, Liih;->f()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_e

    .line 87
    .line 88
    invoke-virtual {v0}, Lw8i;->K()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_e

    .line 93
    .line 94
    invoke-virtual {v0}, Lw8i;->S()Lpw2;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 106
    .line 107
    .line 108
    sget-object v5, Lhmg;->Y:Lplg;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-virtual {v5, v6}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    iget-object v5, v0, Lw8i;->c:Lx7g;

    .line 126
    .line 127
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v5}, Lx7g;->O1()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    const/4 v10, 0x1

    .line 135
    if-nez v5, :cond_2

    .line 136
    .line 137
    iget-object v5, v0, Lw8i;->c:Lx7g;

    .line 138
    .line 139
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5}, Lx7g;->s1()Z

    .line 143
    .line 144
    .line 145
    move-result v5

    .line 146
    if-nez v5, :cond_2

    .line 147
    .line 148
    const/4 v10, 0x0

    .line 149
    :cond_2
    if-eqz v10, :cond_4

    .line 150
    .line 151
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const-string v11, "debug.firebase.analytics.app"

    .line 156
    .line 157
    invoke-virtual {v5, v11}, Luqd;->g1(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v11

    .line 165
    if-nez v11, :cond_3

    .line 166
    .line 167
    const-string v11, ".none."

    .line 168
    .line 169
    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_3

    .line 174
    .line 175
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 176
    .line 177
    .line 178
    sget-object v5, Lhmg;->T:Lplg;

    .line 179
    .line 180
    invoke-virtual {v5, v6}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Ljava/lang/Long;

    .line 185
    .line 186
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 187
    .line 188
    .line 189
    move-result-wide v11

    .line 190
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 191
    .line 192
    .line 193
    move-result-wide v11

    .line 194
    goto :goto_0

    .line 195
    :cond_3
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 196
    .line 197
    .line 198
    sget-object v5, Lhmg;->S:Lplg;

    .line 199
    .line 200
    invoke-virtual {v5, v6}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Ljava/lang/Long;

    .line 205
    .line 206
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 207
    .line 208
    .line 209
    move-result-wide v11

    .line 210
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 211
    .line 212
    .line 213
    move-result-wide v11

    .line 214
    goto :goto_0

    .line 215
    :cond_4
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 216
    .line 217
    .line 218
    sget-object v5, Lhmg;->R:Lplg;

    .line 219
    .line 220
    invoke-virtual {v5, v6}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Ljava/lang/Long;

    .line 225
    .line 226
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 227
    .line 228
    .line 229
    move-result-wide v11

    .line 230
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 231
    .line 232
    .line 233
    move-result-wide v11

    .line 234
    :goto_0
    iget-object v5, v0, Lw8i;->J:Lw5i;

    .line 235
    .line 236
    iget-object v5, v5, Lw5i;->I:Lv4h;

    .line 237
    .line 238
    invoke-virtual {v5}, Lv4h;->a()J

    .line 239
    .line 240
    .line 241
    move-result-wide v13

    .line 242
    iget-object v5, v0, Lw8i;->J:Lw5i;

    .line 243
    .line 244
    iget-object v5, v5, Lw5i;->J:Lv4h;

    .line 245
    .line 246
    invoke-virtual {v5}, Lv4h;->a()J

    .line 247
    .line 248
    .line 249
    move-result-wide v15

    .line 250
    iget-object v5, v0, Lw8i;->c:Lx7g;

    .line 251
    .line 252
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 253
    .line 254
    .line 255
    move-wide/from16 v17, v3

    .line 256
    .line 257
    invoke-virtual {v5}, Lx7g;->x1()J

    .line 258
    .line 259
    .line 260
    move-result-wide v3

    .line 261
    iget-object v5, v0, Lw8i;->c:Lx7g;

    .line 262
    .line 263
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 264
    .line 265
    .line 266
    move/from16 v19, v10

    .line 267
    .line 268
    invoke-virtual {v5}, Lx7g;->z1()J

    .line 269
    .line 270
    .line 271
    move-result-wide v9

    .line 272
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    cmp-long v5, v3, v17

    .line 277
    .line 278
    iget-object v9, v0, Lw8i;->H:Le9i;

    .line 279
    .line 280
    if-nez v5, :cond_5

    .line 281
    .line 282
    move-wide/from16 v7, v17

    .line 283
    .line 284
    goto/16 :goto_2

    .line 285
    .line 286
    :cond_5
    sub-long/2addr v3, v1

    .line 287
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v3

    .line 291
    sub-long v3, v1, v3

    .line 292
    .line 293
    sub-long/2addr v13, v1

    .line 294
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 295
    .line 296
    .line 297
    move-result-wide v13

    .line 298
    sub-long v13, v1, v13

    .line 299
    .line 300
    sub-long/2addr v15, v1

    .line 301
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 302
    .line 303
    .line 304
    move-result-wide v15

    .line 305
    sub-long/2addr v1, v15

    .line 306
    add-long/2addr v7, v3

    .line 307
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 308
    .line 309
    .line 310
    move-result-wide v13

    .line 311
    if-eqz v19, :cond_6

    .line 312
    .line 313
    cmp-long v5, v13, v17

    .line 314
    .line 315
    if-lez v5, :cond_6

    .line 316
    .line 317
    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    .line 318
    .line 319
    .line 320
    move-result-wide v7

    .line 321
    add-long/2addr v7, v11

    .line 322
    :cond_6
    invoke-static {v9}, Lw8i;->U(Li7i;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9, v13, v14, v11, v12}, Le9i;->S1(JJ)Z

    .line 326
    .line 327
    .line 328
    move-result v5

    .line 329
    if-nez v5, :cond_7

    .line 330
    .line 331
    add-long/2addr v13, v11

    .line 332
    move-wide v7, v13

    .line 333
    :cond_7
    cmp-long v5, v1, v17

    .line 334
    .line 335
    if-eqz v5, :cond_9

    .line 336
    .line 337
    cmp-long v3, v1, v3

    .line 338
    .line 339
    if-ltz v3, :cond_9

    .line 340
    .line 341
    const/4 v3, 0x0

    .line 342
    :goto_1
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 343
    .line 344
    .line 345
    sget-object v4, Lhmg;->a0:Lplg;

    .line 346
    .line 347
    invoke-virtual {v4, v6}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    check-cast v4, Ljava/lang/Integer;

    .line 352
    .line 353
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    const/4 v5, 0x0

    .line 358
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 359
    .line 360
    .line 361
    move-result v4

    .line 362
    const/16 v10, 0x14

    .line 363
    .line 364
    invoke-static {v10, v4}, Ljava/lang/Math;->min(II)I

    .line 365
    .line 366
    .line 367
    move-result v4

    .line 368
    if-ge v3, v4, :cond_8

    .line 369
    .line 370
    const-wide/16 v10, 0x1

    .line 371
    .line 372
    shl-long/2addr v10, v3

    .line 373
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 374
    .line 375
    .line 376
    sget-object v4, Lhmg;->Z:Lplg;

    .line 377
    .line 378
    invoke-virtual {v4, v6}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v4

    .line 382
    check-cast v4, Ljava/lang/Long;

    .line 383
    .line 384
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 385
    .line 386
    .line 387
    move-result-wide v12

    .line 388
    move-wide/from16 v14, v17

    .line 389
    .line 390
    invoke-static {v14, v15, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 391
    .line 392
    .line 393
    move-result-wide v12

    .line 394
    mul-long/2addr v12, v10

    .line 395
    add-long/2addr v7, v12

    .line 396
    cmp-long v4, v7, v1

    .line 397
    .line 398
    if-gtz v4, :cond_9

    .line 399
    .line 400
    add-int/lit8 v3, v3, 0x1

    .line 401
    .line 402
    const-wide/16 v17, 0x0

    .line 403
    .line 404
    goto :goto_1

    .line 405
    :cond_8
    const-wide/16 v7, 0x0

    .line 406
    .line 407
    :cond_9
    const-wide/16 v17, 0x0

    .line 408
    .line 409
    :goto_2
    cmp-long v1, v7, v17

    .line 410
    .line 411
    if-nez v1, :cond_a

    .line 412
    .line 413
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 418
    .line 419
    const-string v2, "Next upload time is 0"

    .line 420
    .line 421
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lw8i;->i0()Lu2h;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1}, Lu2h;->b()V

    .line 429
    .line 430
    .line 431
    iget-object v0, v0, Lw8i;->e:Ltxg;

    .line 432
    .line 433
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0}, Ltxg;->j1()V

    .line 437
    .line 438
    .line 439
    return-void

    .line 440
    :cond_a
    iget-object v1, v0, Lw8i;->b:Lv1h;

    .line 441
    .line 442
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Lv1h;->i1()Z

    .line 446
    .line 447
    .line 448
    move-result v1

    .line 449
    if-eqz v1, :cond_d

    .line 450
    .line 451
    iget-object v1, v0, Lw8i;->J:Lw5i;

    .line 452
    .line 453
    iget-object v1, v1, Lw5i;->H:Lv4h;

    .line 454
    .line 455
    invoke-virtual {v1}, Lv4h;->a()J

    .line 456
    .line 457
    .line 458
    move-result-wide v1

    .line 459
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 460
    .line 461
    .line 462
    sget-object v3, Lhmg;->Q:Lplg;

    .line 463
    .line 464
    invoke-virtual {v3, v6}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    check-cast v3, Ljava/lang/Long;

    .line 469
    .line 470
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 471
    .line 472
    .line 473
    move-result-wide v3

    .line 474
    const-wide/16 v14, 0x0

    .line 475
    .line 476
    invoke-static {v14, v15, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 477
    .line 478
    .line 479
    move-result-wide v3

    .line 480
    invoke-static {v9}, Lw8i;->U(Li7i;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {v9, v1, v2, v3, v4}, Le9i;->S1(JJ)Z

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    if-nez v5, :cond_b

    .line 488
    .line 489
    add-long/2addr v1, v3

    .line 490
    invoke-static {v7, v8, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 491
    .line 492
    .line 493
    move-result-wide v7

    .line 494
    :cond_b
    invoke-virtual {v0}, Lw8i;->i0()Lu2h;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-virtual {v1}, Lu2h;->b()V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lw8i;->S()Lpw2;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 506
    .line 507
    .line 508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 509
    .line 510
    .line 511
    move-result-wide v1

    .line 512
    sub-long/2addr v7, v1

    .line 513
    const-wide/16 v14, 0x0

    .line 514
    .line 515
    cmp-long v1, v7, v14

    .line 516
    .line 517
    if-gtz v1, :cond_c

    .line 518
    .line 519
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 520
    .line 521
    .line 522
    sget-object v1, Lhmg;->U:Lplg;

    .line 523
    .line 524
    invoke-virtual {v1, v6}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    check-cast v1, Ljava/lang/Long;

    .line 529
    .line 530
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 531
    .line 532
    .line 533
    move-result-wide v1

    .line 534
    invoke-static {v14, v15, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 535
    .line 536
    .line 537
    move-result-wide v7

    .line 538
    iget-object v1, v0, Lw8i;->J:Lw5i;

    .line 539
    .line 540
    iget-object v1, v1, Lw5i;->I:Lv4h;

    .line 541
    .line 542
    invoke-virtual {v0}, Lw8i;->S()Lpw2;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 547
    .line 548
    .line 549
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 550
    .line 551
    .line 552
    move-result-wide v2

    .line 553
    invoke-virtual {v1, v2, v3}, Lv4h;->b(J)V

    .line 554
    .line 555
    .line 556
    :cond_c
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 557
    .line 558
    .line 559
    move-result-object v1

    .line 560
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 561
    .line 562
    const-string v2, "Upload scheduled in approximately ms"

    .line 563
    .line 564
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    invoke-virtual {v1, v3, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    iget-object v0, v0, Lw8i;->e:Ltxg;

    .line 572
    .line 573
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v0, v7, v8}, Ltxg;->i1(J)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :cond_d
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 585
    .line 586
    const-string v2, "No network"

    .line 587
    .line 588
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v0}, Lw8i;->i0()Lu2h;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    invoke-virtual {v1}, Lu2h;->a()V

    .line 596
    .line 597
    .line 598
    iget-object v0, v0, Lw8i;->e:Ltxg;

    .line 599
    .line 600
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v0}, Ltxg;->j1()V

    .line 604
    .line 605
    .line 606
    return-void

    .line 607
    :cond_e
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 612
    .line 613
    const-string v2, "Nothing to upload or uploading impossible"

    .line 614
    .line 615
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0}, Lw8i;->i0()Lu2h;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v1}, Lu2h;->b()V

    .line 623
    .line 624
    .line 625
    iget-object v0, v0, Lw8i;->e:Ltxg;

    .line 626
    .line 627
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Ltxg;->j1()V

    .line 631
    .line 632
    .line 633
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lw8i;->V:Z

    .line 9
    .line 10
    if-nez v0, :cond_2

    .line 11
    .line 12
    iget-boolean v0, p0, Lw8i;->W:Z

    .line 13
    .line 14
    if-nez v0, :cond_2

    .line 15
    .line 16
    iget-boolean v0, p0, Lw8i;->X:Z

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 25
    .line 26
    const-string v1, "Stopping uploading service(s)"

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lw8i;->S:Ljava/util/ArrayList;

    .line 32
    .line 33
    if-nez v0, :cond_0

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p0, Lw8i;->S:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 70
    .line 71
    iget-boolean v1, p0, Lw8i;->V:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-boolean v2, p0, Lw8i;->W:Z

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-boolean p0, p0, Lw8i;->X:Z

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 90
    .line 91
    invoke-virtual {v0, v3, v1, v2, p0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final N(Lpdg;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lpdg;->B()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    iget-object p0, p0, Lw8i;->N:Liih;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Liih;->l0()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {p0}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {p0, v1, v0}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 32
    .line 33
    invoke-virtual {p1}, Lpdg;->B()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    int-to-long p0, p0

    .line 38
    cmp-long p0, v0, p0

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_0
    invoke-virtual {p0}, Liih;->l0()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {p0}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v1, v0}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {p1}, Lpdg;->z()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-eqz p1, :cond_1

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 79
    .line 80
    return-object p0

    .line 81
    :catch_0
    const/4 p0, 0x0

    .line 82
    return-object p0
.end method

.method public final O(Ljava/lang/String;)Lsii;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lw8i;->c:Lx7g;

    .line 6
    .line 7
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    iget-object v4, v2, Lpdg;->a:Liih;

    .line 18
    .line 19
    invoke-virtual {v2}, Lpdg;->z()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-nez v5, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lw8i;->N(Lpdg;)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-nez v5, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 46
    .line 47
    invoke-static {v1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "App version does not match; dropping. appId"

    .line 52
    .line 53
    invoke-virtual {v0, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-object v3

    .line 57
    :cond_0
    new-instance v0, Lsii;

    .line 58
    .line 59
    invoke-virtual {v2}, Lpdg;->s()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    move-object v5, v3

    .line 64
    invoke-virtual {v2}, Lpdg;->z()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    move-object v6, v4

    .line 69
    move-object v7, v5

    .line 70
    invoke-virtual {v2}, Lpdg;->B()J

    .line 71
    .line 72
    .line 73
    move-result-wide v4

    .line 74
    invoke-virtual {v6}, Liih;->e0()Ldhg;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    invoke-virtual {v8}, Ldhg;->c1()V

    .line 79
    .line 80
    .line 81
    move-object v8, v6

    .line 82
    iget-object v6, v2, Lpdg;->l:Ljava/lang/String;

    .line 83
    .line 84
    invoke-virtual {v8}, Liih;->e0()Ldhg;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-virtual {v9}, Ldhg;->c1()V

    .line 89
    .line 90
    .line 91
    move-object v10, v7

    .line 92
    move-object v9, v8

    .line 93
    iget-wide v7, v2, Lpdg;->m:J

    .line 94
    .line 95
    invoke-virtual {v9}, Liih;->e0()Ldhg;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v11}, Ldhg;->c1()V

    .line 100
    .line 101
    .line 102
    move-object v11, v9

    .line 103
    move-object v12, v10

    .line 104
    iget-wide v9, v2, Lpdg;->n:J

    .line 105
    .line 106
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-virtual {v13}, Ldhg;->c1()V

    .line 111
    .line 112
    .line 113
    move-object v13, v12

    .line 114
    iget-boolean v12, v2, Lpdg;->o:Z

    .line 115
    .line 116
    invoke-virtual {v2}, Lpdg;->v()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v14

    .line 120
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    invoke-virtual {v15}, Ldhg;->c1()V

    .line 125
    .line 126
    .line 127
    iget-boolean v15, v2, Lpdg;->p:Z

    .line 128
    .line 129
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 130
    .line 131
    .line 132
    move-result-object v16

    .line 133
    invoke-virtual/range {v16 .. v16}, Ldhg;->c1()V

    .line 134
    .line 135
    .line 136
    move-object/from16 v16, v0

    .line 137
    .line 138
    iget-object v0, v2, Lpdg;->q:Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 141
    .line 142
    .line 143
    move-result-object v17

    .line 144
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 145
    .line 146
    .line 147
    move-object/from16 v20, v0

    .line 148
    .line 149
    iget-wide v0, v2, Lpdg;->r:J

    .line 150
    .line 151
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 156
    .line 157
    .line 158
    move-wide/from16 v21, v0

    .line 159
    .line 160
    iget-object v0, v2, Lpdg;->s:Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual/range {p0 .. p1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1}, Lc3g;->i()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v24

    .line 170
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 175
    .line 176
    .line 177
    iget-boolean v1, v2, Lpdg;->u:Z

    .line 178
    .line 179
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 180
    .line 181
    .line 182
    move-result-object v17

    .line 183
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 184
    .line 185
    .line 186
    move-object/from16 v23, v0

    .line 187
    .line 188
    move/from16 v27, v1

    .line 189
    .line 190
    iget-wide v0, v2, Lpdg;->v:J

    .line 191
    .line 192
    invoke-virtual/range {p0 .. p1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 193
    .line 194
    .line 195
    move-result-object v17

    .line 196
    invoke-virtual/range {v17 .. v17}, Lc3g;->b()I

    .line 197
    .line 198
    .line 199
    move-result v30

    .line 200
    invoke-virtual/range {p0 .. p1}, Lw8i;->q0(Ljava/lang/String;)Lk1g;

    .line 201
    .line 202
    .line 203
    move-result-object v17

    .line 204
    invoke-virtual/range {v17 .. v17}, Lk1g;->c()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v31

    .line 208
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 213
    .line 214
    .line 215
    move-wide/from16 v28, v0

    .line 216
    .line 217
    iget v0, v2, Lpdg;->x:I

    .line 218
    .line 219
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 224
    .line 225
    .line 226
    move/from16 v32, v0

    .line 227
    .line 228
    iget-wide v0, v2, Lpdg;->B:J

    .line 229
    .line 230
    invoke-virtual {v2}, Lpdg;->n()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v35

    .line 234
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 235
    .line 236
    .line 237
    move-result-object v17

    .line 238
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 239
    .line 240
    .line 241
    move-wide/from16 v33, v0

    .line 242
    .line 243
    iget-object v0, v2, Lpdg;->G:Ljava/lang/String;

    .line 244
    .line 245
    invoke-virtual {v2}, Lpdg;->g()I

    .line 246
    .line 247
    .line 248
    move-result v39

    .line 249
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 254
    .line 255
    .line 256
    move-object/from16 v36, v0

    .line 257
    .line 258
    iget-wide v0, v2, Lpdg;->K:J

    .line 259
    .line 260
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 265
    .line 266
    .line 267
    move-wide/from16 v42, v0

    .line 268
    .line 269
    iget-boolean v0, v2, Lpdg;->L:Z

    .line 270
    .line 271
    invoke-virtual {v11}, Liih;->e0()Ldhg;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 276
    .line 277
    .line 278
    iget-wide v1, v2, Lpdg;->M:J

    .line 279
    .line 280
    const-wide/16 v37, 0x0

    .line 281
    .line 282
    const-wide/16 v40, 0x0

    .line 283
    .line 284
    const/4 v11, 0x0

    .line 285
    move-wide/from16 v45, v1

    .line 286
    .line 287
    move-object v2, v13

    .line 288
    const/4 v13, 0x0

    .line 289
    move/from16 v44, v0

    .line 290
    .line 291
    move/from16 v18, v15

    .line 292
    .line 293
    move-object/from16 v0, v16

    .line 294
    .line 295
    const-wide/16 v15, 0x0

    .line 296
    .line 297
    const/16 v17, 0x0

    .line 298
    .line 299
    const/16 v19, 0x0

    .line 300
    .line 301
    const-string v25, ""

    .line 302
    .line 303
    const/16 v26, 0x0

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    invoke-direct/range {v0 .. v46}, Lsii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 308
    .line 309
    .line 310
    return-object v0

    .line 311
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lw8i;->A()Lmyg;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    iget-object v0, v0, Lmyg;->N:Lwwg;

    .line 316
    .line 317
    const-string v2, "No app data available; dropping"

    .line 318
    .line 319
    invoke-virtual {v0, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    return-object v3
.end method

.method public final P(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 2
    .line 3
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lx7g;->g2(Ljava/lang/String;Ljava/lang/String;)Li2e;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-wide p0, p0, Li2e;->c:J

    .line 13
    .line 14
    const-wide/16 v0, 0x1

    .line 15
    .line 16
    cmp-long p0, p0, v0

    .line 17
    .line 18
    if-ltz p0, :cond_0

    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return p0

    .line 22
    :cond_0
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public final Q(Ljava/lang/String;IILjava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v4

    .line 5
    invoke-virtual {v4}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    if-lez p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    const/4 v5, 0x0

    .line 15
    sget-object v6, Lhmg;->S0:Lplg;

    .line 16
    .line 17
    invoke-virtual {v4, v5, v6}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    const-string v4, "bundles_count_scheduled_for_upload"

    .line 24
    .line 25
    iget-object v0, p0, Lw8i;->L:Lbqe;

    .line 26
    .line 27
    invoke-virtual {v0, p1, v4, p4, p2}, Lbqe;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 28
    .line 29
    .line 30
    if-lez p3, :cond_1

    .line 31
    .line 32
    const-string v2, "events_count_scheduled_for_upload"

    .line 33
    .line 34
    invoke-virtual {v0, p1, v2, p4, p3}, Lbqe;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 39
    .line 40
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 41
    .line 42
    .line 43
    int-to-long v5, p2

    .line 44
    const-string v3, "bundles_count_scheduled_for_upload"

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    move-object v2, p1

    .line 49
    move-object v4, p4

    .line 50
    invoke-virtual/range {v1 .. v8}, Lx7g;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 51
    .line 52
    .line 53
    if-lez p3, :cond_1

    .line 54
    .line 55
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 56
    .line 57
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 58
    .line 59
    .line 60
    int-to-long v4, p3

    .line 61
    const-string v2, "events_count_scheduled_for_upload"

    .line 62
    .line 63
    const-wide/16 v6, 0x0

    .line 64
    .line 65
    move-object v1, p1

    .line 66
    move-object v3, p4

    .line 67
    invoke-virtual/range {v0 .. v7}, Lx7g;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final S()Lpw2;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->N:Liih;

    .line 2
    .line 3
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liih;->S()Lpw2;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final V()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lw8i;->P:Z

    .line 12
    .line 13
    if-nez v0, :cond_8

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lw8i;->P:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lw8i;->Y:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Lw8i;->N:Liih;

    .line 28
    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 50
    .line 51
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Liih;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2}, Liih;->l0()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-instance v4, Ljava/io/File;

    .line 67
    .line 68
    new-instance v5, Ljava/io/File;

    .line 69
    .line 70
    const-string v6, "google_app_measurement.db"

    .line 71
    .line 72
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 83
    .line 84
    const-string v5, "rw"

    .line 85
    .line 86
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lw8i;->Z:Ljava/nio/channels/FileChannel;

    .line 94
    .line 95
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iput-object v1, p0, Lw8i;->Y:Ljava/nio/channels/FileLock;

    .line 100
    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 108
    .line 109
    invoke-virtual {v1, v3}, Lwwg;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 110
    .line 111
    .line 112
    :goto_0
    iget-object v1, p0, Lw8i;->Z:Ljava/nio/channels/FileChannel;

    .line 113
    .line 114
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v3}, Ldhg;->c1()V

    .line 119
    .line 120
    .line 121
    const-string v3, "Bad channel to read from"

    .line 122
    .line 123
    const-wide/16 v4, 0x0

    .line 124
    .line 125
    const/4 v6, 0x4

    .line 126
    const/4 v7, 0x0

    .line 127
    if-eqz v1, :cond_2

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    if-eqz v8, :cond_2

    .line 134
    .line 135
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eq v1, v6, :cond_1

    .line 147
    .line 148
    const/4 v8, -0x1

    .line 149
    if-eq v1, v8, :cond_3

    .line 150
    .line 151
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iget-object v8, v8, Lmyg;->J:Lwwg;

    .line 156
    .line 157
    const-string v9, "Unexpected data length. Bytes read"

    .line 158
    .line 159
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-virtual {v8, v1, v9}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 171
    .line 172
    .line 173
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    goto :goto_1

    .line 175
    :catch_0
    move-exception v1

    .line 176
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    iget-object v8, v8, Lmyg;->f:Lwwg;

    .line 181
    .line 182
    const-string v9, "Failed to read from channel"

    .line 183
    .line 184
    invoke-virtual {v8, v1, v9}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_2
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 193
    .line 194
    invoke-virtual {v1, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    :cond_3
    :goto_1
    invoke-virtual {v2}, Liih;->z()Lqqg;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lqqg;->k1()I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 210
    .line 211
    .line 212
    if-le v7, v1, :cond_4

    .line 213
    .line 214
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_4
    if-ge v7, v1, :cond_8

    .line 235
    .line 236
    iget-object v2, p0, Lw8i;->Z:Ljava/nio/channels/FileChannel;

    .line 237
    .line 238
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8}, Ldhg;->c1()V

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_6

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-eqz v8, :cond_6

    .line 252
    .line 253
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 261
    .line 262
    .line 263
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 267
    .line 268
    .line 269
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 273
    .line 274
    .line 275
    move-result-wide v3

    .line 276
    const-wide/16 v5, 0x4

    .line 277
    .line 278
    cmp-long v0, v3, v5

    .line 279
    .line 280
    if-eqz v0, :cond_5

    .line 281
    .line 282
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 287
    .line 288
    const-string v3, "Error writing to channel. Bytes written"

    .line 289
    .line 290
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v0, v2, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 299
    .line 300
    .line 301
    :cond_5
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 302
    .line 303
    .line 304
    move-result-object p0

    .line 305
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 306
    .line 307
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 316
    .line 317
    invoke-virtual {p0, v0, v1, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    return-void

    .line 321
    :catch_1
    move-exception v0

    .line 322
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 327
    .line 328
    const-string v3, "Failed to write to channel"

    .line 329
    .line 330
    invoke-virtual {v2, v0, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :cond_6
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 339
    .line 340
    invoke-virtual {v0, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    :goto_2
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 348
    .line 349
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 358
    .line 359
    invoke-virtual {p0, v0, v1, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_7
    :try_start_3
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 368
    .line 369
    const-string v1, "Storage concurrent data access panic"

    .line 370
    .line 371
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 372
    .line 373
    .line 374
    goto :goto_3

    .line 375
    :catch_2
    move-exception v0

    .line 376
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 377
    .line 378
    .line 379
    move-result-object p0

    .line 380
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 381
    .line 382
    const-string v1, "Storage lock already acquired"

    .line 383
    .line 384
    invoke-virtual {p0, v0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    goto :goto_3

    .line 388
    :catch_3
    move-exception v0

    .line 389
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 390
    .line 391
    .line 392
    move-result-object p0

    .line 393
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 394
    .line 395
    const-string v1, "Failed to access storage lock file"

    .line 396
    .line 397
    invoke-virtual {p0, v0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    goto :goto_3

    .line 401
    :catch_4
    move-exception v0

    .line 402
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 403
    .line 404
    .line 405
    move-result-object p0

    .line 406
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 407
    .line 408
    const-string v1, "Failed to acquire storage lock"

    .line 409
    .line 410
    invoke-virtual {p0, v0, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    :cond_8
    :goto_3
    return-void
.end method

.method public final W(Lh9i;Lsii;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Ldhg;->c1()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lw8i;->T(Lsii;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Lsii;->a:Ljava/lang/String;

    .line 24
    .line 25
    if-eqz v4, :cond_e

    .line 26
    .line 27
    iget-boolean v4, v2, Lsii;->I:Z

    .line 28
    .line 29
    if-nez v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lw8i;->c0(Lsii;)Lpdg;

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget-object v8, v0, Lh9i;->b:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v4, v8}, Lu9i;->t2(Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v11

    .line 45
    const/4 v4, 0x1

    .line 46
    const/16 v5, 0x18

    .line 47
    .line 48
    iget-object v9, v1, Lw8i;->l0:Lh2b;

    .line 49
    .line 50
    if-eqz v11, :cond_2

    .line 51
    .line 52
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 56
    .line 57
    .line 58
    invoke-static {v5, v8, v4}, Lu9i;->n1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v13

    .line 62
    if-eqz v8, :cond_1

    .line 63
    .line 64
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v12

    .line 68
    move v14, v12

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    const/4 v14, 0x0

    .line 71
    :goto_0
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 72
    .line 73
    .line 74
    iget-object v10, v2, Lsii;->a:Ljava/lang/String;

    .line 75
    .line 76
    const-string v12, "_ev"

    .line 77
    .line 78
    invoke-static/range {v9 .. v14}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_2
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {v0}, Lh9i;->zza()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v7, v10, v8}, Lu9i;->u1(Ljava/lang/Object;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v14

    .line 94
    if-eqz v14, :cond_5

    .line 95
    .line 96
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v8, v4}, Lu9i;->n1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v16

    .line 106
    invoke-virtual {v0}, Lh9i;->zza()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    instance-of v3, v0, Ljava/lang/String;

    .line 113
    .line 114
    if-nez v3, :cond_3

    .line 115
    .line 116
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 117
    .line 118
    if-eqz v3, :cond_4

    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 125
    .line 126
    .line 127
    move-result v12

    .line 128
    move/from16 v17, v12

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    const/16 v17, 0x0

    .line 132
    .line 133
    :goto_1
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 134
    .line 135
    .line 136
    iget-object v13, v2, Lsii;->a:Ljava/lang/String;

    .line 137
    .line 138
    const-string v15, "_ev"

    .line 139
    .line 140
    move-object v12, v9

    .line 141
    invoke-static/range {v12 .. v17}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_5
    move-object v13, v9

    .line 146
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    invoke-virtual {v0}, Lh9i;->zza()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v5, v7, v8}, Lu9i;->v1(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    if-eqz v11, :cond_e

    .line 159
    .line 160
    const-string v14, "_sid"

    .line 161
    .line 162
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_9

    .line 167
    .line 168
    iget-wide v9, v0, Lh9i;->c:J

    .line 169
    .line 170
    iget-object v5, v0, Lh9i;->f:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v6}, Lsa5;->u(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    iget-object v7, v1, Lw8i;->c:Lx7g;

    .line 176
    .line 177
    invoke-static {v7}, Lw8i;->U(Li7i;)V

    .line 178
    .line 179
    .line 180
    const-string v15, "_sno"

    .line 181
    .line 182
    invoke-virtual {v7, v6, v15}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    if-eqz v7, :cond_7

    .line 187
    .line 188
    iget-object v7, v7, Ll9i;->e:Ljava/lang/Object;

    .line 189
    .line 190
    instance-of v15, v7, Ljava/lang/Long;

    .line 191
    .line 192
    if-eqz v15, :cond_6

    .line 193
    .line 194
    check-cast v7, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v15

    .line 200
    move-object/from16 v22, v13

    .line 201
    .line 202
    goto :goto_2

    .line 203
    :cond_6
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    iget-object v15, v15, Lmyg;->J:Lwwg;

    .line 208
    .line 209
    const-string v4, "Retrieved last session number from database does not contain a valid (long) value"

    .line 210
    .line 211
    invoke-virtual {v15, v7, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iget-object v4, v1, Lw8i;->c:Lx7g;

    .line 215
    .line 216
    invoke-static {v4}, Lw8i;->U(Li7i;)V

    .line 217
    .line 218
    .line 219
    const-string v7, "_s"

    .line 220
    .line 221
    invoke-virtual {v4, v6, v7}, Lx7g;->g2(Ljava/lang/String;Ljava/lang/String;)Li2e;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    if-eqz v4, :cond_8

    .line 226
    .line 227
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    iget-object v7, v7, Lmyg;->O:Lwwg;

    .line 232
    .line 233
    move-object/from16 v22, v13

    .line 234
    .line 235
    iget-wide v12, v4, Li2e;->c:J

    .line 236
    .line 237
    const-string v4, "Backfill the session number. Last used session number"

    .line 238
    .line 239
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v15

    .line 243
    invoke-virtual {v7, v15, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    move-wide v15, v12

    .line 247
    goto :goto_2

    .line 248
    :cond_8
    move-object/from16 v22, v13

    .line 249
    .line 250
    const-wide/16 v15, 0x0

    .line 251
    .line 252
    :goto_2
    new-instance v4, Lh9i;

    .line 253
    .line 254
    const-wide/16 v12, 0x1

    .line 255
    .line 256
    add-long/2addr v15, v12

    .line 257
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 258
    .line 259
    .line 260
    move-result-object v18

    .line 261
    const-string v19, "_sno"

    .line 262
    .line 263
    move-object v15, v4

    .line 264
    move-object/from16 v20, v5

    .line 265
    .line 266
    move-wide/from16 v16, v9

    .line 267
    .line 268
    invoke-direct/range {v15 .. v20}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {v1, v15, v2}, Lw8i;->W(Lh9i;Lsii;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    move-object/from16 v22, v13

    .line 276
    .line 277
    :goto_3
    new-instance v5, Ll9i;

    .line 278
    .line 279
    invoke-static {v6}, Lsa5;->u(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    iget-object v7, v0, Lh9i;->f:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v7}, Lsa5;->u(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    iget-wide v9, v0, Lh9i;->c:J

    .line 288
    .line 289
    invoke-direct/range {v5 .. v11}, Ll9i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 297
    .line 298
    iget-object v4, v1, Lw8i;->N:Liih;

    .line 299
    .line 300
    invoke-virtual {v4}, Liih;->t()Ldsg;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    iget-object v9, v5, Ll9i;->c:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v7, v9}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const-string v10, "Setting user property"

    .line 311
    .line 312
    invoke-virtual {v0, v7, v11, v10}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 316
    .line 317
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0}, Lx7g;->c2()V

    .line 321
    .line 322
    .line 323
    :try_start_0
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 324
    .line 325
    .line 326
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327
    iget-object v7, v5, Ll9i;->e:Ljava/lang/Object;

    .line 328
    .line 329
    if-eqz v0, :cond_a

    .line 330
    .line 331
    :try_start_1
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 332
    .line 333
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v0, v6, v3}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    if-eqz v0, :cond_a

    .line 341
    .line 342
    iget-object v0, v0, Ll9i;->e:Ljava/lang/Object;

    .line 343
    .line 344
    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-nez v0, :cond_a

    .line 349
    .line 350
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 351
    .line 352
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 353
    .line 354
    .line 355
    const-string v3, "_lair"

    .line 356
    .line 357
    invoke-virtual {v0, v6, v3}, Lx7g;->k2(Ljava/lang/String;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    :cond_a
    invoke-virtual {v1, v2}, Lw8i;->c0(Lsii;)Lpdg;

    .line 361
    .line 362
    .line 363
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 364
    .line 365
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v0, v5}, Lx7g;->l2(Ll9i;)Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-eqz v3, :cond_c

    .line 377
    .line 378
    iget-object v3, v1, Lw8i;->H:Le9i;

    .line 379
    .line 380
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 381
    .line 382
    .line 383
    iget-object v2, v2, Lsii;->V:Ljava/lang/String;

    .line 384
    .line 385
    invoke-virtual {v3, v2}, Le9i;->U1(Ljava/lang/String;)J

    .line 386
    .line 387
    .line 388
    move-result-wide v2

    .line 389
    iget-object v5, v1, Lw8i;->c:Lx7g;

    .line 390
    .line 391
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v5, v6}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    if-eqz v5, :cond_c

    .line 399
    .line 400
    iget-object v8, v5, Lpdg;->a:Liih;

    .line 401
    .line 402
    invoke-virtual {v8}, Liih;->e0()Ldhg;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    invoke-virtual {v10}, Ldhg;->c1()V

    .line 407
    .line 408
    .line 409
    iget-boolean v10, v5, Lpdg;->U:Z

    .line 410
    .line 411
    iget-wide v11, v5, Lpdg;->w:J

    .line 412
    .line 413
    cmp-long v11, v11, v2

    .line 414
    .line 415
    if-eqz v11, :cond_b

    .line 416
    .line 417
    const/16 v21, 0x1

    .line 418
    .line 419
    goto :goto_4

    .line 420
    :cond_b
    const/16 v21, 0x0

    .line 421
    .line 422
    :goto_4
    or-int v10, v10, v21

    .line 423
    .line 424
    iput-boolean v10, v5, Lpdg;->U:Z

    .line 425
    .line 426
    iput-wide v2, v5, Lpdg;->w:J

    .line 427
    .line 428
    invoke-virtual {v8}, Liih;->e0()Ldhg;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 433
    .line 434
    .line 435
    iget-boolean v2, v5, Lpdg;->U:Z

    .line 436
    .line 437
    if-eqz v2, :cond_c

    .line 438
    .line 439
    iget-object v2, v1, Lw8i;->c:Lx7g;

    .line 440
    .line 441
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 442
    .line 443
    .line 444
    const/4 v3, 0x0

    .line 445
    invoke-virtual {v2, v5, v3}, Lx7g;->j1(Lpdg;Z)V

    .line 446
    .line 447
    .line 448
    :cond_c
    iget-object v2, v1, Lw8i;->c:Lx7g;

    .line 449
    .line 450
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2}, Lx7g;->d2()V

    .line 454
    .line 455
    .line 456
    if-nez v0, :cond_d

    .line 457
    .line 458
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 463
    .line 464
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 465
    .line 466
    invoke-virtual {v4}, Liih;->t()Ldsg;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    invoke-virtual {v3, v9}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-virtual {v0, v3, v7, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 478
    .line 479
    .line 480
    const/4 v9, 0x0

    .line 481
    const/4 v10, 0x0

    .line 482
    const/16 v7, 0x9

    .line 483
    .line 484
    const/4 v8, 0x0

    .line 485
    move-object/from16 v5, v22

    .line 486
    .line 487
    invoke-static/range {v5 .. v10}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 488
    .line 489
    .line 490
    :cond_d
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 491
    .line 492
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0}, Lx7g;->e2()V

    .line 496
    .line 497
    .line 498
    return-void

    .line 499
    :catchall_0
    move-exception v0

    .line 500
    iget-object v1, v1, Lw8i;->c:Lx7g;

    .line 501
    .line 502
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v1}, Lx7g;->e2()V

    .line 506
    .line 507
    .line 508
    throw v0

    .line 509
    :cond_e
    return-void
.end method

.method public final X(Ljava/lang/String;Lsii;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lw8i;->T(Lsii;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Lsii;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Lsii;->I:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lw8i;->c0(Lsii;)Lpdg;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lw8i;->d0(Lsii;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lmyg;->N:Lwwg;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lh9i;

    .line 54
    .line 55
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, "auto"

    .line 83
    .line 84
    const-string v6, "_npa"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, p2}, Lw8i;->W(Lh9i;Lsii;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lmyg;->N:Lwwg;

    .line 98
    .line 99
    iget-object v2, p0, Lw8i;->N:Liih;

    .line 100
    .line 101
    invoke-virtual {v2}, Liih;->t()Ldsg;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-virtual {v3, p1}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const-string v4, "Removing user property"

    .line 110
    .line 111
    invoke-virtual {v0, v3, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 115
    .line 116
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lx7g;->c2()V

    .line 120
    .line 121
    .line 122
    :try_start_0
    invoke-virtual {p0, p2}, Lw8i;->c0(Lsii;)Lpdg;

    .line 123
    .line 124
    .line 125
    const-string p2, "_id"

    .line 126
    .line 127
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_4

    .line 132
    .line 133
    iget-object p2, p0, Lw8i;->c:Lx7g;

    .line 134
    .line 135
    invoke-static {p2}, Lw8i;->U(Li7i;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const-string v0, "_lair"

    .line 142
    .line 143
    invoke-virtual {p2, v1, v0}, Lx7g;->k2(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_4
    iget-object p2, p0, Lw8i;->c:Lx7g;

    .line 147
    .line 148
    invoke-static {p2}, Lw8i;->U(Li7i;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v1, p1}, Lx7g;->k2(Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    iget-object p2, p0, Lw8i;->c:Lx7g;

    .line 158
    .line 159
    invoke-static {p2}, Lw8i;->U(Li7i;)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Lx7g;->d2()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-object p2, p2, Lmyg;->N:Lwwg;

    .line 170
    .line 171
    const-string v0, "User property removed"

    .line 172
    .line 173
    invoke-virtual {v2}, Liih;->t()Ldsg;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1, p1}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1, v0}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 185
    .line 186
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lx7g;->e2()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception v0

    .line 194
    move-object p1, v0

    .line 195
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 196
    .line 197
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Lx7g;->e2()V

    .line 201
    .line 202
    .line 203
    throw p1
.end method

.method public final Y(Lsii;)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lw8i;->N:Liih;

    .line 6
    .line 7
    const-string v4, "_sysu"

    .line 8
    .line 9
    const-string v5, "_sys"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v7, "_uwa"

    .line 14
    .line 15
    const-string v0, "com.android.vending"

    .line 16
    .line 17
    const-string v8, "_npa"

    .line 18
    .line 19
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Ldhg;->c1()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Lsii;->P:Z

    .line 33
    .line 34
    iget-object v10, v2, Lsii;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10}, Lsa5;->r(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lw8i;->T(Lsii;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v11, v1, Lw8i;->c:Lx7g;

    .line 47
    .line 48
    invoke-static {v11}, Lw8i;->U(Li7i;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 57
    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11}, Lpdg;->s()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    iget-object v15, v2, Lsii;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11, v13, v14}, Lpdg;->e(J)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v1, Lw8i;->c:Lx7g;

    .line 82
    .line 83
    invoke-static {v15}, Lw8i;->U(Li7i;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v11, v12}, Lx7g;->j1(Lpdg;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lw8i;->a:Lofh;

    .line 90
    .line 91
    invoke-static {v11}, Lw8i;->U(Li7i;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11, v10}, Lofh;->w1(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-boolean v11, v2, Lsii;->I:Z

    .line 98
    .line 99
    if-nez v11, :cond_2

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p1}, Lw8i;->c0(Lsii;)Lpdg;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    move-wide v15, v13

    .line 106
    iget-wide v13, v2, Lsii;->M:J

    .line 107
    .line 108
    move-wide/from16 v17, v13

    .line 109
    .line 110
    iget-wide v12, v2, Lsii;->g0:J

    .line 111
    .line 112
    cmp-long v14, v17, v15

    .line 113
    .line 114
    if-nez v14, :cond_3

    .line 115
    .line 116
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 124
    .line 125
    .line 126
    move-result-wide v13

    .line 127
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 135
    .line 136
    .line 137
    move-result-wide v17

    .line 138
    move-wide/from16 v25, v17

    .line 139
    .line 140
    move-wide/from16 v18, v13

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    move-wide/from16 v25, v12

    .line 144
    .line 145
    move-wide/from16 v18, v17

    .line 146
    .line 147
    :goto_0
    iget v12, v2, Lsii;->N:I

    .line 148
    .line 149
    const/4 v13, 0x1

    .line 150
    if-eqz v12, :cond_4

    .line 151
    .line 152
    if-eq v12, v13, :cond_4

    .line 153
    .line 154
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 155
    .line 156
    .line 157
    move-result-object v14

    .line 158
    iget-object v14, v14, Lmyg;->J:Lwwg;

    .line 159
    .line 160
    invoke-static {v10}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v12

    .line 168
    const-string v15, "Incorrect app type, assuming installed app. appId, appType"

    .line 169
    .line 170
    invoke-virtual {v14, v11, v12, v15}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const/4 v11, 0x0

    .line 174
    goto :goto_1

    .line 175
    :cond_4
    move v11, v12

    .line 176
    :goto_1
    iget-object v12, v1, Lw8i;->c:Lx7g;

    .line 177
    .line 178
    invoke-static {v12}, Lw8i;->U(Li7i;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v12}, Lx7g;->c2()V

    .line 182
    .line 183
    .line 184
    :try_start_0
    iget-object v12, v1, Lw8i;->c:Lx7g;

    .line 185
    .line 186
    invoke-static {v12}, Lw8i;->U(Li7i;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v12, v10, v8}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    .line 190
    .line 191
    .line 192
    move-result-object v12

    .line 193
    invoke-static {v2}, Lw8i;->d0(Lsii;)Ljava/lang/Boolean;

    .line 194
    .line 195
    .line 196
    move-result-object v14

    .line 197
    move-object v15, v14

    .line 198
    if-eqz v12, :cond_5

    .line 199
    .line 200
    const-wide/16 v29, 0x1

    .line 201
    .line 202
    const-string v13, "auto"

    .line 203
    .line 204
    iget-object v14, v12, Ll9i;->b:Ljava/lang/String;

    .line 205
    .line 206
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    if-nez v13, :cond_6

    .line 211
    .line 212
    move-wide/from16 v13, v18

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_5
    const-wide/16 v29, 0x1

    .line 216
    .line 217
    :cond_6
    if-eqz v15, :cond_9

    .line 218
    .line 219
    new-instance v17, Lh9i;

    .line 220
    .line 221
    const-string v21, "_npa"

    .line 222
    .line 223
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v8

    .line 227
    const/4 v13, 0x1

    .line 228
    if-eq v13, v8, :cond_7

    .line 229
    .line 230
    const-wide/16 v15, 0x0

    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_7
    move-wide/from16 v15, v29

    .line 234
    .line 235
    :goto_2
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object v20

    .line 239
    const-string v22, "auto"

    .line 240
    .line 241
    invoke-direct/range {v17 .. v22}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    move-object/from16 v8, v17

    .line 245
    .line 246
    move-wide/from16 v13, v18

    .line 247
    .line 248
    if-eqz v12, :cond_8

    .line 249
    .line 250
    iget-object v12, v12, Ll9i;->e:Ljava/lang/Object;

    .line 251
    .line 252
    iget-object v15, v8, Lh9i;->d:Ljava/lang/Long;

    .line 253
    .line 254
    invoke-virtual {v12, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    if-nez v12, :cond_a

    .line 259
    .line 260
    :cond_8
    invoke-virtual {v1, v8, v2}, Lw8i;->W(Lh9i;Lsii;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_9
    move-wide/from16 v13, v18

    .line 265
    .line 266
    if-eqz v12, :cond_a

    .line 267
    .line 268
    invoke-virtual {v1, v8, v2}, Lw8i;->X(Ljava/lang/String;Lsii;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_3
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    sget-object v12, Lhmg;->N0:Lplg;

    .line 276
    .line 277
    const/4 v15, 0x0

    .line 278
    invoke-virtual {v8, v15, v12}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    move v12, v9

    .line 283
    if-eqz v8, :cond_b

    .line 284
    .line 285
    iget-wide v8, v2, Lsii;->e0:J

    .line 286
    .line 287
    invoke-virtual {v1, v2, v8, v9}, Lw8i;->b0(Lsii;J)V

    .line 288
    .line 289
    .line 290
    goto :goto_4

    .line 291
    :cond_b
    invoke-virtual {v1, v2, v13, v14}, Lw8i;->b0(Lsii;J)V

    .line 292
    .line 293
    .line 294
    :goto_4
    invoke-virtual/range {p0 .. p1}, Lw8i;->c0(Lsii;)Lpdg;

    .line 295
    .line 296
    .line 297
    if-nez v11, :cond_c

    .line 298
    .line 299
    iget-object v8, v1, Lw8i;->c:Lx7g;

    .line 300
    .line 301
    invoke-static {v8}, Lw8i;->U(Li7i;)V

    .line 302
    .line 303
    .line 304
    const-string v9, "_f"

    .line 305
    .line 306
    invoke-virtual {v8, v10, v9}, Lx7g;->g2(Ljava/lang/String;Ljava/lang/String;)Li2e;

    .line 307
    .line 308
    .line 309
    move-result-object v8

    .line 310
    const/4 v11, 0x0

    .line 311
    goto :goto_5

    .line 312
    :cond_c
    iget-object v8, v1, Lw8i;->c:Lx7g;

    .line 313
    .line 314
    invoke-static {v8}, Lw8i;->U(Li7i;)V

    .line 315
    .line 316
    .line 317
    const-string v9, "_v"

    .line 318
    .line 319
    invoke-virtual {v8, v10, v9}, Lx7g;->g2(Ljava/lang/String;Ljava/lang/String;)Li2e;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    const/4 v11, 0x1

    .line 324
    :goto_5
    if-nez v8, :cond_20

    .line 325
    .line 326
    const-wide/32 v8, 0x36ee80

    .line 327
    .line 328
    .line 329
    div-long v18, v13, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 330
    .line 331
    add-long v18, v18, v29

    .line 332
    .line 333
    mul-long v18, v18, v8

    .line 334
    .line 335
    const-string v8, "_elt"

    .line 336
    .line 337
    const-string v9, "_dac"

    .line 338
    .line 339
    const-string v15, "_et"

    .line 340
    .line 341
    move-object/from16 v31, v3

    .line 342
    .line 343
    const-string v3, "_r"

    .line 344
    .line 345
    move/from16 v17, v11

    .line 346
    .line 347
    const-string v11, "_c"

    .line 348
    .line 349
    if-nez v17, :cond_1e

    .line 350
    .line 351
    :try_start_1
    new-instance v17, Lh9i;

    .line 352
    .line 353
    const-string v21, "_fot"

    .line 354
    .line 355
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 356
    .line 357
    .line 358
    move-result-object v20

    .line 359
    const-string v22, "auto"

    .line 360
    .line 361
    move-wide/from16 v18, v13

    .line 362
    .line 363
    invoke-direct/range {v17 .. v22}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    move-object/from16 v13, v17

    .line 367
    .line 368
    invoke-virtual {v1, v13, v2}, Lw8i;->W(Lh9i;Lsii;)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 372
    .line 373
    .line 374
    move-result-object v13

    .line 375
    invoke-virtual {v13}, Ldhg;->c1()V

    .line 376
    .line 377
    .line 378
    iget-object v13, v1, Lw8i;->M:Lyhg;

    .line 379
    .line 380
    invoke-static {v13}, Lsa5;->u(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 381
    .line 382
    .line 383
    iget-object v14, v13, Lyhg;->a:Ljava/lang/Object;

    .line 384
    .line 385
    check-cast v14, Liih;

    .line 386
    .line 387
    if-eqz v10, :cond_12

    .line 388
    .line 389
    :try_start_2
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 390
    .line 391
    .line 392
    move-result v17

    .line 393
    if-nez v17, :cond_12

    .line 394
    .line 395
    invoke-virtual {v14}, Liih;->e0()Ldhg;

    .line 396
    .line 397
    .line 398
    move-result-object v17

    .line 399
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v13}, Lyhg;->b()Z

    .line 403
    .line 404
    .line 405
    move-result v17

    .line 406
    if-nez v17, :cond_d

    .line 407
    .line 408
    invoke-virtual {v14}, Liih;->A()Lmyg;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    iget-object v0, v0, Lmyg;->M:Lwwg;

    .line 413
    .line 414
    const-string v13, "Install Referrer Reporter is not available"

    .line 415
    .line 416
    invoke-virtual {v0, v13}, Lwwg;->a(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    move-object/from16 v33, v8

    .line 420
    .line 421
    move/from16 v32, v12

    .line 422
    .line 423
    goto/16 :goto_7

    .line 424
    .line 425
    :cond_d
    move/from16 v32, v12

    .line 426
    .line 427
    new-instance v12, Lh8h;

    .line 428
    .line 429
    invoke-direct {v12, v13, v10}, Lh8h;-><init>(Lyhg;Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v14}, Liih;->e0()Ldhg;

    .line 433
    .line 434
    .line 435
    move-result-object v17

    .line 436
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 437
    .line 438
    .line 439
    move-object/from16 v17, v13

    .line 440
    .line 441
    new-instance v13, Landroid/content/Intent;

    .line 442
    .line 443
    move-object/from16 v20, v14

    .line 444
    .line 445
    const-string v14, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 446
    .line 447
    invoke-direct {v13, v14}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    new-instance v14, Landroid/content/ComponentName;

    .line 451
    .line 452
    move-object/from16 v33, v8

    .line 453
    .line 454
    const-string v8, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 455
    .line 456
    invoke-direct {v14, v0, v8}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v13, v14}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 460
    .line 461
    .line 462
    invoke-virtual/range {v20 .. v20}, Liih;->l0()Landroid/content/Context;

    .line 463
    .line 464
    .line 465
    move-result-object v8

    .line 466
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 467
    .line 468
    .line 469
    move-result-object v8

    .line 470
    if-nez v8, :cond_e

    .line 471
    .line 472
    invoke-virtual/range {v20 .. v20}, Liih;->A()Lmyg;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    iget-object v0, v0, Lmyg;->K:Lwwg;

    .line 477
    .line 478
    const-string v8, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 479
    .line 480
    invoke-virtual {v0, v8}, Lwwg;->a(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_7

    .line 484
    .line 485
    :cond_e
    const/4 v14, 0x0

    .line 486
    invoke-virtual {v8, v13, v14}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    if-eqz v8, :cond_11

    .line 491
    .line 492
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 493
    .line 494
    .line 495
    move-result v21

    .line 496
    if-nez v21, :cond_11

    .line 497
    .line 498
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    check-cast v8, Landroid/content/pm/ResolveInfo;

    .line 503
    .line 504
    iget-object v8, v8, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 505
    .line 506
    if-eqz v8, :cond_13

    .line 507
    .line 508
    iget-object v14, v8, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 509
    .line 510
    iget-object v8, v8, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 511
    .line 512
    if-eqz v8, :cond_10

    .line 513
    .line 514
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_10

    .line 519
    .line 520
    invoke-virtual/range {v17 .. v17}, Lyhg;->b()Z

    .line 521
    .line 522
    .line 523
    move-result v0

    .line 524
    if-eqz v0, :cond_10

    .line 525
    .line 526
    new-instance v0, Landroid/content/Intent;

    .line 527
    .line 528
    invoke-direct {v0, v13}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 529
    .line 530
    .line 531
    :try_start_3
    invoke-static {}, Ll82;->b()Ll82;

    .line 532
    .line 533
    .line 534
    move-result-object v8

    .line 535
    invoke-virtual/range {v20 .. v20}, Liih;->l0()Landroid/content/Context;

    .line 536
    .line 537
    .line 538
    move-result-object v13

    .line 539
    const/4 v14, 0x1

    .line 540
    invoke-virtual {v8, v13, v0, v12, v14}, Ll82;->a(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    invoke-virtual/range {v20 .. v20}, Liih;->A()Lmyg;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    iget-object v8, v8, Lmyg;->O:Lwwg;

    .line 549
    .line 550
    const-string v12, "Install Referrer Service is"

    .line 551
    .line 552
    if-eqz v0, :cond_f

    .line 553
    .line 554
    const-string v0, "available"

    .line 555
    .line 556
    goto :goto_6

    .line 557
    :cond_f
    const-string v0, "not available"

    .line 558
    .line 559
    :goto_6
    invoke-virtual {v8, v0, v12}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 560
    .line 561
    .line 562
    goto :goto_7

    .line 563
    :catch_0
    move-exception v0

    .line 564
    :try_start_4
    invoke-virtual/range {v20 .. v20}, Liih;->A()Lmyg;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    iget-object v8, v8, Lmyg;->f:Lwwg;

    .line 569
    .line 570
    const-string v12, "Exception occurred while binding to Install Referrer Service"

    .line 571
    .line 572
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v0

    .line 576
    invoke-virtual {v8, v0, v12}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 577
    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_10
    invoke-virtual/range {v20 .. v20}, Liih;->A()Lmyg;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 585
    .line 586
    const-string v8, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 587
    .line 588
    invoke-virtual {v0, v8}, Lwwg;->a(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    goto :goto_7

    .line 592
    :cond_11
    invoke-virtual/range {v20 .. v20}, Liih;->A()Lmyg;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    iget-object v0, v0, Lmyg;->M:Lwwg;

    .line 597
    .line 598
    const-string v8, "Play Service for fetching Install Referrer is unavailable on device"

    .line 599
    .line 600
    invoke-virtual {v0, v8}, Lwwg;->a(Ljava/lang/String;)V

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_12
    move-object/from16 v33, v8

    .line 605
    .line 606
    move/from16 v32, v12

    .line 607
    .line 608
    move-object/from16 v20, v14

    .line 609
    .line 610
    invoke-virtual/range {v20 .. v20}, Liih;->A()Lmyg;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    iget-object v0, v0, Lmyg;->K:Lwwg;

    .line 615
    .line 616
    const-string v8, "Install Referrer Reporter was called with invalid app package name"

    .line 617
    .line 618
    invoke-virtual {v0, v8}, Lwwg;->a(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    :cond_13
    :goto_7
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 622
    .line 623
    .line 624
    move-result-object v0

    .line 625
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 629
    .line 630
    .line 631
    new-instance v8, Landroid/os/Bundle;

    .line 632
    .line 633
    invoke-direct {v8}, Landroid/os/Bundle;-><init>()V

    .line 634
    .line 635
    .line 636
    move-wide/from16 v12, v29

    .line 637
    .line 638
    invoke-virtual {v8, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v8, v3, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 642
    .line 643
    .line 644
    const-wide/16 v12, 0x0

    .line 645
    .line 646
    invoke-virtual {v8, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v8, v6, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v8, v5, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v8, v4, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 656
    .line 657
    .line 658
    const/4 v3, 0x0

    .line 659
    const-wide/16 v12, 0x1

    .line 660
    .line 661
    invoke-virtual {v8, v15, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 662
    .line 663
    .line 664
    if-eqz v32, :cond_14

    .line 665
    .line 666
    invoke-virtual {v8, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 667
    .line 668
    .line 669
    :cond_14
    invoke-static {v10}, Lsa5;->u(Ljava/lang/Object;)V

    .line 670
    .line 671
    .line 672
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 673
    .line 674
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v10}, Lx7g;->y1(Ljava/lang/String;)J

    .line 678
    .line 679
    .line 680
    move-result-wide v12

    .line 681
    invoke-virtual/range {v31 .. v31}, Liih;->l0()Landroid/content/Context;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    if-nez v0, :cond_15

    .line 690
    .line 691
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 696
    .line 697
    const-string v3, "PackageManager is null, first open report might be inaccurate. appId"

    .line 698
    .line 699
    invoke-static {v10}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    invoke-virtual {v0, v4, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 704
    .line 705
    .line 706
    goto/16 :goto_e

    .line 707
    .line 708
    :cond_15
    :try_start_5
    invoke-virtual/range {v31 .. v31}, Liih;->l0()Landroid/content/Context;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v0}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 713
    .line 714
    .line 715
    move-result-object v0

    .line 716
    const/4 v14, 0x0

    .line 717
    invoke-virtual {v0, v14, v10}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 718
    .line 719
    .line 720
    move-result-object v15
    :try_end_5
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 721
    goto :goto_8

    .line 722
    :catch_1
    move-exception v0

    .line 723
    :try_start_6
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 724
    .line 725
    .line 726
    move-result-object v9

    .line 727
    iget-object v9, v9, Lmyg;->f:Lwwg;

    .line 728
    .line 729
    const-string v14, "Package info is null, first open report might be inaccurate. appId"

    .line 730
    .line 731
    invoke-static {v10}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 732
    .line 733
    .line 734
    move-result-object v15

    .line 735
    invoke-virtual {v9, v15, v0, v14}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 736
    .line 737
    .line 738
    move-object v15, v3

    .line 739
    :goto_8
    if-eqz v15, :cond_19

    .line 740
    .line 741
    move-wide/from16 v20, v12

    .line 742
    .line 743
    iget-wide v11, v15, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 744
    .line 745
    const-wide/16 v27, 0x0

    .line 746
    .line 747
    cmp-long v0, v11, v27

    .line 748
    .line 749
    if-eqz v0, :cond_1a

    .line 750
    .line 751
    iget-wide v13, v15, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 752
    .line 753
    cmp-long v0, v11, v13

    .line 754
    .line 755
    if-eqz v0, :cond_17

    .line 756
    .line 757
    cmp-long v0, v20, v27

    .line 758
    .line 759
    if-nez v0, :cond_16

    .line 760
    .line 761
    const-wide/16 v12, 0x1

    .line 762
    .line 763
    invoke-virtual {v8, v7, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 764
    .line 765
    .line 766
    const/4 v0, 0x0

    .line 767
    const-wide/16 v27, 0x0

    .line 768
    .line 769
    goto :goto_9

    .line 770
    :cond_16
    move-wide/from16 v27, v20

    .line 771
    .line 772
    const/4 v0, 0x0

    .line 773
    goto :goto_9

    .line 774
    :cond_17
    move-wide/from16 v27, v20

    .line 775
    .line 776
    const/4 v0, 0x1

    .line 777
    :goto_9
    new-instance v17, Lh9i;

    .line 778
    .line 779
    const-string v21, "_fi"

    .line 780
    .line 781
    const/4 v14, 0x1

    .line 782
    if-eq v14, v0, :cond_18

    .line 783
    .line 784
    const-wide/16 v11, 0x0

    .line 785
    .line 786
    goto :goto_a

    .line 787
    :cond_18
    const-wide/16 v11, 0x1

    .line 788
    .line 789
    :goto_a
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 790
    .line 791
    .line 792
    move-result-object v20

    .line 793
    const-string v22, "auto"

    .line 794
    .line 795
    invoke-direct/range {v17 .. v22}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    .line 797
    .line 798
    move-object/from16 v0, v17

    .line 799
    .line 800
    invoke-virtual {v1, v0, v2}, Lw8i;->W(Lh9i;Lsii;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 801
    .line 802
    .line 803
    move-wide/from16 v12, v27

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_19
    move-wide/from16 v20, v12

    .line 807
    .line 808
    :cond_1a
    move-wide/from16 v12, v20

    .line 809
    .line 810
    :goto_b
    :try_start_7
    invoke-virtual/range {v31 .. v31}, Liih;->l0()Landroid/content/Context;

    .line 811
    .line 812
    .line 813
    move-result-object v0

    .line 814
    invoke-static {v0}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const/4 v14, 0x0

    .line 819
    invoke-virtual {v0, v14, v10}, Lqo0;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 820
    .line 821
    .line 822
    move-result-object v0
    :try_end_7
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 823
    goto :goto_c

    .line 824
    :catch_2
    move-exception v0

    .line 825
    :try_start_8
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    iget-object v7, v7, Lmyg;->f:Lwwg;

    .line 830
    .line 831
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 832
    .line 833
    invoke-static {v10}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 834
    .line 835
    .line 836
    move-result-object v10

    .line 837
    invoke-virtual {v7, v10, v0, v9}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    .line 839
    .line 840
    move-object v0, v3

    .line 841
    :goto_c
    if-eqz v0, :cond_1c

    .line 842
    .line 843
    iget v3, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 844
    .line 845
    const/16 v24, 0x1

    .line 846
    .line 847
    and-int/lit8 v3, v3, 0x1

    .line 848
    .line 849
    if-eqz v3, :cond_1b

    .line 850
    .line 851
    const-wide/16 v9, 0x1

    .line 852
    .line 853
    invoke-virtual {v8, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 854
    .line 855
    .line 856
    goto :goto_d

    .line 857
    :cond_1b
    const-wide/16 v9, 0x1

    .line 858
    .line 859
    :goto_d
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 860
    .line 861
    and-int/lit16 v0, v0, 0x80

    .line 862
    .line 863
    if-eqz v0, :cond_1c

    .line 864
    .line 865
    invoke-virtual {v8, v4, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 866
    .line 867
    .line 868
    :cond_1c
    :goto_e
    const-wide/16 v27, 0x0

    .line 869
    .line 870
    cmp-long v0, v12, v27

    .line 871
    .line 872
    if-ltz v0, :cond_1d

    .line 873
    .line 874
    invoke-virtual {v8, v6, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 875
    .line 876
    .line 877
    :cond_1d
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 882
    .line 883
    .line 884
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 885
    .line 886
    .line 887
    move-result-wide v3

    .line 888
    move-object/from16 v5, v33

    .line 889
    .line 890
    invoke-virtual {v8, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 891
    .line 892
    .line 893
    move-wide/from16 v23, v18

    .line 894
    .line 895
    new-instance v19, Ln6e;

    .line 896
    .line 897
    const-string v20, "_f"

    .line 898
    .line 899
    new-instance v0, Lh4e;

    .line 900
    .line 901
    invoke-direct {v0, v8}, Lh4e;-><init>(Landroid/os/Bundle;)V

    .line 902
    .line 903
    .line 904
    const-string v22, "auto"

    .line 905
    .line 906
    move-object/from16 v21, v0

    .line 907
    .line 908
    invoke-direct/range {v19 .. v26}, Ln6e;-><init>(Ljava/lang/String;Lh4e;Ljava/lang/String;JJ)V

    .line 909
    .line 910
    .line 911
    move-object/from16 v0, v19

    .line 912
    .line 913
    invoke-virtual {v1, v0, v2}, Lw8i;->d(Ln6e;Lsii;)V

    .line 914
    .line 915
    .line 916
    goto/16 :goto_f

    .line 917
    .line 918
    :cond_1e
    move-object v5, v8

    .line 919
    move/from16 v32, v12

    .line 920
    .line 921
    move-wide/from16 v23, v13

    .line 922
    .line 923
    new-instance v17, Lh9i;

    .line 924
    .line 925
    const-string v21, "_fvt"

    .line 926
    .line 927
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 928
    .line 929
    .line 930
    move-result-object v20

    .line 931
    const-string v22, "auto"

    .line 932
    .line 933
    move-wide/from16 v18, v23

    .line 934
    .line 935
    invoke-direct/range {v17 .. v22}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 936
    .line 937
    .line 938
    move-object/from16 v0, v17

    .line 939
    .line 940
    invoke-virtual {v1, v0, v2}, Lw8i;->W(Lh9i;Lsii;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 944
    .line 945
    .line 946
    move-result-object v0

    .line 947
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 948
    .line 949
    .line 950
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 951
    .line 952
    .line 953
    new-instance v0, Landroid/os/Bundle;

    .line 954
    .line 955
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 956
    .line 957
    .line 958
    const-wide/16 v12, 0x1

    .line 959
    .line 960
    invoke-virtual {v0, v11, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v0, v3, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 964
    .line 965
    .line 966
    invoke-virtual {v0, v15, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 967
    .line 968
    .line 969
    if-eqz v32, :cond_1f

    .line 970
    .line 971
    invoke-virtual {v0, v9, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 972
    .line 973
    .line 974
    :cond_1f
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 975
    .line 976
    .line 977
    move-result-object v3

    .line 978
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 979
    .line 980
    .line 981
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 982
    .line 983
    .line 984
    move-result-wide v3

    .line 985
    invoke-virtual {v0, v5, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 986
    .line 987
    .line 988
    move-wide/from16 v23, v18

    .line 989
    .line 990
    new-instance v19, Ln6e;

    .line 991
    .line 992
    const-string v20, "_v"

    .line 993
    .line 994
    new-instance v3, Lh4e;

    .line 995
    .line 996
    invoke-direct {v3, v0}, Lh4e;-><init>(Landroid/os/Bundle;)V

    .line 997
    .line 998
    .line 999
    const-string v22, "auto"

    .line 1000
    .line 1001
    move-object/from16 v21, v3

    .line 1002
    .line 1003
    invoke-direct/range {v19 .. v26}, Ln6e;-><init>(Ljava/lang/String;Lh4e;Ljava/lang/String;JJ)V

    .line 1004
    .line 1005
    .line 1006
    move-object/from16 v0, v19

    .line 1007
    .line 1008
    invoke-virtual {v1, v0, v2}, Lw8i;->d(Ln6e;Lsii;)V

    .line 1009
    .line 1010
    .line 1011
    goto :goto_f

    .line 1012
    :cond_20
    move-wide/from16 v18, v13

    .line 1013
    .line 1014
    iget-boolean v0, v2, Lsii;->J:Z

    .line 1015
    .line 1016
    if-eqz v0, :cond_21

    .line 1017
    .line 1018
    new-instance v0, Landroid/os/Bundle;

    .line 1019
    .line 1020
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    new-instance v17, Ln6e;

    .line 1024
    .line 1025
    move-wide/from16 v23, v18

    .line 1026
    .line 1027
    const-string v18, "_cd"

    .line 1028
    .line 1029
    new-instance v3, Lh4e;

    .line 1030
    .line 1031
    invoke-direct {v3, v0}, Lh4e;-><init>(Landroid/os/Bundle;)V

    .line 1032
    .line 1033
    .line 1034
    const-string v20, "auto"

    .line 1035
    .line 1036
    move-wide/from16 v21, v23

    .line 1037
    .line 1038
    const-wide/16 v23, 0x0

    .line 1039
    .line 1040
    move-object/from16 v19, v3

    .line 1041
    .line 1042
    invoke-direct/range {v17 .. v24}, Ln6e;-><init>(Ljava/lang/String;Lh4e;Ljava/lang/String;JJ)V

    .line 1043
    .line 1044
    .line 1045
    move-object/from16 v0, v17

    .line 1046
    .line 1047
    invoke-virtual {v1, v0, v2}, Lw8i;->d(Ln6e;Lsii;)V

    .line 1048
    .line 1049
    .line 1050
    :cond_21
    :goto_f
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 1051
    .line 1052
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0}, Lx7g;->d2()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1056
    .line 1057
    .line 1058
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 1059
    .line 1060
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0}, Lx7g;->e2()V

    .line 1064
    .line 1065
    .line 1066
    return-void

    .line 1067
    :catchall_0
    move-exception v0

    .line 1068
    iget-object v1, v1, Lw8i;->c:Lx7g;

    .line 1069
    .line 1070
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v1}, Lx7g;->e2()V

    .line 1074
    .line 1075
    .line 1076
    throw v0
.end method

.method public final Z(Lojd;Lsii;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lojd;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lojd;->b:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lojd;->c:Lh9i;

    .line 12
    .line 13
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lojd;->c:Lh9i;

    .line 17
    .line 18
    iget-object v0, v0, Lh9i;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lw8i;->T(Lsii;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Lsii;->I:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lw8i;->c0(Lsii;)Lpdg;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lojd;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lojd;-><init>(Lojd;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lojd;->e:Z

    .line 55
    .line 56
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 57
    .line 58
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lx7g;->c2()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 65
    .line 66
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lojd;->a:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lojd;->c:Lh9i;

    .line 75
    .line 76
    iget-object v3, v3, Lh9i;->b:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lx7g;->q2(Ljava/lang/String;Ljava/lang/String;)Lojd;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lw8i;->N:Liih;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Lojd;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lojd;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lmyg;->J:Lwwg;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    invoke-virtual {v2}, Liih;->t()Ldsg;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    iget-object v6, v0, Lojd;->c:Lh9i;

    .line 109
    .line 110
    iget-object v6, v6, Lh9i;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v5, v6}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    iget-object v6, v0, Lojd;->b:Ljava/lang/String;

    .line 117
    .line 118
    iget-object v7, v1, Lojd;->b:Ljava/lang/String;

    .line 119
    .line 120
    invoke-virtual {v3, v4, v5, v6, v7}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_2
    const/4 v3, 0x1

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    iget-boolean v4, v1, Lojd;->e:Z

    .line 127
    .line 128
    if-eqz v4, :cond_3

    .line 129
    .line 130
    iget-object v4, v1, Lojd;->b:Ljava/lang/String;

    .line 131
    .line 132
    iput-object v4, v0, Lojd;->b:Ljava/lang/String;

    .line 133
    .line 134
    iget-wide v4, v1, Lojd;->d:J

    .line 135
    .line 136
    iput-wide v4, v0, Lojd;->d:J

    .line 137
    .line 138
    iget-wide v4, v1, Lojd;->I:J

    .line 139
    .line 140
    iput-wide v4, v0, Lojd;->I:J

    .line 141
    .line 142
    iget-object v4, v1, Lojd;->f:Ljava/lang/String;

    .line 143
    .line 144
    iput-object v4, v0, Lojd;->f:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v4, v1, Lojd;->J:Ln6e;

    .line 147
    .line 148
    iput-object v4, v0, Lojd;->J:Ln6e;

    .line 149
    .line 150
    iput-boolean v3, v0, Lojd;->e:Z

    .line 151
    .line 152
    new-instance v5, Lh9i;

    .line 153
    .line 154
    iget-object v3, v0, Lojd;->c:Lh9i;

    .line 155
    .line 156
    iget-object v9, v3, Lh9i;->b:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v4, v1, Lojd;->c:Lh9i;

    .line 159
    .line 160
    iget-wide v6, v4, Lh9i;->c:J

    .line 161
    .line 162
    invoke-virtual {v3}, Lh9i;->zza()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    iget-object v1, v1, Lojd;->c:Lh9i;

    .line 167
    .line 168
    iget-object v10, v1, Lh9i;->f:Ljava/lang/String;

    .line 169
    .line 170
    invoke-direct/range {v5 .. v10}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    iput-object v5, v0, Lojd;->c:Lh9i;

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_3
    iget-object v1, v0, Lojd;->f:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_4

    .line 183
    .line 184
    new-instance v4, Lh9i;

    .line 185
    .line 186
    iget-object p1, v0, Lojd;->c:Lh9i;

    .line 187
    .line 188
    iget-object v8, p1, Lh9i;->b:Ljava/lang/String;

    .line 189
    .line 190
    iget-wide v5, v0, Lojd;->d:J

    .line 191
    .line 192
    invoke-virtual {p1}, Lh9i;->zza()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    iget-object p1, v0, Lojd;->c:Lh9i;

    .line 197
    .line 198
    iget-object v9, p1, Lh9i;->f:Ljava/lang/String;

    .line 199
    .line 200
    invoke-direct/range {v4 .. v9}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    iput-object v4, v0, Lojd;->c:Lh9i;

    .line 204
    .line 205
    iput-boolean v3, v0, Lojd;->e:Z

    .line 206
    .line 207
    move p1, v3

    .line 208
    :cond_4
    :goto_0
    iget-boolean v1, v0, Lojd;->e:Z

    .line 209
    .line 210
    if-eqz v1, :cond_6

    .line 211
    .line 212
    iget-object v1, v0, Lojd;->c:Lh9i;

    .line 213
    .line 214
    new-instance v3, Ll9i;

    .line 215
    .line 216
    iget-object v4, v0, Lojd;->a:Ljava/lang/String;

    .line 217
    .line 218
    invoke-static {v4}, Lsa5;->u(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    iget-object v5, v0, Lojd;->b:Ljava/lang/String;

    .line 222
    .line 223
    iget-object v6, v1, Lh9i;->b:Ljava/lang/String;

    .line 224
    .line 225
    iget-wide v7, v1, Lh9i;->c:J

    .line 226
    .line 227
    invoke-virtual {v1}, Lh9i;->zza()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v9

    .line 231
    invoke-static {v9}, Lsa5;->u(Ljava/lang/Object;)V

    .line 232
    .line 233
    .line 234
    invoke-direct/range {v3 .. v9}, Ll9i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, v3, Ll9i;->e:Ljava/lang/Object;

    .line 238
    .line 239
    iget-object v4, v3, Ll9i;->c:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v5, p0, Lw8i;->c:Lx7g;

    .line 242
    .line 243
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v5, v3}, Lx7g;->l2(Ll9i;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_5

    .line 251
    .line 252
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    iget-object v3, v3, Lmyg;->N:Lwwg;

    .line 257
    .line 258
    const-string v5, "User property updated immediately"

    .line 259
    .line 260
    iget-object v6, v0, Lojd;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v2}, Liih;->t()Ldsg;

    .line 263
    .line 264
    .line 265
    move-result-object v7

    .line 266
    invoke-virtual {v7, v4}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    invoke-virtual {v3, v5, v6, v4, v1}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_5
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    iget-object v3, v3, Lmyg;->f:Lwwg;

    .line 279
    .line 280
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 281
    .line 282
    iget-object v6, v0, Lojd;->a:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v6}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-virtual {v2}, Liih;->t()Ldsg;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    invoke-virtual {v7, v4}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v3, v5, v6, v4, v1}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :goto_1
    if-eqz p1, :cond_6

    .line 300
    .line 301
    iget-object v8, v0, Lojd;->J:Ln6e;

    .line 302
    .line 303
    if-eqz v8, :cond_6

    .line 304
    .line 305
    new-instance v7, Ln6e;

    .line 306
    .line 307
    iget-wide v9, v0, Lojd;->d:J

    .line 308
    .line 309
    const-wide/16 v11, 0x0

    .line 310
    .line 311
    invoke-direct/range {v7 .. v12}, Ln6e;-><init>(Ln6e;JJ)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {p0, v7, p2}, Lw8i;->g(Ln6e;Lsii;)V

    .line 315
    .line 316
    .line 317
    :cond_6
    iget-object p1, p0, Lw8i;->c:Lx7g;

    .line 318
    .line 319
    invoke-static {p1}, Lw8i;->U(Li7i;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v0}, Lx7g;->p2(Lojd;)Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_7

    .line 327
    .line 328
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    iget-object p1, p1, Lmyg;->N:Lwwg;

    .line 333
    .line 334
    const-string p2, "Conditional property added"

    .line 335
    .line 336
    iget-object v1, v0, Lojd;->a:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v2}, Liih;->t()Ldsg;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    iget-object v3, v0, Lojd;->c:Lh9i;

    .line 343
    .line 344
    iget-object v3, v3, Lh9i;->b:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {v2, v3}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    iget-object v0, v0, Lojd;->c:Lh9i;

    .line 351
    .line 352
    invoke-virtual {v0}, Lh9i;->zza()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-virtual {p1, p2, v1, v2, v0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_2

    .line 360
    :cond_7
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    iget-object p1, p1, Lmyg;->f:Lwwg;

    .line 365
    .line 366
    const-string p2, "Too many conditional properties, ignoring"

    .line 367
    .line 368
    iget-object v1, v0, Lojd;->a:Ljava/lang/String;

    .line 369
    .line 370
    invoke-static {v1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-virtual {v2}, Liih;->t()Ldsg;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    iget-object v3, v0, Lojd;->c:Lh9i;

    .line 379
    .line 380
    iget-object v3, v3, Lh9i;->b:Ljava/lang/String;

    .line 381
    .line 382
    invoke-virtual {v2, v3}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    iget-object v0, v0, Lojd;->c:Lh9i;

    .line 387
    .line 388
    invoke-virtual {v0}, Lh9i;->zza()Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-virtual {p1, p2, v1, v2, v0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    :goto_2
    iget-object p1, p0, Lw8i;->c:Lx7g;

    .line 396
    .line 397
    invoke-static {p1}, Lw8i;->U(Li7i;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {p1}, Lx7g;->d2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 401
    .line 402
    .line 403
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 404
    .line 405
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {p0}, Lx7g;->e2()V

    .line 409
    .line 410
    .line 411
    return-void

    .line 412
    :catchall_0
    move-exception v0

    .line 413
    move-object p1, v0

    .line 414
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 415
    .line 416
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p0}, Lx7g;->e2()V

    .line 420
    .line 421
    .line 422
    throw p1
.end method

.method public final a(Ljava/lang/String;)Lc3g;
    .locals 3

    .line 1
    sget-object v0, Lc3g;->c:Lc3g;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lw8i;->d0:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lc3g;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 24
    .line 25
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lx7g;->T1(Ljava/lang/String;)Lc3g;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lc3g;->c:Lc3g;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 50
    .line 51
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Lx7g;->U1(Ljava/lang/String;Lc3g;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1
.end method

.method public final a0(Lojd;Lsii;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lojd;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lojd;->c:Lh9i;

    .line 7
    .line 8
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lojd;->c:Lh9i;

    .line 12
    .line 13
    iget-object v0, v0, Lh9i;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lw8i;->T(Lsii;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p2, Lsii;->I:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lw8i;->c0(Lsii;)Lpdg;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 44
    .line 45
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lx7g;->c2()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Lw8i;->c0(Lsii;)Lpdg;

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lojd;->a:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 60
    .line 61
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lojd;->c:Lh9i;

    .line 65
    .line 66
    iget-object v1, v1, Lh9i;->b:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lx7g;->q2(Ljava/lang/String;Ljava/lang/String;)Lojd;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v1, p0, Lw8i;->N:Liih;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lmyg;->N:Lwwg;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, Lojd;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v1}, Liih;->t()Ldsg;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v6, p1, Lojd;->c:Lh9i;

    .line 91
    .line 92
    iget-object v6, v6, Lh9i;->b:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v1, v6}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v3, v5, v1, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 102
    .line 103
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 104
    .line 105
    .line 106
    iget-object v3, p1, Lojd;->c:Lh9i;

    .line 107
    .line 108
    iget-object v3, v3, Lh9i;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v1, v2, v3}, Lx7g;->r2(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget-boolean v1, v0, Lojd;->e:Z

    .line 114
    .line 115
    if-eqz v1, :cond_2

    .line 116
    .line 117
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 118
    .line 119
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 120
    .line 121
    .line 122
    iget-object v3, p1, Lojd;->c:Lh9i;

    .line 123
    .line 124
    iget-object v3, v3, Lh9i;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v1, v2, v3}, Lx7g;->k2(Ljava/lang/String;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    iget-object p1, p1, Lojd;->L:Ln6e;

    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget-object v1, p1, Ln6e;->b:Lh4e;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    if-eqz v1, :cond_3

    .line 137
    .line 138
    invoke-virtual {v1}, Lh4e;->u()Landroid/os/Bundle;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    move-object v4, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_3
    move-object v4, v3

    .line 145
    :goto_0
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    sget-object v5, Lhmg;->S0:Lplg;

    .line 150
    .line 151
    invoke-virtual {v1, v3, v5}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_4

    .line 156
    .line 157
    iget-object v1, p0, Lw8i;->L:Lbqe;

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    sget-object v1, Lxdg;->G:Ljne;

    .line 161
    .line 162
    :goto_1
    move-object v11, v1

    .line 163
    invoke-virtual {p0}, Lw8i;->m0()Lu9i;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-object v3, p1, Ln6e;->a:Ljava/lang/String;

    .line 168
    .line 169
    iget-object v5, v0, Lojd;->b:Ljava/lang/String;

    .line 170
    .line 171
    iget-wide v6, p1, Ln6e;->d:J

    .line 172
    .line 173
    iget-wide v8, p1, Ln6e;->e:J

    .line 174
    .line 175
    const/4 v10, 0x1

    .line 176
    invoke-virtual/range {v1 .. v11}, Lu9i;->N1(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLxdg;)Ln6e;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, p1, p2}, Lw8i;->g(Ln6e;Lsii;)V

    .line 184
    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_5
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 188
    .line 189
    .line 190
    move-result-object p2

    .line 191
    iget-object p2, p2, Lmyg;->J:Lwwg;

    .line 192
    .line 193
    const-string v0, "Conditional user property doesn\'t exist"

    .line 194
    .line 195
    iget-object v2, p1, Lojd;->a:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1}, Liih;->t()Ldsg;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object p1, p1, Lojd;->c:Lh9i;

    .line 206
    .line 207
    iget-object p1, p1, Lh9i;->b:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v1, p1}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-virtual {p2, v2, p1, v0}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :cond_6
    :goto_2
    iget-object p1, p0, Lw8i;->c:Lx7g;

    .line 217
    .line 218
    invoke-static {p1}, Lw8i;->U(Li7i;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Lx7g;->d2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 222
    .line 223
    .line 224
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 225
    .line 226
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lx7g;->e2()V

    .line 230
    .line 231
    .line 232
    return-void

    .line 233
    :catchall_0
    move-exception v0

    .line 234
    move-object p1, v0

    .line 235
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 236
    .line 237
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {p0}, Lx7g;->e2()V

    .line 241
    .line 242
    .line 243
    throw p1
.end method

.method public final b()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lw8i;->J:Lw5i;

    .line 13
    .line 14
    invoke-virtual {p0}, Li7i;->f1()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lxy;->c1()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Lw5i;->K:Lv4h;

    .line 21
    .line 22
    invoke-virtual {v2}, Lv4h;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lxy;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Liih;

    .line 35
    .line 36
    invoke-virtual {p0}, Liih;->s()Lu9i;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Lu9i;->i2()Ljava/security/SecureRandom;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const v3, 0x5265c00

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    int-to-long v3, p0

    .line 52
    const-wide/16 v5, 0x1

    .line 53
    .line 54
    add-long/2addr v3, v5

    .line 55
    invoke-virtual {v2, v3, v4}, Lv4h;->b(J)V

    .line 56
    .line 57
    .line 58
    :cond_0
    add-long/2addr v0, v3

    .line 59
    const-wide/16 v2, 0x3e8

    .line 60
    .line 61
    div-long/2addr v0, v2

    .line 62
    const-wide/16 v2, 0x3c

    .line 63
    .line 64
    div-long/2addr v0, v2

    .line 65
    div-long/2addr v0, v2

    .line 66
    const-wide/16 v2, 0x18

    .line 67
    .line 68
    div-long/2addr v0, v2

    .line 69
    return-wide v0
.end method

.method public final b0(Lsii;J)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    const-string v0, "app_id=?"

    .line 6
    .line 7
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 8
    .line 9
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 10
    .line 11
    .line 12
    iget-object v4, v2, Lsii;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v4}, Lsa5;->u(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v3, v4}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 24
    .line 25
    .line 26
    iget-object v4, v2, Lsii;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v3}, Lpdg;->s()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v4, v5}, Lu9i;->m1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    iget-object v4, v4, Lmyg;->J:Lwwg;

    .line 43
    .line 44
    invoke-virtual {v3}, Lpdg;->p()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-static {v5}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "New GMP App Id passed in. Removing cached database data. appId"

    .line 53
    .line 54
    invoke-virtual {v4, v5, v6}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v4, v1, Lw8i;->c:Lx7g;

    .line 58
    .line 59
    invoke-static {v4}, Lw8i;->U(Li7i;)V

    .line 60
    .line 61
    .line 62
    iget-object v5, v4, Lxy;->a:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Liih;

    .line 65
    .line 66
    invoke-virtual {v3}, Lpdg;->p()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v4}, Li7i;->f1()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v4}, Lxy;->c1()V

    .line 74
    .line 75
    .line 76
    invoke-static {v3}, Lsa5;->r(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const/4 v6, 0x0

    .line 80
    :try_start_0
    invoke-virtual {v4}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    filled-new-array {v3}, [Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    const-string v8, "events"

    .line 89
    .line 90
    invoke-virtual {v4, v8, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v8

    .line 94
    const-string v9, "user_attributes"

    .line 95
    .line 96
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v9

    .line 100
    add-int/2addr v8, v9

    .line 101
    const-string v9, "conditional_properties"

    .line 102
    .line 103
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    add-int/2addr v8, v9

    .line 108
    const-string v9, "apps"

    .line 109
    .line 110
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    add-int/2addr v8, v9

    .line 115
    const-string v9, "raw_events"

    .line 116
    .line 117
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    add-int/2addr v8, v9

    .line 122
    const-string v9, "raw_events_metadata"

    .line 123
    .line 124
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 125
    .line 126
    .line 127
    move-result v9

    .line 128
    add-int/2addr v8, v9

    .line 129
    const-string v9, "event_filters"

    .line 130
    .line 131
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v9

    .line 135
    add-int/2addr v8, v9

    .line 136
    const-string v9, "property_filters"

    .line 137
    .line 138
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v9

    .line 142
    add-int/2addr v8, v9

    .line 143
    const-string v9, "audience_filter_values"

    .line 144
    .line 145
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v9

    .line 149
    add-int/2addr v8, v9

    .line 150
    const-string v9, "consent_settings"

    .line 151
    .line 152
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v9

    .line 156
    add-int/2addr v8, v9

    .line 157
    const-string v9, "default_event_params"

    .line 158
    .line 159
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v9

    .line 163
    add-int/2addr v8, v9

    .line 164
    const-string v9, "trigger_uris"

    .line 165
    .line 166
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 167
    .line 168
    .line 169
    move-result v9

    .line 170
    add-int/2addr v8, v9

    .line 171
    const-string v9, "diagnostic_signals"

    .line 172
    .line 173
    invoke-virtual {v4, v9, v0, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    add-int/2addr v8, v0

    .line 178
    if-lez v8, :cond_0

    .line 179
    .line 180
    invoke-virtual {v5}, Liih;->A()Lmyg;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 185
    .line 186
    const-string v4, "Deleted application data. app, records"

    .line 187
    .line 188
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v7

    .line 192
    invoke-virtual {v0, v3, v7, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 193
    .line 194
    .line 195
    :cond_0
    :goto_0
    move-object v3, v6

    .line 196
    goto :goto_1

    .line 197
    :catch_0
    move-exception v0

    .line 198
    invoke-virtual {v5}, Liih;->A()Lmyg;

    .line 199
    .line 200
    .line 201
    move-result-object v4

    .line 202
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 203
    .line 204
    invoke-static {v3}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string v5, "Error deleting application data. appId, error"

    .line 209
    .line 210
    invoke-virtual {v4, v3, v0, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_0

    .line 214
    :cond_1
    :goto_1
    if-eqz v3, :cond_5

    .line 215
    .line 216
    invoke-virtual {v3}, Lpdg;->B()J

    .line 217
    .line 218
    .line 219
    move-result-wide v4

    .line 220
    const-wide/32 v6, -0x80000000

    .line 221
    .line 222
    .line 223
    cmp-long v0, v4, v6

    .line 224
    .line 225
    const/4 v4, 0x1

    .line 226
    const/4 v5, 0x0

    .line 227
    if-eqz v0, :cond_2

    .line 228
    .line 229
    invoke-virtual {v3}, Lpdg;->B()J

    .line 230
    .line 231
    .line 232
    move-result-wide v8

    .line 233
    iget-wide v10, v2, Lsii;->K:J

    .line 234
    .line 235
    cmp-long v0, v8, v10

    .line 236
    .line 237
    if-eqz v0, :cond_2

    .line 238
    .line 239
    move v0, v4

    .line 240
    goto :goto_2

    .line 241
    :cond_2
    move v0, v5

    .line 242
    :goto_2
    invoke-virtual {v3}, Lpdg;->z()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    invoke-virtual {v3}, Lpdg;->B()J

    .line 247
    .line 248
    .line 249
    move-result-wide v9

    .line 250
    cmp-long v3, v9, v6

    .line 251
    .line 252
    if-nez v3, :cond_3

    .line 253
    .line 254
    if-eqz v8, :cond_3

    .line 255
    .line 256
    iget-object v3, v2, Lsii;->c:Ljava/lang/String;

    .line 257
    .line 258
    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    if-eqz v3, :cond_4

    .line 263
    .line 264
    :cond_3
    move v4, v5

    .line 265
    :cond_4
    or-int/2addr v0, v4

    .line 266
    if-eqz v0, :cond_5

    .line 267
    .line 268
    new-instance v0, Landroid/os/Bundle;

    .line 269
    .line 270
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 271
    .line 272
    .line 273
    const-string v3, "_pv"

    .line 274
    .line 275
    invoke-virtual {v0, v3, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    new-instance v9, Ln6e;

    .line 279
    .line 280
    new-instance v11, Lh4e;

    .line 281
    .line 282
    invoke-direct {v11, v0}, Lh4e;-><init>(Landroid/os/Bundle;)V

    .line 283
    .line 284
    .line 285
    const-string v10, "_au"

    .line 286
    .line 287
    const-wide/16 v15, 0x0

    .line 288
    .line 289
    const-string v12, "auto"

    .line 290
    .line 291
    move-wide/from16 v13, p2

    .line 292
    .line 293
    invoke-direct/range {v9 .. v16}, Ln6e;-><init>(Ljava/lang/String;Lh4e;Ljava/lang/String;JJ)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v9, v2}, Lw8i;->d(Ln6e;Lsii;)V

    .line 297
    .line 298
    .line 299
    :cond_5
    return-void
.end method

.method public final c(Ljava/lang/String;Ln6e;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Lw8i;->c:Lx7g;

    .line 8
    .line 9
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    iget-object v4, v3, Lpdg;->a:Liih;

    .line 19
    .line 20
    invoke-virtual {v3}, Lpdg;->z()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-nez v5, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lw8i;->N(Lpdg;)Ljava/lang/Boolean;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    iget-object v5, v1, Ln6e;->a:Ljava/lang/String;

    .line 37
    .line 38
    const-string v6, "_ui"

    .line 39
    .line 40
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-nez v5, :cond_1

    .line 45
    .line 46
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    iget-object v5, v5, Lmyg;->J:Lwwg;

    .line 51
    .line 52
    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "Could not find package. appId"

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-nez v5, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 73
    .line 74
    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const-string v2, "App version does not match; dropping event. appId"

    .line 79
    .line 80
    invoke-virtual {v0, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    :goto_0
    new-instance v1, Lsii;

    .line 85
    .line 86
    invoke-virtual {v3}, Lpdg;->s()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    move-object v6, v4

    .line 91
    invoke-virtual {v3}, Lpdg;->z()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    move-object v8, v5

    .line 96
    move-object v7, v6

    .line 97
    invoke-virtual {v3}, Lpdg;->B()J

    .line 98
    .line 99
    .line 100
    move-result-wide v5

    .line 101
    invoke-virtual {v7}, Liih;->e0()Ldhg;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    invoke-virtual {v9}, Ldhg;->c1()V

    .line 106
    .line 107
    .line 108
    move-object v9, v7

    .line 109
    iget-object v7, v3, Lpdg;->l:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v9}, Liih;->e0()Ldhg;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    invoke-virtual {v10}, Ldhg;->c1()V

    .line 116
    .line 117
    .line 118
    move-object v11, v8

    .line 119
    move-object v10, v9

    .line 120
    iget-wide v8, v3, Lpdg;->m:J

    .line 121
    .line 122
    invoke-virtual {v10}, Liih;->e0()Ldhg;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    invoke-virtual {v12}, Ldhg;->c1()V

    .line 127
    .line 128
    .line 129
    move-object v12, v10

    .line 130
    move-object v13, v11

    .line 131
    iget-wide v10, v3, Lpdg;->n:J

    .line 132
    .line 133
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 134
    .line 135
    .line 136
    move-result-object v14

    .line 137
    invoke-virtual {v14}, Ldhg;->c1()V

    .line 138
    .line 139
    .line 140
    move-object v14, v13

    .line 141
    iget-boolean v13, v3, Lpdg;->o:Z

    .line 142
    .line 143
    invoke-virtual {v3}, Lpdg;->v()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 148
    .line 149
    .line 150
    move-result-object v16

    .line 151
    invoke-virtual/range {v16 .. v16}, Ldhg;->c1()V

    .line 152
    .line 153
    .line 154
    move-object/from16 v16, v1

    .line 155
    .line 156
    iget-boolean v1, v3, Lpdg;->p:Z

    .line 157
    .line 158
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 159
    .line 160
    .line 161
    move-result-object v17

    .line 162
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 163
    .line 164
    .line 165
    move/from16 v19, v1

    .line 166
    .line 167
    iget-object v1, v3, Lpdg;->q:Ljava/lang/Boolean;

    .line 168
    .line 169
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 174
    .line 175
    .line 176
    move-object/from16 v21, v1

    .line 177
    .line 178
    iget-wide v1, v3, Lpdg;->r:J

    .line 179
    .line 180
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 181
    .line 182
    .line 183
    move-result-object v17

    .line 184
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 185
    .line 186
    .line 187
    move-wide/from16 v22, v1

    .line 188
    .line 189
    iget-object v1, v3, Lpdg;->s:Ljava/util/ArrayList;

    .line 190
    .line 191
    invoke-virtual/range {p0 .. p1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    invoke-virtual {v2}, Lc3g;->i()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v25

    .line 199
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 204
    .line 205
    .line 206
    iget-boolean v2, v3, Lpdg;->u:Z

    .line 207
    .line 208
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 209
    .line 210
    .line 211
    move-result-object v17

    .line 212
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 213
    .line 214
    .line 215
    move-object/from16 v24, v1

    .line 216
    .line 217
    move/from16 v28, v2

    .line 218
    .line 219
    iget-wide v1, v3, Lpdg;->v:J

    .line 220
    .line 221
    invoke-virtual/range {p0 .. p1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 222
    .line 223
    .line 224
    move-result-object v17

    .line 225
    invoke-virtual/range {v17 .. v17}, Lc3g;->b()I

    .line 226
    .line 227
    .line 228
    move-result v31

    .line 229
    invoke-virtual/range {p0 .. p1}, Lw8i;->q0(Ljava/lang/String;)Lk1g;

    .line 230
    .line 231
    .line 232
    move-result-object v17

    .line 233
    invoke-virtual/range {v17 .. v17}, Lk1g;->c()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v32

    .line 237
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 242
    .line 243
    .line 244
    move-wide/from16 v29, v1

    .line 245
    .line 246
    iget v1, v3, Lpdg;->x:I

    .line 247
    .line 248
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 253
    .line 254
    .line 255
    move/from16 v33, v1

    .line 256
    .line 257
    iget-wide v1, v3, Lpdg;->B:J

    .line 258
    .line 259
    invoke-virtual {v3}, Lpdg;->n()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v36

    .line 263
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 268
    .line 269
    .line 270
    move-wide/from16 v34, v1

    .line 271
    .line 272
    iget-object v1, v3, Lpdg;->G:Ljava/lang/String;

    .line 273
    .line 274
    invoke-virtual {v3}, Lpdg;->g()I

    .line 275
    .line 276
    .line 277
    move-result v40

    .line 278
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 283
    .line 284
    .line 285
    move-object/from16 v37, v1

    .line 286
    .line 287
    iget-wide v1, v3, Lpdg;->K:J

    .line 288
    .line 289
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 290
    .line 291
    .line 292
    move-result-object v17

    .line 293
    invoke-virtual/range {v17 .. v17}, Ldhg;->c1()V

    .line 294
    .line 295
    .line 296
    move-wide/from16 v43, v1

    .line 297
    .line 298
    iget-boolean v1, v3, Lpdg;->L:Z

    .line 299
    .line 300
    invoke-virtual {v12}, Liih;->e0()Ldhg;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 305
    .line 306
    .line 307
    iget-wide v2, v3, Lpdg;->M:J

    .line 308
    .line 309
    const-wide/16 v38, 0x0

    .line 310
    .line 311
    const-wide/16 v41, 0x0

    .line 312
    .line 313
    const/4 v12, 0x0

    .line 314
    move-wide/from16 v46, v2

    .line 315
    .line 316
    move-object v3, v14

    .line 317
    const/4 v14, 0x0

    .line 318
    move/from16 v45, v1

    .line 319
    .line 320
    move-object/from16 v1, v16

    .line 321
    .line 322
    const-wide/16 v16, 0x0

    .line 323
    .line 324
    const/16 v18, 0x0

    .line 325
    .line 326
    const/16 v20, 0x0

    .line 327
    .line 328
    const-string v26, ""

    .line 329
    .line 330
    const/16 v27, 0x0

    .line 331
    .line 332
    move-object/from16 v2, p1

    .line 333
    .line 334
    invoke-direct/range {v1 .. v47}, Lsii;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 335
    .line 336
    .line 337
    move-object v2, v1

    .line 338
    move-object/from16 v1, p2

    .line 339
    .line 340
    invoke-virtual {v0, v1, v2}, Lw8i;->d(Ln6e;Lsii;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_2
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    iget-object v0, v0, Lmyg;->N:Lwwg;

    .line 349
    .line 350
    const-string v1, "No app data available; dropping event"

    .line 351
    .line 352
    invoke-virtual {v0, v2, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    return-void
.end method

.method public final c0(Lsii;)Lpdg;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Lsii;->O:Z

    .line 15
    .line 16
    iget-object v2, p1, Lsii;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lsa5;->r(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Lsii;->U:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Li8i;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Li8i;-><init>(Lw8i;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lw8i;->f0:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 40
    .line 41
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Lsii;->T:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-static {v4, v3}, Lc3g;->e(ILjava/lang/String;)Lc3g;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lc3g;->o(Lc3g;)Lc3g;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lw8i;->J:Lw5i;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v1}, Lw5i;->k1(Lsii;Lc3g;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v9, 0x1

    .line 71
    sget-object v4, Lt2g;->b:Lt2g;

    .line 72
    .line 73
    sget-object v5, Lt2g;->c:Lt2g;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    new-instance v8, Lpdg;

    .line 79
    .line 80
    iget-object v6, p0, Lw8i;->N:Liih;

    .line 81
    .line 82
    invoke-direct {v8, v6, v2}, Lpdg;-><init>(Liih;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lc3g;->l(Lt2g;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lw8i;->k(Lc3g;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8, v2}, Lpdg;->r(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v4}, Lc3g;->l(Lt2g;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lpdg;->u(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    move v11, v10

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object v6, v8, Lpdg;->a:Liih;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lc3g;->l(Lt2g;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    invoke-virtual {v6}, Liih;->e0()Ldhg;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4}, Ldhg;->c1()V

    .line 125
    .line 126
    .line 127
    iget-object v4, v8, Lpdg;->e:Ljava/lang/String;

    .line 128
    .line 129
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_6

    .line 134
    .line 135
    invoke-virtual {v6}, Liih;->e0()Ldhg;

    .line 136
    .line 137
    .line 138
    move-result-object v4

    .line 139
    invoke-virtual {v4}, Ldhg;->c1()V

    .line 140
    .line 141
    .line 142
    iget-object v4, v8, Lpdg;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v8, v3}, Lpdg;->u(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    if-eqz v0, :cond_5

    .line 152
    .line 153
    iget-object v3, p0, Lw8i;->J:Lw5i;

    .line 154
    .line 155
    invoke-virtual {v3, p1, v1}, Lw5i;->i1(Lsii;Lc3g;)Landroid/util/Pair;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 160
    .line 161
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 162
    .line 163
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-nez v3, :cond_5

    .line 168
    .line 169
    if-nez v4, :cond_5

    .line 170
    .line 171
    invoke-virtual {v1, v5}, Lc3g;->l(Lt2g;)Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_4

    .line 176
    .line 177
    invoke-virtual {p0, v1}, Lw8i;->k(Lc3g;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v8, v1}, Lpdg;->r(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move v11, v10

    .line 185
    goto :goto_1

    .line 186
    :cond_4
    move v11, v9

    .line 187
    :goto_1
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 188
    .line 189
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 190
    .line 191
    .line 192
    const-string v3, "_id"

    .line 193
    .line 194
    invoke-virtual {v1, v2, v3}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 201
    .line 202
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 203
    .line 204
    .line 205
    const-string v3, "_lair"

    .line 206
    .line 207
    invoke-virtual {v1, v2, v3}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-nez v1, :cond_7

    .line 212
    .line 213
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v5

    .line 224
    new-instance v1, Ll9i;

    .line 225
    .line 226
    const-wide/16 v3, 0x1

    .line 227
    .line 228
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    const-string v3, "auto"

    .line 233
    .line 234
    const-string v4, "_lair"

    .line 235
    .line 236
    invoke-direct/range {v1 .. v7}, Ll9i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    iget-object v2, p0, Lw8i;->c:Lx7g;

    .line 240
    .line 241
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v1}, Lx7g;->l2(Ll9i;)Z

    .line 245
    .line 246
    .line 247
    goto :goto_2

    .line 248
    :cond_5
    invoke-virtual {v8}, Lpdg;->q()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_2

    .line 257
    .line 258
    invoke-virtual {v1, v5}, Lc3g;->l(Lt2g;)Z

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    if-eqz v2, :cond_2

    .line 263
    .line 264
    invoke-virtual {p0, v1}, Lw8i;->k(Lc3g;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v8, v1}, Lpdg;->r(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :cond_6
    invoke-virtual {v8}, Lpdg;->q()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 278
    .line 279
    .line 280
    move-result v2

    .line 281
    if-eqz v2, :cond_2

    .line 282
    .line 283
    invoke-virtual {v1, v5}, Lc3g;->l(Lt2g;)Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-eqz v2, :cond_2

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lw8i;->k(Lc3g;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v8, v1}, Lpdg;->r(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_7
    :goto_2
    iget-object v1, v8, Lpdg;->a:Liih;

    .line 299
    .line 300
    iget-object v2, p1, Lsii;->b:Ljava/lang/String;

    .line 301
    .line 302
    invoke-virtual {v8, v2}, Lpdg;->t(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    iget-object v2, p1, Lsii;->L:Ljava/lang/String;

    .line 306
    .line 307
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_8

    .line 312
    .line 313
    invoke-virtual {v8, v2}, Lpdg;->w(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :cond_8
    iget-wide v2, p1, Lsii;->e:J

    .line 317
    .line 318
    const-wide/16 v4, 0x0

    .line 319
    .line 320
    cmp-long v4, v2, v4

    .line 321
    .line 322
    if-eqz v4, :cond_9

    .line 323
    .line 324
    invoke-virtual {v8, v2, v3}, Lpdg;->E(J)V

    .line 325
    .line 326
    .line 327
    :cond_9
    iget-object v2, p1, Lsii;->c:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 330
    .line 331
    .line 332
    move-result v3

    .line 333
    if-nez v3, :cond_a

    .line 334
    .line 335
    invoke-virtual {v8, v2}, Lpdg;->A(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_a
    iget-wide v2, p1, Lsii;->K:J

    .line 339
    .line 340
    invoke-virtual {v8, v2, v3}, Lpdg;->C(J)V

    .line 341
    .line 342
    .line 343
    iget-object v2, p1, Lsii;->d:Ljava/lang/String;

    .line 344
    .line 345
    if-eqz v2, :cond_b

    .line 346
    .line 347
    invoke-virtual {v8, v2}, Lpdg;->D(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    :cond_b
    iget-wide v2, p1, Lsii;->f:J

    .line 351
    .line 352
    invoke-virtual {v8, v2, v3}, Lpdg;->a(J)V

    .line 353
    .line 354
    .line 355
    iget-boolean v2, p1, Lsii;->I:Z

    .line 356
    .line 357
    invoke-virtual {v8, v2}, Lpdg;->c(Z)V

    .line 358
    .line 359
    .line 360
    iget-object v2, p1, Lsii;->H:Ljava/lang/String;

    .line 361
    .line 362
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    if-nez v3, :cond_c

    .line 367
    .line 368
    invoke-virtual {v8, v2}, Lpdg;->l(Ljava/lang/String;)V

    .line 369
    .line 370
    .line 371
    :cond_c
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 376
    .line 377
    .line 378
    iget-boolean v2, v8, Lpdg;->U:Z

    .line 379
    .line 380
    iget-boolean v3, v8, Lpdg;->p:Z

    .line 381
    .line 382
    if-eq v3, v0, :cond_d

    .line 383
    .line 384
    move v3, v9

    .line 385
    goto :goto_3

    .line 386
    :cond_d
    move v3, v10

    .line 387
    :goto_3
    or-int/2addr v2, v3

    .line 388
    iput-boolean v2, v8, Lpdg;->U:Z

    .line 389
    .line 390
    iput-boolean v0, v8, Lpdg;->p:Z

    .line 391
    .line 392
    iget-object v0, p1, Lsii;->Q:Ljava/lang/Boolean;

    .line 393
    .line 394
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 399
    .line 400
    .line 401
    iget-boolean v2, v8, Lpdg;->U:Z

    .line 402
    .line 403
    iget-object v3, v8, Lpdg;->q:Ljava/lang/Boolean;

    .line 404
    .line 405
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    move-result v3

    .line 409
    xor-int/2addr v3, v9

    .line 410
    or-int/2addr v2, v3

    .line 411
    iput-boolean v2, v8, Lpdg;->U:Z

    .line 412
    .line 413
    iput-object v0, v8, Lpdg;->q:Ljava/lang/Boolean;

    .line 414
    .line 415
    iget-wide v2, p1, Lsii;->R:J

    .line 416
    .line 417
    invoke-virtual {v8, v2, v3}, Lpdg;->b(J)V

    .line 418
    .line 419
    .line 420
    iget-object v0, p1, Lsii;->V:Ljava/lang/String;

    .line 421
    .line 422
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 427
    .line 428
    .line 429
    iget-boolean v2, v8, Lpdg;->U:Z

    .line 430
    .line 431
    iget-object v3, v8, Lpdg;->t:Ljava/lang/String;

    .line 432
    .line 433
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    move-result v3

    .line 437
    xor-int/2addr v3, v9

    .line 438
    or-int/2addr v2, v3

    .line 439
    iput-boolean v2, v8, Lpdg;->U:Z

    .line 440
    .line 441
    iput-object v0, v8, Lpdg;->t:Ljava/lang/String;

    .line 442
    .line 443
    invoke-static {}, Ltnd;->a()V

    .line 444
    .line 445
    .line 446
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    sget-object v2, Lhmg;->K0:Lplg;

    .line 451
    .line 452
    const/4 v3, 0x0

    .line 453
    invoke-virtual {v0, v3, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    if-eqz v0, :cond_e

    .line 458
    .line 459
    iget-object v0, p1, Lsii;->S:Ljava/util/List;

    .line 460
    .line 461
    invoke-virtual {v8, v0}, Lpdg;->m(Ljava/util/List;)V

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :cond_e
    invoke-static {}, Ltnd;->a()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    sget-object v2, Lhmg;->J0:Lplg;

    .line 473
    .line 474
    invoke-virtual {v0, v3, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_f

    .line 479
    .line 480
    invoke-virtual {v8, v3}, Lpdg;->m(Ljava/util/List;)V

    .line 481
    .line 482
    .line 483
    :cond_f
    :goto_4
    iget-boolean v0, p1, Lsii;->W:Z

    .line 484
    .line 485
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 490
    .line 491
    .line 492
    iget-boolean v2, v8, Lpdg;->U:Z

    .line 493
    .line 494
    iget-boolean v4, v8, Lpdg;->u:Z

    .line 495
    .line 496
    if-eq v4, v0, :cond_10

    .line 497
    .line 498
    move v4, v9

    .line 499
    goto :goto_5

    .line 500
    :cond_10
    move v4, v10

    .line 501
    :goto_5
    or-int/2addr v2, v4

    .line 502
    iput-boolean v2, v8, Lpdg;->U:Z

    .line 503
    .line 504
    iput-boolean v0, v8, Lpdg;->u:Z

    .line 505
    .line 506
    iget-object v0, p1, Lsii;->c0:Ljava/lang/String;

    .line 507
    .line 508
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 513
    .line 514
    .line 515
    iget-boolean v2, v8, Lpdg;->U:Z

    .line 516
    .line 517
    iget-object v4, v8, Lpdg;->C:Ljava/lang/String;

    .line 518
    .line 519
    if-eq v4, v0, :cond_11

    .line 520
    .line 521
    move v4, v9

    .line 522
    goto :goto_6

    .line 523
    :cond_11
    move v4, v10

    .line 524
    :goto_6
    or-int/2addr v2, v4

    .line 525
    iput-boolean v2, v8, Lpdg;->U:Z

    .line 526
    .line 527
    iput-object v0, v8, Lpdg;->C:Ljava/lang/String;

    .line 528
    .line 529
    invoke-static {}, Lgpd;->a()V

    .line 530
    .line 531
    .line 532
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    sget-object v2, Lhmg;->M0:Lplg;

    .line 537
    .line 538
    invoke-virtual {v0, v3, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 539
    .line 540
    .line 541
    move-result v0

    .line 542
    if-eqz v0, :cond_13

    .line 543
    .line 544
    iget v0, p1, Lsii;->a0:I

    .line 545
    .line 546
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 547
    .line 548
    .line 549
    move-result-object v2

    .line 550
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 551
    .line 552
    .line 553
    iget-boolean v2, v8, Lpdg;->U:Z

    .line 554
    .line 555
    iget v4, v8, Lpdg;->x:I

    .line 556
    .line 557
    if-eq v4, v0, :cond_12

    .line 558
    .line 559
    move v4, v9

    .line 560
    goto :goto_7

    .line 561
    :cond_12
    move v4, v10

    .line 562
    :goto_7
    or-int/2addr v2, v4

    .line 563
    iput-boolean v2, v8, Lpdg;->U:Z

    .line 564
    .line 565
    iput v0, v8, Lpdg;->x:I

    .line 566
    .line 567
    :cond_13
    iget-wide v4, p1, Lsii;->X:J

    .line 568
    .line 569
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 574
    .line 575
    .line 576
    iget-boolean v0, v8, Lpdg;->U:Z

    .line 577
    .line 578
    iget-wide v6, v8, Lpdg;->v:J

    .line 579
    .line 580
    cmp-long v2, v6, v4

    .line 581
    .line 582
    if-eqz v2, :cond_14

    .line 583
    .line 584
    move v2, v9

    .line 585
    goto :goto_8

    .line 586
    :cond_14
    move v2, v10

    .line 587
    :goto_8
    or-int/2addr v0, v2

    .line 588
    iput-boolean v0, v8, Lpdg;->U:Z

    .line 589
    .line 590
    iput-wide v4, v8, Lpdg;->v:J

    .line 591
    .line 592
    iget-object v0, p1, Lsii;->d0:Ljava/lang/String;

    .line 593
    .line 594
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 599
    .line 600
    .line 601
    iget-boolean v2, v8, Lpdg;->U:Z

    .line 602
    .line 603
    iget-object v4, v8, Lpdg;->G:Ljava/lang/String;

    .line 604
    .line 605
    if-eq v4, v0, :cond_15

    .line 606
    .line 607
    move v4, v9

    .line 608
    goto :goto_9

    .line 609
    :cond_15
    move v4, v10

    .line 610
    :goto_9
    or-int/2addr v2, v4

    .line 611
    iput-boolean v2, v8, Lpdg;->U:Z

    .line 612
    .line 613
    iput-object v0, v8, Lpdg;->G:Ljava/lang/String;

    .line 614
    .line 615
    iget v0, p1, Lsii;->f0:I

    .line 616
    .line 617
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 618
    .line 619
    .line 620
    move-result-object v2

    .line 621
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 622
    .line 623
    .line 624
    iget-boolean v2, v8, Lpdg;->U:Z

    .line 625
    .line 626
    iget v4, v8, Lpdg;->I:I

    .line 627
    .line 628
    if-eq v4, v0, :cond_16

    .line 629
    .line 630
    move v10, v9

    .line 631
    :cond_16
    or-int/2addr v2, v10

    .line 632
    iput-boolean v2, v8, Lpdg;->U:Z

    .line 633
    .line 634
    iput v0, v8, Lpdg;->I:I

    .line 635
    .line 636
    sget-object v0, Lhmg;->f1:Lplg;

    .line 637
    .line 638
    invoke-virtual {v0, v3}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_17

    .line 649
    .line 650
    iget-wide v2, p1, Lsii;->h0:J

    .line 651
    .line 652
    invoke-virtual {v8, v2, v3}, Lpdg;->h(J)V

    .line 653
    .line 654
    .line 655
    iget-boolean v0, p1, Lsii;->i0:Z

    .line 656
    .line 657
    invoke-virtual {v8, v0}, Lpdg;->i(Z)V

    .line 658
    .line 659
    .line 660
    iget-wide v2, p1, Lsii;->j0:J

    .line 661
    .line 662
    invoke-virtual {v8, v2, v3}, Lpdg;->j(J)V

    .line 663
    .line 664
    .line 665
    :cond_17
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-virtual {p1}, Ldhg;->c1()V

    .line 670
    .line 671
    .line 672
    iget-boolean p1, v8, Lpdg;->U:Z

    .line 673
    .line 674
    if-nez p1, :cond_18

    .line 675
    .line 676
    if-nez v11, :cond_19

    .line 677
    .line 678
    return-object v8

    .line 679
    :cond_18
    move v9, v11

    .line 680
    :cond_19
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 681
    .line 682
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 683
    .line 684
    .line 685
    invoke-virtual {p0, v8, v9}, Lx7g;->j1(Lpdg;Z)V

    .line 686
    .line 687
    .line 688
    return-object v8
.end method

.method public final d(Ln6e;Lsii;)V
    .locals 8

    .line 1
    iget-object v0, p2, Lsii;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lf0f;->a(Ln6e;)Lf0f;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v1, p1, Lf0f;->f:Landroid/os/Parcelable;

    .line 11
    .line 12
    check-cast v1, Landroid/os/Bundle;

    .line 13
    .line 14
    invoke-virtual {p0}, Lw8i;->m0()Lu9i;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v3, p0, Lw8i;->c:Lx7g;

    .line 19
    .line 20
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v0}, Lx7g;->R1(Ljava/lang/String;)Landroid/os/Bundle;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-virtual {v2, v1, v3}, Lu9i;->t1(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lw8i;->m0()Lu9i;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    sget-object v3, Lhmg;->h0:Lplg;

    .line 42
    .line 43
    const/16 v4, 0x64

    .line 44
    .line 45
    invoke-virtual {v2, v0, v3}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    invoke-static {v0, v4}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/16 v2, 0x19

    .line 54
    .line 55
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    invoke-virtual {v1, p1, v0}, Lu9i;->r1(Lf0f;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Lf0f;->c()Ln6e;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const/4 v1, 0x0

    .line 71
    sget-object v2, Lhmg;->O0:Lplg;

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_0

    .line 78
    .line 79
    iget-object v0, p1, Ln6e;->a:Ljava/lang/String;

    .line 80
    .line 81
    const-string v1, "_cmp"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_0

    .line 88
    .line 89
    iget-object v0, p1, Ln6e;->b:Lh4e;

    .line 90
    .line 91
    iget-object v1, v0, Lh4e;->a:Landroid/os/Bundle;

    .line 92
    .line 93
    const-string v2, "_cis"

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "referrer API v2"

    .line 100
    .line 101
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_0

    .line 106
    .line 107
    const-string v1, "gclid"

    .line 108
    .line 109
    iget-object v0, v0, Lh4e;->a:Landroid/os/Bundle;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_0

    .line 120
    .line 121
    iget-wide v3, p1, Ln6e;->d:J

    .line 122
    .line 123
    new-instance v2, Lh9i;

    .line 124
    .line 125
    const-string v7, "auto"

    .line 126
    .line 127
    const-string v6, "_lgclid"

    .line 128
    .line 129
    invoke-direct/range {v2 .. v7}, Lh9i;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v2, p2}, Lw8i;->W(Lh9i;Lsii;)V

    .line 133
    .line 134
    .line 135
    :cond_0
    invoke-virtual {p0, p1, p2}, Lw8i;->e(Ln6e;Lsii;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method

.method public final e(Ln6e;Lsii;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_s"

    .line 8
    .line 9
    const-string v4, "_sid"

    .line 10
    .line 11
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v6, v2, Lsii;->a:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v6}, Lsa5;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Ldhg;->c1()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 27
    .line 28
    .line 29
    iget-wide v9, v0, Ln6e;->d:J

    .line 30
    .line 31
    iget-wide v11, v0, Ln6e;->e:J

    .line 32
    .line 33
    invoke-static {v0}, Lf0f;->a(Ln6e;)Lf0f;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Ldhg;->c1()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v1, Lw8i;->h0:Lskg;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v8, v1, Lw8i;->i0:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 v5, 0x0

    .line 59
    :cond_1
    iget-object v8, v0, Lf0f;->f:Landroid/os/Parcelable;

    .line 60
    .line 61
    check-cast v8, Landroid/os/Bundle;

    .line 62
    .line 63
    const/4 v13, 0x0

    .line 64
    invoke-static {v5, v8, v13}, Lu9i;->f2(Lskg;Landroid/os/Bundle;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lf0f;->c()Ln6e;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v2}, Le9i;->q1(Ln6e;Lsii;)Z

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    if-eqz v5, :cond_4

    .line 79
    .line 80
    iget-boolean v5, v2, Lsii;->I:Z

    .line 81
    .line 82
    if-nez v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v1, v2}, Lw8i;->c0(Lsii;)Lpdg;

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    iget-object v5, v2, Lsii;->S:Ljava/util/List;

    .line 89
    .line 90
    if-eqz v5, :cond_5

    .line 91
    .line 92
    iget-object v14, v0, Ln6e;->a:Ljava/lang/String;

    .line 93
    .line 94
    invoke-interface {v5, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v5

    .line 98
    if-eqz v5, :cond_3

    .line 99
    .line 100
    iget-object v5, v0, Ln6e;->b:Lh4e;

    .line 101
    .line 102
    invoke-virtual {v5}, Lh4e;->u()Landroid/os/Bundle;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    const-string v8, "ga_safelisted"

    .line 107
    .line 108
    move-wide/from16 v21, v9

    .line 109
    .line 110
    const-wide/16 v9, 0x1

    .line 111
    .line 112
    invoke-virtual {v5, v8, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 113
    .line 114
    .line 115
    new-instance v13, Ln6e;

    .line 116
    .line 117
    new-instance v15, Lh4e;

    .line 118
    .line 119
    invoke-direct {v15, v5}, Lh4e;-><init>(Landroid/os/Bundle;)V

    .line 120
    .line 121
    .line 122
    iget-object v5, v0, Ln6e;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-wide v8, v0, Ln6e;->d:J

    .line 125
    .line 126
    move-wide/from16 v17, v8

    .line 127
    .line 128
    iget-wide v7, v0, Ln6e;->e:J

    .line 129
    .line 130
    move-object/from16 v16, v5

    .line 131
    .line 132
    move-wide/from16 v19, v7

    .line 133
    .line 134
    invoke-direct/range {v13 .. v20}, Ln6e;-><init>(Ljava/lang/String;Lh4e;Ljava/lang/String;JJ)V

    .line 135
    .line 136
    .line 137
    move-object v0, v13

    .line 138
    goto :goto_0

    .line 139
    :cond_3
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    iget-object v2, v2, Lmyg;->N:Lwwg;

    .line 144
    .line 145
    iget-object v0, v0, Ln6e;->c:Ljava/lang/String;

    .line 146
    .line 147
    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    .line 148
    .line 149
    invoke-virtual {v2, v3, v6, v14, v0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v2, Lhmg;->Q0:Lplg;

    .line 157
    .line 158
    invoke-virtual {v0, v6, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-eqz v0, :cond_4

    .line 163
    .line 164
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    sget-object v2, Lhmg;->U0:Lplg;

    .line 169
    .line 170
    invoke-virtual {v0, v6, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_4

    .line 175
    .line 176
    iget-object v5, v1, Lw8i;->c:Lx7g;

    .line 177
    .line 178
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 179
    .line 180
    .line 181
    const-wide/16 v9, 0x1

    .line 182
    .line 183
    const-wide/16 v11, 0x0

    .line 184
    .line 185
    const-string v7, "event_dropped_count"

    .line 186
    .line 187
    const-string v8, "not_safelisted"

    .line 188
    .line 189
    invoke-virtual/range {v5 .. v12}, Lx7g;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 190
    .line 191
    .line 192
    :cond_4
    return-void

    .line 193
    :cond_5
    move-wide/from16 v21, v9

    .line 194
    .line 195
    :goto_0
    iget-object v5, v1, Lw8i;->c:Lx7g;

    .line 196
    .line 197
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5}, Lx7g;->c2()V

    .line 201
    .line 202
    .line 203
    :try_start_0
    iget-object v5, v0, Ln6e;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    const-wide/16 v8, 0x0

    .line 210
    .line 211
    if-eqz v7, :cond_7

    .line 212
    .line 213
    iget-object v7, v1, Lw8i;->c:Lx7g;

    .line 214
    .line 215
    invoke-static {v7}, Lw8i;->U(Li7i;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v6, v3}, Lx7g;->N1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-nez v3, :cond_7

    .line 223
    .line 224
    iget-object v3, v0, Ln6e;->b:Lh4e;

    .line 225
    .line 226
    iget-object v3, v3, Lh4e;->a:Landroid/os/Bundle;

    .line 227
    .line 228
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 229
    .line 230
    .line 231
    move-result-wide v13

    .line 232
    cmp-long v3, v13, v8

    .line 233
    .line 234
    if-eqz v3, :cond_7

    .line 235
    .line 236
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 237
    .line 238
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 239
    .line 240
    .line 241
    const-string v7, "_f"

    .line 242
    .line 243
    invoke-virtual {v3, v6, v7}, Lx7g;->N1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 244
    .line 245
    .line 246
    move-result v3

    .line 247
    if-nez v3, :cond_6

    .line 248
    .line 249
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 250
    .line 251
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 252
    .line 253
    .line 254
    const-string v7, "_v"

    .line 255
    .line 256
    invoke-virtual {v3, v6, v7}, Lx7g;->N1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-nez v3, :cond_6

    .line 261
    .line 262
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 263
    .line 264
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 275
    .line 276
    .line 277
    move-result-wide v13

    .line 278
    const-wide/16 v15, -0x3a98

    .line 279
    .line 280
    add-long/2addr v13, v15

    .line 281
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v1, v6, v0}, Lw8i;->f(Ljava/lang/String;Ln6e;)Landroid/os/Bundle;

    .line 286
    .line 287
    .line 288
    move-result-object v10

    .line 289
    invoke-virtual {v3, v6, v7, v4, v10}, Lx7g;->S1(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 290
    .line 291
    .line 292
    goto :goto_1

    .line 293
    :cond_6
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 294
    .line 295
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {v1, v6, v0}, Lw8i;->f(Ljava/lang/String;Ln6e;)Landroid/os/Bundle;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const/4 v10, 0x0

    .line 303
    invoke-virtual {v3, v6, v10, v4, v7}, Lx7g;->S1(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 304
    .line 305
    .line 306
    :cond_7
    :goto_1
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 307
    .line 308
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 309
    .line 310
    .line 311
    invoke-static {v6}, Lsa5;->r(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v3}, Lxy;->c1()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Li7i;->f1()V

    .line 318
    .line 319
    .line 320
    cmp-long v4, v21, v8

    .line 321
    .line 322
    if-gez v4, :cond_8

    .line 323
    .line 324
    iget-object v3, v3, Lxy;->a:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Liih;

    .line 327
    .line 328
    invoke-virtual {v3}, Liih;->A()Lmyg;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    iget-object v3, v3, Lmyg;->J:Lwwg;

    .line 333
    .line 334
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 335
    .line 336
    invoke-static {v6}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 341
    .line 342
    .line 343
    move-result-object v9

    .line 344
    invoke-virtual {v3, v8, v9, v7}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_8
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 351
    .line 352
    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v8

    .line 356
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    invoke-virtual {v3, v7, v8}, Lx7g;->t2(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    :goto_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 372
    iget-object v14, v1, Lw8i;->N:Liih;

    .line 373
    .line 374
    if-eqz v7, :cond_b

    .line 375
    .line 376
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v7

    .line 380
    move-object v13, v7

    .line 381
    check-cast v13, Lojd;

    .line 382
    .line 383
    if-eqz v13, :cond_9

    .line 384
    .line 385
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    iget-object v7, v7, Lmyg;->O:Lwwg;

    .line 390
    .line 391
    const-string v8, "User property timed out"

    .line 392
    .line 393
    iget-object v9, v13, Lojd;->a:Ljava/lang/String;

    .line 394
    .line 395
    invoke-virtual {v14}, Liih;->t()Ldsg;

    .line 396
    .line 397
    .line 398
    move-result-object v10

    .line 399
    iget-object v14, v13, Lojd;->c:Lh9i;

    .line 400
    .line 401
    iget-object v14, v14, Lh9i;->b:Ljava/lang/String;

    .line 402
    .line 403
    invoke-virtual {v10, v14}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v10

    .line 407
    iget-object v14, v13, Lojd;->c:Lh9i;

    .line 408
    .line 409
    invoke-virtual {v14}, Lh9i;->zza()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v14

    .line 413
    invoke-virtual {v7, v8, v9, v10, v14}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    iget-object v8, v13, Lojd;->H:Ln6e;

    .line 417
    .line 418
    if-eqz v8, :cond_a

    .line 419
    .line 420
    new-instance v7, Ln6e;

    .line 421
    .line 422
    move-wide/from16 v9, v21

    .line 423
    .line 424
    invoke-direct/range {v7 .. v12}, Ln6e;-><init>(Ln6e;JJ)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v7, v2}, Lw8i;->g(Ln6e;Lsii;)V

    .line 428
    .line 429
    .line 430
    goto :goto_4

    .line 431
    :cond_a
    move-wide/from16 v9, v21

    .line 432
    .line 433
    :goto_4
    iget-object v7, v1, Lw8i;->c:Lx7g;

    .line 434
    .line 435
    invoke-static {v7}, Lw8i;->U(Li7i;)V

    .line 436
    .line 437
    .line 438
    iget-object v8, v13, Lojd;->c:Lh9i;

    .line 439
    .line 440
    iget-object v8, v8, Lh9i;->b:Ljava/lang/String;

    .line 441
    .line 442
    invoke-virtual {v7, v6, v8}, Lx7g;->r2(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    move-wide/from16 v21, v9

    .line 446
    .line 447
    goto :goto_3

    .line 448
    :cond_b
    move-wide/from16 v9, v21

    .line 449
    .line 450
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 451
    .line 452
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 453
    .line 454
    .line 455
    invoke-static {v6}, Lsa5;->r(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3}, Lxy;->c1()V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v3}, Li7i;->f1()V

    .line 462
    .line 463
    .line 464
    if-gez v4, :cond_c

    .line 465
    .line 466
    iget-object v3, v3, Lxy;->a:Ljava/lang/Object;

    .line 467
    .line 468
    check-cast v3, Liih;

    .line 469
    .line 470
    invoke-virtual {v3}, Liih;->A()Lmyg;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    iget-object v3, v3, Lmyg;->J:Lwwg;

    .line 475
    .line 476
    const-string v7, "Invalid time querying expired conditional properties"

    .line 477
    .line 478
    invoke-static {v6}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 479
    .line 480
    .line 481
    move-result-object v8

    .line 482
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    invoke-virtual {v3, v8, v13, v7}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 490
    .line 491
    goto :goto_5

    .line 492
    :cond_c
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 493
    .line 494
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-virtual {v3, v7, v8}, Lx7g;->t2(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    :goto_5
    new-instance v7, Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 509
    .line 510
    .line 511
    move-result v8

    .line 512
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 513
    .line 514
    .line 515
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    :cond_d
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 520
    .line 521
    .line 522
    move-result v8

    .line 523
    if-eqz v8, :cond_f

    .line 524
    .line 525
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v8

    .line 529
    check-cast v8, Lojd;

    .line 530
    .line 531
    if-eqz v8, :cond_d

    .line 532
    .line 533
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 534
    .line 535
    .line 536
    move-result-object v13

    .line 537
    iget-object v13, v13, Lmyg;->O:Lwwg;

    .line 538
    .line 539
    const-string v15, "User property expired"

    .line 540
    .line 541
    move-object/from16 p1, v3

    .line 542
    .line 543
    iget-object v3, v8, Lojd;->a:Ljava/lang/String;

    .line 544
    .line 545
    move/from16 v16, v4

    .line 546
    .line 547
    invoke-virtual {v14}, Liih;->t()Ldsg;

    .line 548
    .line 549
    .line 550
    move-result-object v4

    .line 551
    move-wide/from16 v21, v9

    .line 552
    .line 553
    iget-object v9, v8, Lojd;->c:Lh9i;

    .line 554
    .line 555
    iget-object v9, v9, Lh9i;->b:Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v4, v9}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v4

    .line 561
    iget-object v9, v8, Lojd;->c:Lh9i;

    .line 562
    .line 563
    invoke-virtual {v9}, Lh9i;->zza()Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    invoke-virtual {v13, v15, v3, v4, v9}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 568
    .line 569
    .line 570
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 571
    .line 572
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 573
    .line 574
    .line 575
    iget-object v4, v8, Lojd;->c:Lh9i;

    .line 576
    .line 577
    iget-object v4, v4, Lh9i;->b:Ljava/lang/String;

    .line 578
    .line 579
    invoke-virtual {v3, v6, v4}, Lx7g;->k2(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iget-object v3, v8, Lojd;->L:Ln6e;

    .line 583
    .line 584
    if-eqz v3, :cond_e

    .line 585
    .line 586
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    :cond_e
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 590
    .line 591
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 592
    .line 593
    .line 594
    iget-object v4, v8, Lojd;->c:Lh9i;

    .line 595
    .line 596
    iget-object v4, v4, Lh9i;->b:Ljava/lang/String;

    .line 597
    .line 598
    invoke-virtual {v3, v6, v4}, Lx7g;->r2(Ljava/lang/String;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    move-object/from16 v3, p1

    .line 602
    .line 603
    move/from16 v4, v16

    .line 604
    .line 605
    move-wide/from16 v9, v21

    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_f
    move/from16 v16, v4

    .line 609
    .line 610
    move-wide/from16 v21, v9

    .line 611
    .line 612
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 617
    .line 618
    .line 619
    move-result v4

    .line 620
    if-eqz v4, :cond_10

    .line 621
    .line 622
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 623
    .line 624
    .line 625
    move-result-object v4

    .line 626
    move-object v8, v4

    .line 627
    check-cast v8, Ln6e;

    .line 628
    .line 629
    new-instance v7, Ln6e;

    .line 630
    .line 631
    move-wide/from16 v9, v21

    .line 632
    .line 633
    invoke-direct/range {v7 .. v12}, Ln6e;-><init>(Ln6e;JJ)V

    .line 634
    .line 635
    .line 636
    move-wide/from16 v17, v11

    .line 637
    .line 638
    invoke-virtual {v1, v7, v2}, Lw8i;->g(Ln6e;Lsii;)V

    .line 639
    .line 640
    .line 641
    move-wide/from16 v21, v9

    .line 642
    .line 643
    move-wide/from16 v11, v17

    .line 644
    .line 645
    goto :goto_7

    .line 646
    :cond_10
    move-wide/from16 v17, v11

    .line 647
    .line 648
    move-wide/from16 v9, v21

    .line 649
    .line 650
    iget-object v3, v1, Lw8i;->c:Lx7g;

    .line 651
    .line 652
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 653
    .line 654
    .line 655
    invoke-static {v6}, Lsa5;->r(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    invoke-static {v5}, Lsa5;->r(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    invoke-virtual {v3}, Lxy;->c1()V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3}, Li7i;->f1()V

    .line 665
    .line 666
    .line 667
    if-gez v16, :cond_11

    .line 668
    .line 669
    iget-object v3, v3, Lxy;->a:Ljava/lang/Object;

    .line 670
    .line 671
    check-cast v3, Liih;

    .line 672
    .line 673
    invoke-virtual {v3}, Liih;->A()Lmyg;

    .line 674
    .line 675
    .line 676
    move-result-object v4

    .line 677
    iget-object v4, v4, Lmyg;->J:Lwwg;

    .line 678
    .line 679
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 680
    .line 681
    invoke-static {v6}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    invoke-virtual {v3}, Liih;->t()Ldsg;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    invoke-virtual {v3, v5}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v3

    .line 693
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 694
    .line 695
    .line 696
    move-result-object v5

    .line 697
    invoke-virtual {v4, v7, v6, v3, v5}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 698
    .line 699
    .line 700
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 701
    .line 702
    goto :goto_8

    .line 703
    :cond_11
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 704
    .line 705
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    filled-new-array {v6, v5, v7}, [Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v3, v4, v5}, Lx7g;->t2(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 714
    .line 715
    .line 716
    move-result-object v3

    .line 717
    :goto_8
    new-instance v4, Ljava/util/ArrayList;

    .line 718
    .line 719
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 720
    .line 721
    .line 722
    move-result v5

    .line 723
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 724
    .line 725
    .line 726
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    :cond_12
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 731
    .line 732
    .line 733
    move-result v5

    .line 734
    if-eqz v5, :cond_15

    .line 735
    .line 736
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    check-cast v5, Lojd;

    .line 741
    .line 742
    if-eqz v5, :cond_12

    .line 743
    .line 744
    iget-object v6, v5, Lojd;->c:Lh9i;

    .line 745
    .line 746
    new-instance v7, Ll9i;

    .line 747
    .line 748
    iget-object v8, v5, Lojd;->a:Ljava/lang/String;

    .line 749
    .line 750
    invoke-static {v8}, Lsa5;->u(Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    move-wide/from16 v21, v9

    .line 754
    .line 755
    iget-object v9, v5, Lojd;->b:Ljava/lang/String;

    .line 756
    .line 757
    iget-object v10, v6, Lh9i;->b:Ljava/lang/String;

    .line 758
    .line 759
    invoke-virtual {v6}, Lh9i;->zza()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    invoke-static {v13}, Lsa5;->u(Ljava/lang/Object;)V

    .line 764
    .line 765
    .line 766
    move-wide/from16 v11, v21

    .line 767
    .line 768
    invoke-direct/range {v7 .. v13}, Ll9i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 769
    .line 770
    .line 771
    move-wide v9, v11

    .line 772
    iget-object v6, v7, Ll9i;->e:Ljava/lang/Object;

    .line 773
    .line 774
    iget-object v8, v7, Ll9i;->c:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v11, v1, Lw8i;->c:Lx7g;

    .line 777
    .line 778
    invoke-static {v11}, Lw8i;->U(Li7i;)V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v11, v7}, Lx7g;->l2(Ll9i;)Z

    .line 782
    .line 783
    .line 784
    move-result v11

    .line 785
    if-eqz v11, :cond_13

    .line 786
    .line 787
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 788
    .line 789
    .line 790
    move-result-object v11

    .line 791
    iget-object v11, v11, Lmyg;->O:Lwwg;

    .line 792
    .line 793
    const-string v12, "User property triggered"

    .line 794
    .line 795
    iget-object v13, v5, Lojd;->a:Ljava/lang/String;

    .line 796
    .line 797
    invoke-virtual {v14}, Liih;->t()Ldsg;

    .line 798
    .line 799
    .line 800
    move-result-object v15

    .line 801
    invoke-virtual {v15, v8}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    invoke-virtual {v11, v12, v13, v8, v6}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 806
    .line 807
    .line 808
    goto :goto_a

    .line 809
    :cond_13
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 810
    .line 811
    .line 812
    move-result-object v11

    .line 813
    iget-object v11, v11, Lmyg;->f:Lwwg;

    .line 814
    .line 815
    const-string v12, "Too many active user properties, ignoring"

    .line 816
    .line 817
    iget-object v13, v5, Lojd;->a:Ljava/lang/String;

    .line 818
    .line 819
    invoke-static {v13}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 820
    .line 821
    .line 822
    move-result-object v13

    .line 823
    invoke-virtual {v14}, Liih;->t()Ldsg;

    .line 824
    .line 825
    .line 826
    move-result-object v15

    .line 827
    invoke-virtual {v15, v8}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v8

    .line 831
    invoke-virtual {v11, v12, v13, v8, v6}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 832
    .line 833
    .line 834
    :goto_a
    iget-object v6, v5, Lojd;->J:Ln6e;

    .line 835
    .line 836
    if-eqz v6, :cond_14

    .line 837
    .line 838
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 839
    .line 840
    .line 841
    :cond_14
    new-instance v6, Lh9i;

    .line 842
    .line 843
    invoke-direct {v6, v7}, Lh9i;-><init>(Ll9i;)V

    .line 844
    .line 845
    .line 846
    iput-object v6, v5, Lojd;->c:Lh9i;

    .line 847
    .line 848
    const/4 v6, 0x1

    .line 849
    iput-boolean v6, v5, Lojd;->e:Z

    .line 850
    .line 851
    iget-object v6, v1, Lw8i;->c:Lx7g;

    .line 852
    .line 853
    invoke-static {v6}, Lw8i;->U(Li7i;)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v6, v5}, Lx7g;->p2(Lojd;)Z

    .line 857
    .line 858
    .line 859
    goto/16 :goto_9

    .line 860
    .line 861
    :cond_15
    invoke-virtual {v1, v0, v2}, Lw8i;->g(Ln6e;Lsii;)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 869
    .line 870
    .line 871
    move-result v3

    .line 872
    if-eqz v3, :cond_16

    .line 873
    .line 874
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    move-object v8, v3

    .line 879
    check-cast v8, Ln6e;

    .line 880
    .line 881
    new-instance v7, Ln6e;

    .line 882
    .line 883
    move-wide/from16 v11, v17

    .line 884
    .line 885
    invoke-direct/range {v7 .. v12}, Ln6e;-><init>(Ln6e;JJ)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1, v7, v2}, Lw8i;->g(Ln6e;Lsii;)V

    .line 889
    .line 890
    .line 891
    move-wide/from16 v17, v11

    .line 892
    .line 893
    goto :goto_b

    .line 894
    :cond_16
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 895
    .line 896
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Lx7g;->d2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 900
    .line 901
    .line 902
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 903
    .line 904
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Lx7g;->e2()V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :catchall_0
    move-exception v0

    .line 912
    iget-object v1, v1, Lw8i;->c:Lx7g;

    .line 913
    .line 914
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 915
    .line 916
    .line 917
    invoke-virtual {v1}, Lx7g;->e2()V

    .line 918
    .line 919
    .line 920
    throw v0
.end method

.method public final e0()Ldhg;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->N:Liih;

    .line 2
    .line 3
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liih;->e0()Ldhg;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final f(Ljava/lang/String;Ln6e;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Ln6e;->b:Lh4e;

    .line 7
    .line 8
    iget-object p2, p2, Lh4e;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 20
    .line 21
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "_sno"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Ll9i;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p1, p0, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public final f0()Luqd;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->N:Liih;

    .line 2
    .line 3
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liih;->l()Luqd;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final g(Ln6e;Lsii;)V
    .locals 46

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    .line 1
    const-string v3, "metadata_fingerprint"

    const-string v4, "app_id"

    const-string v5, "_fx"

    const-string v6, "raw_events"

    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    iget-wide v7, v2, Lsii;->j0:J

    iget-wide v9, v2, Lsii;->h0:J

    iget-boolean v11, v2, Lsii;->i0:Z

    iget-boolean v12, v2, Lsii;->I:Z

    iget-object v14, v2, Lsii;->a:Ljava/lang/String;

    .line 2
    invoke-static {v14}, Lsa5;->r(Ljava/lang/String;)V

    .line 3
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v30

    .line 4
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    move-result-object v13

    invoke-virtual {v13}, Ldhg;->c1()V

    .line 5
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 6
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    invoke-static/range {p1 .. p2}, Le9i;->q1(Ln6e;Lsii;)Z

    move-result v13

    if-eqz v13, :cond_3

    if-nez v12, :cond_0

    .line 7
    invoke-virtual {v1, v2}, Lw8i;->c0(Lsii;)Lpdg;

    return-void

    .line 8
    :cond_0
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v13

    sget-object v15, Lhmg;->Q0:Lplg;

    .line 9
    invoke-virtual {v13, v14, v15}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v25

    .line 10
    invoke-virtual {v1}, Lw8i;->g0()Lofh;

    move-result-object v13

    iget-object v15, v0, Ln6e;->a:Ljava/lang/String;

    invoke-virtual {v13, v14, v15}, Lofh;->y1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v13

    move-object/from16 v32, v3

    const-string v3, "_err"

    move-object/from16 v33, v4

    iget-object v4, v1, Lw8i;->N:Liih;

    move-object/from16 v21, v4

    iget-object v4, v1, Lw8i;->l0:Lh2b;

    move-object/from16 v22, v4

    const/4 v4, 0x0

    if-eqz v13, :cond_4

    if-eqz v25, :cond_1

    .line 11
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v0

    sget-object v2, Lhmg;->T0:Lplg;

    .line 12
    invoke-virtual {v0, v14, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 13
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v13

    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x0

    move-object v0, v15

    .line 14
    const-string v15, "event_dropped_count"

    const-string v16, "blocklisted"

    invoke-virtual/range {v13 .. v20}, Lx7g;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    goto :goto_0

    :cond_1
    move-object v0, v15

    .line 15
    :goto_0
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 16
    iget-object v2, v2, Lmyg;->J:Lwwg;

    .line 17
    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v5

    .line 18
    invoke-virtual/range {v21 .. v21}, Liih;->t()Ldsg;

    move-result-object v6

    .line 19
    invoke-virtual {v6, v0}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "Dropping blocked event. appId"

    .line 20
    invoke-virtual {v2, v5, v6, v7}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-virtual {v1}, Lw8i;->g0()Lofh;

    move-result-object v2

    invoke-virtual {v2, v14}, Lofh;->D1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 22
    invoke-virtual {v1}, Lw8i;->g0()Lofh;

    move-result-object v2

    invoke-virtual {v2, v14}, Lofh;->E1(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 23
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    .line 24
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    const-string v16, "_ev"

    const/16 v18, 0x0

    const/16 v15, 0xb

    move-object/from16 v17, v0

    move-object/from16 v13, v22

    .line 25
    invoke-static/range {v13 .. v18}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    return-void

    .line 26
    :cond_2
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0, v14}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lpdg;->a:Liih;

    .line 27
    invoke-virtual {v2}, Liih;->e0()Ldhg;

    move-result-object v3

    invoke-virtual {v3}, Ldhg;->c1()V

    iget-wide v5, v0, Lpdg;->W:J

    .line 28
    invoke-virtual {v2}, Liih;->e0()Ldhg;

    move-result-object v2

    invoke-virtual {v2}, Ldhg;->c1()V

    iget-wide v2, v0, Lpdg;->V:J

    .line 29
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    .line 30
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    .line 32
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    .line 33
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    sget-object v5, Lhmg;->X:Lplg;

    .line 34
    invoke-virtual {v5, v4}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 35
    check-cast v4, Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_3

    .line 36
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 37
    iget-object v2, v2, Lmyg;->N:Lwwg;

    .line 38
    const-string v3, "Fetching config for blocked app"

    invoke-virtual {v2, v3}, Lwwg;->a(Ljava/lang/String;)V

    .line 39
    invoke-virtual {v1, v0}, Lw8i;->v(Lpdg;)V

    :cond_3
    return-void

    .line 40
    :cond_4
    sget-object v13, Lhmg;->f1:Lplg;

    .line 41
    invoke-virtual {v13, v4}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 42
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const-string v15, "_sid"

    const-string v4, "_sno"

    if-eqz v13, :cond_5

    if-eqz v11, :cond_5

    move-wide/from16 v34, v7

    .line 43
    iget-wide v7, v0, Ln6e;->d:J

    sub-long v7, v7, v34

    cmp-long v7, v7, v9

    if-lez v7, :cond_6

    .line 44
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v7

    .line 45
    iget-object v7, v7, Lmyg;->O:Lwwg;

    .line 46
    const-string v8, "Current session is expired, remove the session number, ID, and engagement time"

    .line 47
    invoke-virtual {v7, v8}, Lwwg;->a(Ljava/lang/String;)V

    .line 48
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v7

    invoke-virtual {v7, v14, v15}, Lx7g;->k2(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v7

    invoke-virtual {v7, v14, v4}, Lx7g;->k2(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v7

    const-string v8, "_se"

    invoke-virtual {v7, v14, v8}, Lx7g;->k2(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-wide/from16 v34, v7

    .line 51
    :cond_6
    :goto_1
    invoke-static {v0}, Lf0f;->a(Ln6e;)Lf0f;

    move-result-object v0

    .line 52
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    move-result-object v7

    .line 53
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    sget-object v13, Lhmg;->h0:Lplg;

    .line 55
    invoke-virtual {v8, v14, v13}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v8

    const/16 v13, 0x64

    .line 56
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v13, 0x19

    .line 57
    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    .line 58
    invoke-virtual {v7, v0, v8}, Lu9i;->r1(Lf0f;I)V

    .line 59
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v7

    sget-object v8, Lhmg;->p0:Lplg;

    const/16 v13, 0x23

    .line 60
    invoke-virtual {v7, v14, v8}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v7

    .line 61
    invoke-static {v7, v13}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v8, 0xa

    .line 62
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    move-result v7

    .line 63
    iget-object v8, v0, Lf0f;->f:Landroid/os/Parcelable;

    check-cast v8, Landroid/os/Bundle;

    new-instance v13, Ljava/util/TreeSet;

    move-object/from16 v16, v15

    .line 64
    invoke-virtual {v8}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v15

    invoke-direct {v13, v15}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 65
    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object/from16 v17, v13

    const-string v13, "items"

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_7

    .line 66
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    move-result-object v13

    .line 67
    invoke-static {v15, v8}, Laq2;->Q(Ljava/lang/String;Landroid/os/Bundle;)[Landroid/os/Parcelable;

    move-result-object v15

    .line 68
    invoke-virtual {v13, v15, v7}, Lu9i;->s1([Landroid/os/Parcelable;I)V

    :cond_7
    move-object/from16 v13, v17

    goto :goto_2

    .line 69
    :cond_8
    invoke-virtual {v0}, Lf0f;->c()Ln6e;

    move-result-object v7

    iget-object v8, v7, Ln6e;->b:Lh4e;

    iget-object v13, v7, Ln6e;->a:Ljava/lang/String;

    .line 70
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lmyg;->i1()Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x2

    invoke-static {v0, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 72
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 73
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 74
    invoke-virtual/range {v21 .. v21}, Liih;->t()Ldsg;

    move-result-object v15

    .line 75
    invoke-virtual {v15, v7}, Ldsg;->d(Ln6e;)Ljava/lang/String;

    move-result-object v15

    move/from16 v36, v11

    const-string v11, "Logging event"

    invoke-virtual {v0, v15, v11}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_9
    move/from16 v36, v11

    .line 76
    :goto_3
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->c2()V

    .line 77
    :try_start_0
    invoke-virtual {v1, v2}, Lw8i;->c0(Lsii;)Lpdg;

    const-string v0, "ecommerce_purchase"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const-string v11, "refund"

    move-wide/from16 v37, v9

    if-nez v0, :cond_a

    :try_start_1
    const-string v0, "purchase"

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/4 v0, 0x0

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    :goto_4
    const-string v10, "_iap"

    invoke-virtual {v10, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    if-eqz v0, :cond_b

    const/4 v0, 0x1

    goto :goto_5

    :cond_b
    move-object/from16 v40, v5

    move-object/from16 v41, v6

    move/from16 v39, v12

    :cond_c
    move-object v12, v13

    move-object/from16 v11, v16

    :cond_d
    move-object/from16 v5, v22

    goto/16 :goto_a

    :cond_e
    :goto_5
    const-string v10, "_ltv_"

    .line 78
    invoke-virtual {v8}, Lh4e;->t()Ljava/lang/String;

    move-result-object v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    iget-object v9, v8, Lh4e;->a:Landroid/os/Bundle;

    move/from16 v39, v12

    const-string v12, "value"

    if-eqz v0, :cond_11

    .line 79
    :try_start_2
    invoke-virtual {v8}, Lh4e;->s()Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    const-wide v23, 0x412e848000000000L    # 1000000.0

    mul-double v18, v18, v23

    const-wide/16 v26, 0x0

    cmpl-double v0, v18, v26

    if-nez v0, :cond_f

    move-object/from16 v40, v5

    move-object/from16 v41, v6

    .line 80
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    long-to-double v5, v5

    mul-double v18, v5, v23

    goto :goto_6

    :cond_f
    move-object/from16 v40, v5

    move-object/from16 v41, v6

    :goto_6
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    cmpg-double v0, v18, v5

    if-gtz v0, :cond_10

    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    cmpl-double v0, v18, v5

    if-ltz v0, :cond_10

    .line 81
    invoke-static/range {v18 .. v19}, Ljava/lang/Math;->round(D)J

    move-result-wide v5

    invoke-virtual {v11, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    neg-long v5, v5

    goto :goto_7

    .line 82
    :cond_10
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 83
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 84
    const-string v2, "Data lost. Currency value is too big. appId"

    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v3

    .line 85
    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    .line 86
    invoke-virtual {v0, v3, v4, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->d2()V

    goto/16 :goto_f

    :cond_11
    move-object/from16 v40, v5

    move-object/from16 v41, v6

    .line 88
    invoke-virtual {v9, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v5

    .line 89
    :cond_12
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 90
    invoke-virtual {v15, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v9, "[A-Z]{3}"

    .line 91
    invoke-virtual {v0, v9}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_c

    .line 92
    invoke-virtual {v10, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 93
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0, v14, v9}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Ll9i;->e:Ljava/lang/Object;

    .line 94
    instance-of v10, v0, Ljava/lang/Long;

    if-eqz v10, :cond_13

    .line 95
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    move-object v12, v13

    new-instance v13, Ll9i;

    iget-object v15, v7, Ln6e;->c:Ljava/lang/String;

    .line 96
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    add-long/2addr v10, v5

    .line 98
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v11, v16

    move-object/from16 v16, v9

    move-object/from16 v19, v0

    invoke-direct/range {v13 .. v19}, Ll9i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    goto :goto_9

    :cond_13
    move-object v12, v13

    move-object/from16 v11, v16

    move-object/from16 v16, v9

    .line 99
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v13

    .line 100
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v0

    sget-object v15, Lhmg;->d0:Lplg;

    .line 101
    invoke-virtual {v0, v14, v15}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 102
    invoke-static {v14}, Lsa5;->r(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v13}, Lxy;->c1()V

    .line 104
    invoke-virtual {v13}, Li7i;->f1()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 105
    :try_start_3
    invoke-virtual {v13}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15

    const-string v10, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 106
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v14, v14, v0}, [Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual {v15, v10, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_8

    :catch_0
    move-exception v0

    .line 108
    :try_start_4
    iget-object v10, v13, Lxy;->a:Ljava/lang/Object;

    check-cast v10, Liih;

    .line 109
    invoke-virtual {v10}, Liih;->A()Lmyg;

    move-result-object v10

    .line 110
    iget-object v10, v10, Lmyg;->f:Lwwg;

    .line 111
    const-string v13, "Error pruning currencies. appId"

    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v15

    invoke-virtual {v10, v15, v0, v13}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    :goto_8
    new-instance v13, Ll9i;

    iget-object v15, v7, Ln6e;->c:Ljava/lang/String;

    .line 113
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    .line 115
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-direct/range {v13 .. v19}, Ll9i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 116
    :goto_9
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0, v13}, Lx7g;->l2(Ll9i;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 117
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 118
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 119
    const-string v5, "Too many unique user properties are set. Ignoring user property. appId"

    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v6

    .line 120
    invoke-virtual/range {v21 .. v21}, Liih;->t()Ldsg;

    move-result-object v10

    iget-object v15, v13, Ll9i;->c:Ljava/lang/String;

    .line 121
    invoke-virtual {v10, v15}, Ldsg;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v13, v13, Ll9i;->e:Ljava/lang/Object;

    .line 122
    invoke-virtual {v0, v5, v6, v10, v13}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 123
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v15, 0x9

    const/16 v16, 0x0

    move-object/from16 v13, v22

    .line 124
    invoke-static/range {v13 .. v18}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    move-object v5, v13

    .line 125
    :goto_a
    invoke-static {v12}, Lu9i;->j2(Ljava/lang/String;)Z

    move-result v20

    invoke-virtual {v3, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v22

    .line 126
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    if-nez v8, :cond_15

    const-wide/16 v15, 0x0

    :cond_14
    const-wide/16 v42, 0x0

    goto :goto_c

    .line 127
    :cond_15
    iget-object v0, v8, Lh4e;->a:Landroid/os/Bundle;

    .line 128
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const-wide/16 v15, 0x0

    .line 129
    :cond_16
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    .line 130
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 131
    invoke-virtual {v8, v6}, Lh4e;->r(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    .line 132
    instance-of v13, v6, [Landroid/os/Parcelable;

    if-eqz v13, :cond_16

    .line 133
    check-cast v6, [Landroid/os/Parcelable;

    array-length v6, v6

    int-to-long v9, v6

    add-long/2addr v15, v9

    goto :goto_b

    :goto_c
    const-wide/16 v9, 0x1

    add-long v17, v15, v9

    .line 134
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v13

    move-object/from16 v16, v14

    .line 135
    invoke-virtual {v1}, Lw8i;->b()J

    move-result-wide v14

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v19, 0x1

    const/16 v21, 0x0

    .line 136
    invoke-virtual/range {v13 .. v24}, Lx7g;->k1(JLjava/lang/String;JZZZZZZ)Ln5g;

    move-result-object v0

    move-object/from16 v14, v16

    move/from16 v6, v20

    move-wide/from16 v44, v9

    iget-wide v9, v0, Ln5g;->b:J

    .line 137
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 138
    sget-object v13, Lhmg;->l:Lplg;

    const/4 v15, 0x0

    .line 139
    invoke-virtual {v13, v15}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    .line 140
    check-cast v13, Ljava/lang/Integer;

    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v13

    move-object v15, v4

    int-to-long v3, v13

    sub-long v3, v9, v3

    cmp-long v13, v3, v42

    const-wide/16 v16, 0x3e8

    if-lez v13, :cond_19

    .line 141
    rem-long v3, v3, v16

    cmp-long v0, v3, v44

    if-nez v0, :cond_17

    .line 142
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 143
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 144
    const-string v2, "Data loss. Too many events logged. appId, count"

    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v3

    .line 145
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    .line 146
    invoke-virtual {v0, v3, v4, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_17
    if-eqz v25, :cond_18

    .line 147
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v0

    sget-object v2, Lhmg;->X0:Lplg;

    .line 148
    invoke-virtual {v0, v14, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v0

    if-eqz v0, :cond_18

    .line 149
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v13

    const-string v15, "event_dropped_count"

    const-string v16, "quota_exceeded"

    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x0

    .line 150
    invoke-virtual/range {v13 .. v20}, Lx7g;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 151
    :cond_18
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->d2()V

    goto/16 :goto_f

    :cond_19
    if-eqz v6, :cond_1c

    .line 152
    iget-wide v3, v0, Ln5g;->a:J

    .line 153
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    sget-object v9, Lhmg;->n:Lplg;

    const/4 v10, 0x0

    .line 154
    invoke-virtual {v9, v10}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    .line 155
    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-long v9, v9

    sub-long/2addr v3, v9

    cmp-long v9, v3, v42

    if-lez v9, :cond_1c

    rem-long v3, v3, v16

    cmp-long v2, v3, v44

    if-nez v2, :cond_1a

    .line 156
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 157
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 158
    const-string v3, "Data loss. Too many public events logged. appId, count"

    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    iget-wide v8, v0, Ln5g;->a:J

    .line 159
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 160
    invoke-virtual {v2, v4, v0, v3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    :cond_1a
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    const-string v16, "_ev"

    iget-object v0, v7, Ln6e;->a:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v15, 0x10

    move-object/from16 v17, v0

    move-object v13, v5

    .line 162
    invoke-static/range {v13 .. v18}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz v25, :cond_1b

    .line 163
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v0

    sget-object v2, Lhmg;->X0:Lplg;

    .line 164
    invoke-virtual {v0, v14, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 165
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v13

    const-string v15, "event_dropped_count"

    const-string v16, "quota_exceeded"

    const-wide/16 v17, 0x1

    const-wide/16 v19, 0x0

    .line 166
    invoke-virtual/range {v13 .. v20}, Lx7g;->W1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 167
    :cond_1b
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->d2()V

    goto/16 :goto_f

    :cond_1c
    const v3, 0xf4240

    if-eqz v22, :cond_1e

    iget-wide v9, v0, Ln5g;->d:J

    .line 168
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v4

    sget-object v13, Lhmg;->m:Lplg;

    .line 169
    invoke-virtual {v4, v14, v13}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v4

    .line 170
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    move-result v4

    const/4 v13, 0x0

    .line 171
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    move-result v4

    int-to-long v3, v4

    sub-long/2addr v9, v3

    cmp-long v3, v9, v42

    if-lez v3, :cond_1e

    cmp-long v2, v9, v44

    if-nez v2, :cond_1d

    .line 172
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v2

    .line 173
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 174
    const-string v3, "Too many error events logged. appId, count"

    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    iget-wide v5, v0, Ln5g;->d:J

    .line 175
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 176
    invoke-virtual {v2, v4, v0, v3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    :cond_1d
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->d2()V

    goto/16 :goto_f

    .line 178
    :cond_1e
    invoke-virtual {v8}, Lh4e;->u()Landroid/os/Bundle;

    move-result-object v3

    .line 179
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    move-result-object v0

    const-string v4, "_o"

    iget-object v8, v7, Ln6e;->c:Ljava/lang/String;

    invoke-virtual {v0, v3, v4, v8}, Lu9i;->w1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 180
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    move-result-object v0

    iget-object v4, v2, Lsii;->c0:Ljava/lang/String;

    invoke-virtual {v0, v14, v4}, Lu9i;->L1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    const-string v4, "_r"

    if-eqz v0, :cond_1f

    .line 181
    :try_start_5
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    move-result-object v0

    const-string v8, "_dbg"

    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v0, v3, v8, v9}, Lu9i;->w1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 182
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    move-result-object v0

    invoke-virtual {v0, v3, v4, v9}, Lu9i;->w1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1f
    const-string v0, "_s"

    invoke-virtual {v0, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    .line 183
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    .line 184
    invoke-virtual {v0, v14, v15}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v0, v0, Ll9i;->e:Ljava/lang/Object;

    .line 185
    instance-of v8, v0, Ljava/lang/Long;

    if-eqz v8, :cond_20

    .line 186
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    move-result-object v8

    invoke-virtual {v8, v3, v15, v0}, Lu9i;->w1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 187
    :cond_20
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v8

    .line 188
    invoke-static {v14}, Lsa5;->r(Ljava/lang/String;)V

    .line 189
    invoke-virtual {v8}, Lxy;->c1()V

    .line 190
    invoke-virtual {v8}, Li7i;->f1()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 191
    :try_start_6
    invoke-virtual {v8}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    iget-object v9, v8, Lxy;->a:Ljava/lang/Object;

    check-cast v9, Liih;

    .line 192
    invoke-virtual {v9}, Liih;->l()Luqd;

    move-result-object v9

    sget-object v10, Lhmg;->q:Lplg;

    .line 193
    invoke-virtual {v9, v14, v10}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v9

    const v13, 0xf4240

    .line 194
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    const/4 v13, 0x0

    .line 195
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    .line 196
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    filled-new-array {v14, v9}, [Ljava/lang/String;

    move-result-object v9
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    move-object/from16 v12, v41

    .line 197
    :try_start_7
    invoke-virtual {v0, v12, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    int-to-long v8, v0

    goto :goto_e

    :catch_1
    move-exception v0

    goto :goto_d

    :catch_2
    move-exception v0

    move-object/from16 v12, v41

    .line 198
    :goto_d
    :try_start_8
    iget-object v8, v8, Lxy;->a:Ljava/lang/Object;

    check-cast v8, Liih;

    .line 199
    invoke-virtual {v8}, Liih;->A()Lmyg;

    move-result-object v8

    .line 200
    iget-object v8, v8, Lmyg;->f:Lwwg;

    .line 201
    const-string v9, "Error deleting over the limit events. appId"

    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v10

    .line 202
    invoke-virtual {v8, v10, v0, v9}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v8, v42

    :goto_e
    cmp-long v0, v8, v42

    if-lez v0, :cond_21

    .line 203
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 204
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 205
    const-string v10, "Data lost. Too many events stored on disk, deleted. appId"

    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v13

    .line 206
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    .line 207
    invoke-virtual {v0, v13, v8, v10}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_21
    new-instance v13, Lp1e;

    move-object/from16 v16, v14

    iget-object v14, v1, Lw8i;->N:Liih;

    iget-object v15, v7, Ln6e;->c:Ljava/lang/String;

    iget-object v0, v7, Ln6e;->a:Ljava/lang/String;

    iget-wide v8, v7, Ln6e;->d:J

    move-object/from16 v27, v5

    move v10, v6

    iget-wide v5, v7, Ln6e;->e:J

    const-wide/16 v22, 0x0

    move-object/from16 v17, v0

    move-object/from16 v24, v3

    move-wide/from16 v20, v5

    move-wide/from16 v18, v8

    .line 208
    invoke-direct/range {v13 .. v24}, Lp1e;-><init>(Liih;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    move-object v0, v13

    move-object v3, v14

    move-object/from16 v14, v16

    .line 209
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v5

    iget-object v15, v0, Lp1e;->b:Ljava/lang/String;

    invoke-virtual {v5, v14, v15}, Lx7g;->g2(Ljava/lang/String;Ljava/lang/String;)Li2e;

    move-result-object v5

    if-nez v5, :cond_24

    .line 210
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v5

    invoke-virtual {v5, v14}, Lx7g;->P1(Ljava/lang/String;)J

    move-result-wide v5

    .line 211
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 212
    sget-object v8, Lhmg;->g0:Lplg;

    .line 213
    invoke-virtual {v7, v14, v8}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v7

    const/16 v9, 0x7d0

    .line 214
    invoke-static {v7, v9}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v13, 0x1f4

    .line 215
    invoke-static {v7, v13}, Ljava/lang/Math;->max(II)I

    move-result v7

    move/from16 v20, v10

    int-to-long v9, v7

    cmp-long v5, v5, v9

    if-ltz v5, :cond_23

    if-eqz v20, :cond_23

    .line 216
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    move-result-object v5

    invoke-virtual {v5, v15}, Lu9i;->s2(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_23

    .line 217
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 218
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 219
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    invoke-static {v14}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    .line 220
    invoke-virtual {v3}, Liih;->t()Ldsg;

    move-result-object v3

    .line 221
    invoke-virtual {v3, v15}, Ldsg;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 222
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    invoke-virtual {v5, v14, v8}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v5

    const/16 v6, 0x7d0

    .line 224
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 225
    invoke-static {v5, v13}, Ljava/lang/Math;->max(II)I

    move-result v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    .line 227
    invoke-virtual {v0, v2, v4, v3, v5}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 228
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v15, 0x8

    const/16 v16, 0x0

    move-object/from16 v13, v27

    .line 229
    invoke-static/range {v13 .. v18}, Lu9i;->x1(Lp9i;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    if-eqz v25, :cond_22

    .line 230
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    move-result-object v0

    sget-object v2, Lhmg;->Y0:Lplg;

    .line 231
    invoke-virtual {v0, v14, v2}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    move-result v0

    if-eqz v0, :cond_22

    .line 232
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    move-result-object v0

    new-instance v2, Ls8i;

    const/4 v9, 0x1

    invoke-direct {v2, v1, v14, v9}, Ls8i;-><init>(Lw8i;Ljava/lang/String;B)V

    .line 233
    invoke-virtual {v0, v2}, Ldhg;->m1(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 234
    :cond_22
    :goto_f
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->e2()V

    return-void

    :cond_23
    move-object/from16 v6, v27

    .line 235
    :try_start_9
    new-instance v13, Li2e;

    iget-wide v7, v0, Lp1e;->d:J

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v16, 0x0

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-wide/from16 v22, v7

    .line 236
    invoke-direct/range {v13 .. v29}, Li2e;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    move-object v5, v0

    goto :goto_11

    :goto_10
    move-object v3, v1

    goto/16 :goto_1c

    :cond_24
    move-object/from16 v6, v27

    .line 237
    iget-wide v7, v5, Li2e;->f:J

    .line 238
    invoke-virtual {v0, v3, v7, v8}, Lp1e;->a(Liih;J)Lp1e;

    move-result-object v13

    iget-wide v7, v13, Lp1e;->d:J

    .line 239
    invoke-virtual {v5, v7, v8}, Li2e;->a(J)Li2e;

    move-result-object v0

    move-object v5, v13

    move-object v13, v0

    .line 240
    :goto_11
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0, v13}, Lx7g;->h2(Li2e;)V

    .line 241
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    move-result-object v0

    invoke-virtual {v0}, Ldhg;->c1()V

    .line 242
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 243
    iget-object v0, v5, Lp1e;->a:Ljava/lang/String;

    .line 244
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 245
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lsa5;->m(Z)V

    .line 246
    invoke-static {}, Lmuh;->h0()Ljuh;

    move-result-object v7

    invoke-virtual {v7}, Ljuh;->M()V

    invoke-virtual {v7}, Ljuh;->o()V

    .line 247
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    .line 248
    invoke-virtual {v7, v14}, Ljuh;->x(Ljava/lang/String;)V

    .line 249
    :cond_25
    iget-object v0, v2, Lsii;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_26

    .line 250
    invoke-virtual {v7, v0}, Ljuh;->v(Ljava/lang/String;)V

    .line 251
    :cond_26
    iget-object v8, v2, Lsii;->c:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_27

    .line 252
    invoke-virtual {v7, v8}, Ljuh;->y(Ljava/lang/String;)V

    .line 253
    :cond_27
    iget-object v10, v2, Lsii;->V:Ljava/lang/String;

    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_28

    .line 254
    invoke-virtual {v7, v10}, Ljuh;->j0(Ljava/lang/String;)V

    :cond_28
    move-object v13, v10

    .line 255
    iget-wide v9, v2, Lsii;->K:J

    const-wide/32 v15, -0x80000000

    cmp-long v15, v9, v15

    if-eqz v15, :cond_29

    long-to-int v15, v9

    .line 256
    invoke-virtual {v7, v15}, Ljuh;->Y(I)V

    :cond_29
    move-object/from16 v41, v12

    move-object v15, v13

    .line 257
    iget-wide v12, v2, Lsii;->e:J

    invoke-virtual {v7, v12, v13}, Ljuh;->z(J)V

    move-object/from16 v16, v15

    .line 258
    iget-object v15, v2, Lsii;->b:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v18

    if-nez v18, :cond_2a

    .line 259
    invoke-virtual {v7, v15}, Ljuh;->T(Ljava/lang/String;)V

    .line 260
    :cond_2a
    invoke-static {v14}, Lsa5;->u(Ljava/lang/Object;)V

    move-object/from16 v18, v11

    invoke-virtual {v1, v14}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    move-result-object v11

    move-wide/from16 v19, v12

    iget-object v12, v2, Lsii;->T:Ljava/lang/String;

    move-wide/from16 v21, v9

    const/16 v13, 0x64

    .line 261
    invoke-static {v13, v12}, Lc3g;->e(ILjava/lang/String;)Lc3g;

    move-result-object v9

    .line 262
    invoke-virtual {v11, v9}, Lc3g;->o(Lc3g;)Lc3g;

    move-result-object v9

    .line 263
    invoke-virtual {v9}, Lc3g;->h()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljuh;->i0(Ljava/lang/String;)V

    .line 264
    iget-wide v9, v2, Lsii;->f:J

    cmp-long v11, v9, v42

    if-eqz v11, :cond_2b

    .line 265
    invoke-virtual {v7, v9, v10}, Ljuh;->I(J)V

    :cond_2b
    move-wide/from16 v23, v9

    .line 266
    iget-wide v9, v2, Lsii;->R:J

    invoke-virtual {v7, v9, v10}, Ljuh;->g0(J)V

    .line 267
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 268
    invoke-static {}, Lzld;->a()Ljava/lang/String;

    move-result-object v11

    .line 269
    invoke-virtual {v7, v11}, Ljuh;->R(Ljava/lang/String;)V

    .line 270
    invoke-virtual {v1, v14}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    move-result-object v11

    const/16 v13, 0x64

    .line 271
    invoke-static {v13, v12}, Lc3g;->e(ILjava/lang/String;)Lc3g;

    move-result-object v12

    .line 272
    invoke-virtual {v11, v12}, Lc3g;->o(Lc3g;)Lc3g;

    move-result-object v11

    .line 273
    sget-object v12, Lt2g;->b:Lt2g;

    invoke-virtual {v11, v12}, Lc3g;->l(Lt2g;)Z

    move-result v13
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    if-eqz v13, :cond_30

    .line 274
    :try_start_a
    iget-boolean v13, v2, Lsii;->O:Z

    if-eqz v13, :cond_30

    move/from16 v25, v13

    iget-object v13, v1, Lw8i;->J:Lw5i;

    .line 275
    invoke-virtual {v13, v2, v11}, Lw5i;->i1(Lsii;Lc3g;)Landroid/util/Pair;

    move-result-object v13

    move-wide/from16 v26, v9

    .line 276
    iget-object v9, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2f

    if-eqz v25, :cond_2f

    .line 277
    iget-object v9, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v7, v9}, Ljuh;->C(Ljava/lang/String;)V

    .line 278
    iget-object v9, v13, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    if-eqz v9, :cond_2c

    .line 279
    :try_start_b
    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    invoke-virtual {v7, v9}, Ljuh;->E(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_2c
    :try_start_c
    iget-object v9, v5, Lp1e;->b:Ljava/lang/String;

    move-object/from16 v10, v40

    .line 280
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    iget-object v9, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    const-string v13, "00000000-0000-0000-0000-000000000000"

    .line 281
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_2f

    .line 282
    invoke-virtual {v1}, Lw8i;->h0()Lx7g;

    move-result-object v9

    invoke-virtual {v9, v14}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    move-result-object v9

    if-eqz v9, :cond_2f

    .line 283
    iget-object v13, v9, Lpdg;->a:Liih;

    invoke-virtual {v13}, Liih;->e0()Ldhg;

    move-result-object v13

    invoke-virtual {v13}, Ldhg;->c1()V

    iget-boolean v13, v9, Lpdg;->y:Z

    if-eqz v13, :cond_2f

    move-object/from16 v25, v5

    const/4 v5, 0x0

    const/4 v13, 0x0

    .line 284
    invoke-virtual {v1, v14, v5, v13, v13}, Lw8i;->r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    new-instance v5, Landroid/os/Bundle;

    .line 285
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 286
    iget-object v13, v9, Lpdg;->a:Liih;

    invoke-virtual {v13}, Liih;->e0()Ldhg;

    move-result-object v13

    invoke-virtual {v13}, Ldhg;->c1()V

    iget-object v13, v9, Lpdg;->z:Ljava/lang/Long;

    if-eqz v13, :cond_2d

    move-object/from16 v28, v13

    .line 287
    const-string v13, "_pfo"

    move-object/from16 p1, v11

    move-object/from16 v29, v12

    .line 288
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    move-wide/from16 v1, v42

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v11

    .line 289
    invoke-virtual {v5, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    goto :goto_12

    :cond_2d
    move-object/from16 p1, v11

    move-object/from16 v29, v12

    .line 290
    :goto_12
    iget-object v1, v9, Lpdg;->a:Liih;

    invoke-virtual {v1}, Liih;->e0()Ldhg;

    move-result-object v1

    invoke-virtual {v1}, Ldhg;->c1()V

    iget-object v1, v9, Lpdg;->A:Ljava/lang/Long;

    if-eqz v1, :cond_2e

    .line 291
    const-string v2, "_uwa"

    .line 292
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-virtual {v5, v2, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_2e
    move-wide/from16 v1, v44

    .line 293
    invoke-virtual {v5, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 294
    invoke-virtual {v6, v14, v5, v10}, Lh2b;->d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    goto :goto_15

    :goto_13
    move-object/from16 v3, p0

    goto/16 :goto_1c

    :cond_2f
    move-object/from16 v25, v5

    :goto_14
    move-object/from16 p1, v11

    move-object/from16 v29, v12

    goto :goto_15

    :cond_30
    move-object/from16 v25, v5

    move-wide/from16 v26, v9

    goto :goto_14

    .line 295
    :goto_15
    invoke-virtual {v3}, Liih;->y()Lx0e;

    move-result-object v1

    .line 296
    invoke-virtual {v1}, Lyqh;->e1()V

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 297
    invoke-virtual {v7}, Ljuh;->r()V

    .line 298
    invoke-virtual {v3}, Liih;->y()Lx0e;

    move-result-object v1

    .line 299
    invoke-virtual {v1}, Lyqh;->e1()V

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 300
    invoke-virtual {v7, v1}, Ljuh;->q(Ljava/lang/String;)V

    .line 301
    invoke-virtual {v3}, Liih;->y()Lx0e;

    move-result-object v1

    .line 302
    invoke-virtual {v1}, Lx0e;->g1()J

    move-result-wide v1

    long-to-int v1, v1

    invoke-virtual {v7, v1}, Ljuh;->u(I)V

    .line 303
    invoke-virtual {v3}, Liih;->y()Lx0e;

    move-result-object v1

    .line 304
    invoke-virtual {v1}, Lx0e;->h1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljuh;->t(Ljava/lang/String;)V

    move-object/from16 v2, p2

    .line 305
    iget-wide v5, v2, Lsii;->X:J

    invoke-virtual {v7, v5, v6}, Ljuh;->n0(J)V

    .line 306
    invoke-virtual {v3}, Liih;->b()Z

    move-result v1

    if-eqz v1, :cond_31

    .line 307
    invoke-virtual {v7}, Ljuh;->w()Ljava/lang/String;

    .line 308
    :cond_31
    invoke-virtual/range {p0 .. p0}, Lw8i;->h0()Lx7g;

    move-result-object v1

    invoke-virtual {v1, v14}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    move-result-object v1

    if-nez v1, :cond_34

    new-instance v1, Lpdg;

    .line 309
    invoke-direct {v1, v3, v14}, Lpdg;-><init>(Liih;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    .line 310
    :try_start_d
    invoke-virtual {v3, v5}, Lw8i;->k(Lc3g;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Lpdg;->r(Ljava/lang/String;)V

    .line 311
    iget-object v6, v2, Lsii;->L:Ljava/lang/String;

    invoke-virtual {v1, v6}, Lpdg;->w(Ljava/lang/String;)V

    .line 312
    invoke-virtual {v1, v15}, Lpdg;->t(Ljava/lang/String;)V

    move-object/from16 v6, v29

    .line 313
    invoke-virtual {v5, v6}, Lc3g;->l(Lt2g;)Z

    move-result v6

    if-eqz v6, :cond_32

    iget-object v6, v3, Lw8i;->J:Lw5i;

    .line 314
    invoke-virtual {v6, v2, v5}, Lw5i;->k1(Lsii;Lc3g;)Ljava/lang/String;

    move-result-object v2

    .line 315
    invoke-virtual {v1, v2}, Lpdg;->u(Ljava/lang/String;)V

    :cond_32
    const-wide/16 v9, 0x0

    .line 316
    invoke-virtual {v1, v9, v10}, Lpdg;->d(J)V

    .line 317
    invoke-virtual {v1, v9, v10}, Lpdg;->x(J)V

    .line 318
    invoke-virtual {v1, v9, v10}, Lpdg;->y(J)V

    .line 319
    invoke-virtual {v1, v8}, Lpdg;->A(Ljava/lang/String;)V

    move-wide/from16 v8, v21

    .line 320
    invoke-virtual {v1, v8, v9}, Lpdg;->C(J)V

    .line 321
    invoke-virtual {v1, v0}, Lpdg;->D(Ljava/lang/String;)V

    move-wide/from16 v8, v19

    .line 322
    invoke-virtual {v1, v8, v9}, Lpdg;->E(J)V

    move-wide/from16 v8, v23

    .line 323
    invoke-virtual {v1, v8, v9}, Lpdg;->a(J)V

    move/from16 v2, v39

    .line 324
    invoke-virtual {v1, v2}, Lpdg;->c(Z)V

    move-wide/from16 v8, v26

    .line 325
    invoke-virtual {v1, v8, v9}, Lpdg;->b(J)V

    sget-object v0, Lhmg;->f1:Lplg;

    const/4 v13, 0x0

    .line 326
    invoke-virtual {v0, v13}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 327
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_33

    move-wide/from16 v8, v37

    .line 328
    invoke-virtual {v1, v8, v9}, Lpdg;->h(J)V

    move/from16 v2, v36

    .line 329
    invoke-virtual {v1, v2}, Lpdg;->i(Z)V

    move-wide/from16 v8, v34

    .line 330
    invoke-virtual {v1, v8, v9}, Lpdg;->j(J)V

    .line 331
    :cond_33
    invoke-virtual {v3}, Lw8i;->h0()Lx7g;

    move-result-object v0

    const/4 v13, 0x0

    .line 332
    invoke-virtual {v0, v1, v13}, Lx7g;->j1(Lpdg;Z)V

    goto :goto_16

    :cond_34
    const/4 v13, 0x0

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    :goto_16
    sget-object v0, Lt2g;->c:Lt2g;

    .line 333
    invoke-virtual {v5, v0}, Lc3g;->l(Lt2g;)Z

    move-result v0

    if-eqz v0, :cond_35

    .line 334
    invoke-virtual {v1}, Lpdg;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_35

    .line 335
    invoke-virtual {v1}, Lpdg;->q()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljuh;->G(Ljava/lang/String;)V

    .line 336
    :cond_35
    invoke-virtual {v1}, Lpdg;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_36

    .line 337
    invoke-virtual {v1}, Lpdg;->v()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    invoke-virtual {v7, v0}, Ljuh;->X(Ljava/lang/String;)V

    .line 338
    :cond_36
    invoke-virtual {v3}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0, v14}, Lx7g;->n2(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    move v2, v13

    .line 339
    :goto_17
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    if-ge v2, v5, :cond_39

    .line 340
    invoke-static {}, Laxh;->K()Lxwh;

    move-result-object v5

    .line 341
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll9i;

    iget-object v6, v6, Ll9i;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Lxwh;->n(Ljava/lang/String;)V

    .line 342
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ll9i;

    iget-wide v8, v6, Ll9i;->d:J

    invoke-virtual {v5, v8, v9}, Lxwh;->m(J)V

    .line 343
    invoke-virtual {v3}, Lw8i;->k0()Le9i;

    move-result-object v6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ll9i;

    iget-object v8, v8, Ll9i;->e:Ljava/lang/Object;

    invoke-virtual {v6, v5, v8}, Le9i;->H1(Lxwh;Ljava/lang/Object;)V

    .line 344
    invoke-virtual {v7, v5}, Ljuh;->E0(Lxwh;)V

    .line 345
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ll9i;

    iget-object v5, v5, Ll9i;->c:Ljava/lang/String;

    move-object/from16 v11, v18

    invoke-virtual {v11, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_37

    .line 346
    iget-object v5, v1, Lpdg;->a:Liih;

    invoke-virtual {v5}, Liih;->e0()Ldhg;

    move-result-object v5

    invoke-virtual {v5}, Ldhg;->c1()V

    iget-wide v5, v1, Lpdg;->w:J

    const-wide/16 v42, 0x0

    cmp-long v5, v5, v42

    if-eqz v5, :cond_37

    .line 347
    invoke-virtual {v3}, Lw8i;->k0()Le9i;

    move-result-object v5

    move-object/from16 v15, v16

    invoke-virtual {v5, v15}, Le9i;->U1(Ljava/lang/String;)J

    move-result-wide v5

    .line 348
    iget-object v8, v1, Lpdg;->a:Liih;

    invoke-virtual {v8}, Liih;->e0()Ldhg;

    move-result-object v8

    invoke-virtual {v8}, Ldhg;->c1()V

    iget-wide v8, v1, Lpdg;->w:J

    cmp-long v5, v5, v8

    if-eqz v5, :cond_38

    .line 349
    invoke-virtual {v7}, Ljuh;->k0()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_18

    :cond_37
    move-object/from16 v15, v16

    :cond_38
    :goto_18
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v18, v11

    move-object/from16 v16, v15

    goto :goto_17

    .line 350
    :cond_39
    :try_start_e
    invoke-virtual {v3}, Lw8i;->h0()Lx7g;

    move-result-object v1

    invoke-virtual {v7}, Lhhd;->h()Lnhd;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmuh;

    .line 351
    invoke-virtual {v1}, Lxy;->c1()V

    .line 352
    invoke-virtual {v1}, Li7i;->f1()V

    .line 353
    invoke-virtual {v2}, Lmuh;->B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 354
    invoke-virtual {v2}, Lefd;->a()[B

    move-result-object v0

    iget-object v5, v1, Lq6i;->b:Lw8i;

    .line 355
    invoke-virtual {v5}, Lw8i;->k0()Le9i;

    move-result-object v5

    .line 356
    invoke-virtual {v5, v0}, Le9i;->T1([B)J

    move-result-wide v5

    new-instance v8, Landroid/content/ContentValues;

    .line 357
    invoke-direct {v8}, Landroid/content/ContentValues;-><init>()V

    .line 358
    invoke-virtual {v2}, Lmuh;->B()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v10, v33

    invoke-virtual {v8, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    move-object/from16 v11, v32

    invoke-virtual {v8, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v9, "metadata"

    .line 360
    invoke-virtual {v8, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 361
    :try_start_f
    invoke-virtual {v1}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v9, "raw_events_metadata"

    const/4 v12, 0x4

    const/4 v15, 0x0

    .line 362
    invoke-virtual {v0, v9, v15, v8, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_4
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 363
    :try_start_10
    invoke-virtual {v3}, Lw8i;->h0()Lx7g;

    move-result-object v1

    move-object/from16 v2, v25

    iget-object v0, v2, Lp1e;->g:Lh4e;

    .line 364
    iget-object v0, v0, Lh4e;->a:Landroid/os/Bundle;

    .line 365
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 366
    :cond_3a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3b

    .line 367
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 368
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    goto :goto_19

    .line 369
    :cond_3b
    invoke-virtual {v3}, Lw8i;->g0()Lofh;

    move-result-object v0

    iget-object v4, v2, Lp1e;->a:Ljava/lang/String;

    iget-object v7, v2, Lp1e;->b:Ljava/lang/String;

    invoke-virtual {v0, v4, v7}, Lofh;->z1(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    .line 370
    invoke-virtual {v3}, Lw8i;->h0()Lx7g;

    move-result-object v18

    .line 371
    invoke-virtual {v3}, Lw8i;->b()J

    move-result-wide v19

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v22, 0x1

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    move-object/from16 v21, v4

    .line 372
    invoke-virtual/range {v18 .. v29}, Lx7g;->k1(JLjava/lang/String;JZZZZZZ)Ln5g;

    move-result-object v4

    move-object/from16 v7, v21

    if-eqz v0, :cond_3c

    iget-wide v8, v4, Ln5g;->e:J

    .line 373
    invoke-virtual {v3}, Lw8i;->f0()Luqd;

    move-result-object v0

    sget-object v4, Lhmg;->p:Lplg;

    .line 374
    invoke-virtual {v0, v7, v4}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    move-result v0

    int-to-long v14, v0

    cmp-long v0, v8, v14

    if-gez v0, :cond_3c

    :goto_19
    const/4 v15, 0x1

    goto :goto_1a

    :cond_3c
    move v15, v13

    .line 375
    :goto_1a
    invoke-virtual {v1}, Lxy;->c1()V

    .line 376
    invoke-virtual {v1}, Li7i;->f1()V

    .line 377
    iget-object v0, v2, Lp1e;->a:Ljava/lang/String;

    .line 378
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    iget-object v4, v1, Lq6i;->b:Lw8i;

    .line 379
    invoke-virtual {v4}, Lw8i;->k0()Le9i;

    move-result-object v4

    .line 380
    invoke-virtual {v4, v2}, Le9i;->J1(Lp1e;)Lish;

    move-result-object v4

    invoke-virtual {v4}, Lefd;->a()[B

    move-result-object v4

    new-instance v7, Landroid/content/ContentValues;

    .line 381
    invoke-direct {v7}, Landroid/content/ContentValues;-><init>()V

    .line 382
    invoke-virtual {v7, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "name"

    iget-object v9, v2, Lp1e;->b:Ljava/lang/String;

    .line 383
    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "timestamp"

    iget-wide v9, v2, Lp1e;->d:J

    .line 384
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 385
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v11, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v5, "data"

    .line 386
    invoke-virtual {v7, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v4, "realtime"

    .line 387
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v4, "elapsed_time"

    iget-wide v5, v2, Lp1e;->e:J

    .line 388
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v7, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 389
    :try_start_11
    invoke-virtual {v1}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    move-object/from16 v12, v41

    const/4 v13, 0x0

    .line 390
    invoke-virtual {v4, v12, v13, v7}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v4

    const-wide/16 v6, -0x1

    cmp-long v4, v4, v6

    if-nez v4, :cond_3d

    iget-object v4, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v4, Liih;

    .line 391
    invoke-virtual {v4}, Liih;->A()Lmyg;

    move-result-object v4

    .line 392
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 393
    const-string v5, "Failed to insert raw event (got -1). appId"

    invoke-static {v0}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v0

    .line 394
    invoke-virtual {v4, v0, v5}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    goto :goto_1b

    :cond_3d
    const-wide/16 v9, 0x0

    .line 395
    :try_start_12
    iput-wide v9, v3, Lw8i;->Q:J

    goto :goto_1b

    :catch_3
    move-exception v0

    .line 396
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v1, Liih;

    .line 397
    invoke-virtual {v1}, Liih;->A()Lmyg;

    move-result-object v1

    .line 398
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 399
    const-string v4, "Error storing raw event. appId"

    iget-object v2, v2, Lp1e;->a:Ljava/lang/String;

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v2

    .line 400
    invoke-virtual {v1, v2, v0, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_1b

    :catch_4
    move-exception v0

    .line 401
    :try_start_13
    iget-object v1, v1, Lxy;->a:Ljava/lang/Object;

    check-cast v1, Liih;

    .line 402
    invoke-virtual {v1}, Liih;->A()Lmyg;

    move-result-object v1

    .line 403
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 404
    const-string v4, "Error storing raw event metadata. appId"

    .line 405
    invoke-virtual {v2}, Lmuh;->B()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v2

    .line 406
    invoke-virtual {v1, v2, v0, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 407
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :catch_5
    move-exception v0

    .line 408
    :try_start_14
    invoke-virtual {v3}, Lw8i;->A()Lmyg;

    move-result-object v1

    .line 409
    iget-object v1, v1, Lmyg;->f:Lwwg;

    .line 410
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 411
    invoke-virtual {v7}, Ljuh;->w()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    move-result-object v4

    .line 412
    invoke-virtual {v1, v4, v0, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 413
    :goto_1b
    invoke-virtual {v3}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->d2()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    .line 414
    invoke-virtual {v3}, Lw8i;->h0()Lx7g;

    move-result-object v0

    invoke-virtual {v0}, Lx7g;->e2()V

    .line 415
    invoke-virtual {v3}, Lw8i;->L()V

    .line 416
    invoke-virtual {v3}, Lw8i;->A()Lmyg;

    move-result-object v0

    .line 417
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 418
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    sub-long v1, v1, v30

    const-wide/32 v3, 0x7a120

    add-long/2addr v1, v3

    const-wide/32 v3, 0xf4240

    div-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 419
    const-string v2, "Background event processing time, ms"

    invoke-virtual {v0, v1, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_1c

    :catchall_1
    move-exception v0

    goto/16 :goto_13

    :catchall_2
    move-exception v0

    goto/16 :goto_10

    .line 420
    :goto_1c
    invoke-virtual {v3}, Lw8i;->h0()Lx7g;

    move-result-object v1

    invoke-virtual {v1}, Lx7g;->e2()V

    .line 421
    throw v0
.end method

.method public final g0()Lofh;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->a:Lofh;

    .line 2
    .line 3
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h(Lpdg;Ljuh;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2}, Ljuh;->o0()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Lyqf;->r(Ljava/lang/String;)Lyqf;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lc3g;->m()Lw1g;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    sget-object v3, Ls0g;->J:Ls0g;

    .line 46
    .line 47
    sget-object v4, Ls0g;->K:Ls0g;

    .line 48
    .line 49
    const/4 v5, 0x3

    .line 50
    const/4 v6, 0x2

    .line 51
    sget-object v7, Lt2g;->b:Lt2g;

    .line 52
    .line 53
    const/4 v8, 0x1

    .line 54
    if-eq v2, v8, :cond_1

    .line 55
    .line 56
    if-eq v2, v6, :cond_0

    .line 57
    .line 58
    if-eq v2, v5, :cond_0

    .line 59
    .line 60
    invoke-virtual {v0, v7, v4}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v1}, Lc3g;->b()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {v0, v7, v2}, Lyqf;->p(Lt2g;I)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    invoke-virtual {v0, v7, v3}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    invoke-virtual {v1}, Lc3g;->n()Lw1g;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    sget-object v7, Lt2g;->c:Lt2g;

    .line 84
    .line 85
    if-eq v2, v8, :cond_3

    .line 86
    .line 87
    if-eq v2, v6, :cond_2

    .line 88
    .line 89
    if-eq v2, v5, :cond_2

    .line 90
    .line 91
    invoke-virtual {v0, v7, v4}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    invoke-virtual {v1}, Lc3g;->b()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    invoke-virtual {v0, v7, v1}, Lyqf;->p(Lt2g;I)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {v0, v7, v3}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lw8i;->q0(Ljava/lang/String;)Lk1g;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {p0, v1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {p0, v1, v2, v3, v0}, Lw8i;->s0(Ljava/lang/String;Lk1g;Lc3g;Lyqf;)Lk1g;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lk1g;->h()Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    invoke-virtual {p2, v2}, Ljuh;->q0(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lk1g;->i()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-nez v2, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Lk1g;->i()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {p2, v1}, Ljuh;->r0(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    :cond_4
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Ljuh;->B0()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 182
    .line 183
    .line 184
    move-result v2

    .line 185
    const-string v3, "_npa"

    .line 186
    .line 187
    if-eqz v2, :cond_6

    .line 188
    .line 189
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    check-cast v2, Laxh;

    .line 194
    .line 195
    invoke-virtual {v2}, Laxh;->D()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_5

    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_6
    const/4 v2, 0x0

    .line 207
    :goto_2
    if-eqz v2, :cond_d

    .line 208
    .line 209
    invoke-virtual {v0}, Lyqf;->n()Ls0g;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    sget-object v4, Ls0g;->b:Ls0g;

    .line 214
    .line 215
    if-ne v1, v4, :cond_e

    .line 216
    .line 217
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 218
    .line 219
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v1, v4, v3}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    sget-object v3, Ls0g;->e:Ls0g;

    .line 231
    .line 232
    sget-object v4, Ls0g;->H:Ls0g;

    .line 233
    .line 234
    sget-object v5, Lt2g;->e:Lt2g;

    .line 235
    .line 236
    if-eqz v1, :cond_9

    .line 237
    .line 238
    iget-object v1, v1, Ll9i;->b:Ljava/lang/String;

    .line 239
    .line 240
    const-string v2, "tcf"

    .line 241
    .line 242
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-eqz v2, :cond_7

    .line 247
    .line 248
    sget-object v1, Ls0g;->I:Ls0g;

    .line 249
    .line 250
    invoke-virtual {v0, v5, v1}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 251
    .line 252
    .line 253
    goto/16 :goto_3

    .line 254
    .line 255
    :cond_7
    const-string v2, "app"

    .line 256
    .line 257
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v1

    .line 261
    if-eqz v1, :cond_8

    .line 262
    .line 263
    invoke-virtual {v0, v5, v4}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 264
    .line 265
    .line 266
    goto/16 :goto_3

    .line 267
    .line 268
    :cond_8
    invoke-virtual {v0, v5, v3}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 269
    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_9
    iget-object v1, p1, Lpdg;->a:Liih;

    .line 273
    .line 274
    invoke-virtual {v1}, Liih;->e0()Ldhg;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 279
    .line 280
    .line 281
    iget-object v1, p1, Lpdg;->q:Ljava/lang/Boolean;

    .line 282
    .line 283
    if-eqz v1, :cond_c

    .line 284
    .line 285
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v6

    .line 289
    if-eqz v6, :cond_a

    .line 290
    .line 291
    invoke-virtual {v2}, Laxh;->H()J

    .line 292
    .line 293
    .line 294
    move-result-wide v6

    .line 295
    const-wide/16 v9, 0x1

    .line 296
    .line 297
    cmp-long v6, v6, v9

    .line 298
    .line 299
    if-nez v6, :cond_c

    .line 300
    .line 301
    :cond_a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-nez v1, :cond_b

    .line 306
    .line 307
    invoke-virtual {v2}, Laxh;->H()J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    const-wide/16 v6, 0x0

    .line 312
    .line 313
    cmp-long v1, v1, v6

    .line 314
    .line 315
    if-nez v1, :cond_c

    .line 316
    .line 317
    :cond_b
    invoke-virtual {v0, v5, v3}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 318
    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_c
    invoke-virtual {v0, v5, v4}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_d
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-virtual {p0, v1, v0}, Lw8i;->B(Ljava/lang/String;Lyqf;)I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    invoke-static {}, Laxh;->K()Lxwh;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-virtual {v2, v3}, Lxwh;->n(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 348
    .line 349
    .line 350
    move-result-wide v3

    .line 351
    invoke-virtual {v2, v3, v4}, Lxwh;->m(J)V

    .line 352
    .line 353
    .line 354
    int-to-long v3, v1

    .line 355
    invoke-virtual {v2, v3, v4}, Lxwh;->o(J)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v2}, Lhhd;->h()Lnhd;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    check-cast v2, Laxh;

    .line 363
    .line 364
    invoke-virtual {p2, v2}, Ljuh;->D0(Laxh;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 372
    .line 373
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    const-string v3, "Setting user property"

    .line 378
    .line 379
    const-string v4, "non_personalized_ads(_npa)"

    .line 380
    .line 381
    invoke-virtual {v2, v4, v1, v3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    :cond_e
    :goto_3
    invoke-virtual {v0}, Lyqf;->toString()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {p2, v0}, Ljuh;->p0(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    iget-object p0, p0, Lw8i;->a:Lofh;

    .line 392
    .line 393
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p1

    .line 397
    invoke-virtual {p0, p1}, Lofh;->O1(Ljava/lang/String;)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    invoke-virtual {p2}, Ljuh;->s0()Ljava/util/List;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    const/4 v0, 0x0

    .line 406
    move v1, v0

    .line 407
    :goto_4
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 408
    .line 409
    .line 410
    move-result v2

    .line 411
    if-ge v1, v2, :cond_15

    .line 412
    .line 413
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lish;

    .line 418
    .line 419
    invoke-virtual {v2}, Lish;->G()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v2

    .line 423
    const-string v3, "_tcf"

    .line 424
    .line 425
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v2

    .line 429
    if-eqz v2, :cond_14

    .line 430
    .line 431
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    check-cast p1, Lish;

    .line 436
    .line 437
    invoke-virtual {p1}, Lnhd;->m()Lhhd;

    .line 438
    .line 439
    .line 440
    move-result-object p1

    .line 441
    check-cast p1, Lgsh;

    .line 442
    .line 443
    invoke-virtual {p1}, Lgsh;->m()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move v3, v0

    .line 448
    :goto_5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 449
    .line 450
    .line 451
    move-result v4

    .line 452
    if-ge v3, v4, :cond_13

    .line 453
    .line 454
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    check-cast v4, Lysh;

    .line 459
    .line 460
    invoke-virtual {v4}, Lysh;->C()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const-string v5, "_tcfd"

    .line 465
    .line 466
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v4

    .line 470
    if-eqz v4, :cond_12

    .line 471
    .line 472
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lysh;

    .line 477
    .line 478
    invoke-virtual {v2}, Lysh;->E()Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    if-eqz p0, :cond_11

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result p0

    .line 488
    const/4 v4, 0x4

    .line 489
    if-le p0, v4, :cond_11

    .line 490
    .line 491
    invoke-virtual {v2}, Ljava/lang/String;->toCharArray()[C

    .line 492
    .line 493
    .line 494
    move-result-object p0

    .line 495
    move v2, v8

    .line 496
    :goto_6
    const/16 v6, 0x40

    .line 497
    .line 498
    const-string v7, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 499
    .line 500
    if-ge v2, v6, :cond_10

    .line 501
    .line 502
    aget-char v6, p0, v4

    .line 503
    .line 504
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 505
    .line 506
    .line 507
    move-result v9

    .line 508
    if-ne v6, v9, :cond_f

    .line 509
    .line 510
    move v0, v2

    .line 511
    goto :goto_7

    .line 512
    :cond_f
    add-int/lit8 v2, v2, 0x1

    .line 513
    .line 514
    goto :goto_6

    .line 515
    :cond_10
    :goto_7
    or-int/2addr v0, v8

    .line 516
    invoke-virtual {v7, v0}, Ljava/lang/String;->charAt(I)C

    .line 517
    .line 518
    .line 519
    move-result v0

    .line 520
    aput-char v0, p0, v4

    .line 521
    .line 522
    invoke-static {p0}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    :cond_11
    invoke-static {}, Lysh;->N()Lvsh;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-virtual {p0, v5}, Lvsh;->m(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p0, v2}, Lvsh;->n(Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-virtual {p1, v3, p0}, Lgsh;->q(ILvsh;)V

    .line 537
    .line 538
    .line 539
    goto :goto_8

    .line 540
    :cond_12
    add-int/lit8 v3, v3, 0x1

    .line 541
    .line 542
    goto :goto_5

    .line 543
    :cond_13
    :goto_8
    invoke-virtual {p2, v1, p1}, Ljuh;->w0(ILgsh;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 548
    .line 549
    goto/16 :goto_4

    .line 550
    .line 551
    :cond_15
    return-void
.end method

.method public final h0()Lx7g;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 2
    .line 3
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Lpdg;Ljuh;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lw8i;->e0()Ldhg;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Ldhg;->c1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lw8i;->n0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Llph;->g0()Lgph;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lpdg;->a:Liih;

    .line 22
    .line 23
    invoke-virtual {v4}, Liih;->e0()Ldhg;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Ldhg;->c1()V

    .line 28
    .line 29
    .line 30
    iget-object v5, v1, Lpdg;->H:[B

    .line 31
    .line 32
    if-eqz v5, :cond_0

    .line 33
    .line 34
    :try_start_0
    invoke-static {v3, v5}, Le9i;->W1(Lhhd;[B)Lhhd;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    check-cast v5, Lgph;
    :try_end_0
    .catch Lvid; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    move-object v3, v5

    .line 41
    goto :goto_0

    .line 42
    :catch_0
    invoke-virtual {v0}, Lw8i;->A()Lmyg;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    iget-object v5, v5, Lmyg;->J:Lwwg;

    .line 47
    .line 48
    invoke-virtual {v1}, Lpdg;->p()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    invoke-static {v6}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    .line 57
    .line 58
    invoke-virtual {v5, v6, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    :goto_0
    invoke-virtual {v2}, Ljuh;->s0()Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    const/4 v7, 0x0

    .line 74
    const-string v8, "deep_link_url"

    .line 75
    .line 76
    const-string v9, "_cmp"

    .line 77
    .line 78
    if-eqz v6, :cond_b

    .line 79
    .line 80
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lish;

    .line 85
    .line 86
    invoke-virtual {v6}, Lish;->G()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    if-eqz v9, :cond_1

    .line 95
    .line 96
    const-string v9, "gclid"

    .line 97
    .line 98
    const-string v10, ""

    .line 99
    .line 100
    invoke-static {v6, v9, v10}, Le9i;->y1(Lish;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Ljava/lang/String;

    .line 105
    .line 106
    const-string v11, "gbraid"

    .line 107
    .line 108
    invoke-static {v6, v11, v10}, Le9i;->y1(Lish;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    check-cast v11, Ljava/lang/String;

    .line 113
    .line 114
    const-string v12, "gad_source"

    .line 115
    .line 116
    invoke-static {v6, v12, v10}, Le9i;->y1(Lish;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    check-cast v12, Ljava/lang/String;

    .line 121
    .line 122
    invoke-static {v6, v8, v10}, Le9i;->y1(Lish;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Ljava/lang/String;

    .line 127
    .line 128
    sget-object v10, Lhmg;->P0:Lplg;

    .line 129
    .line 130
    invoke-virtual {v10, v7}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    check-cast v7, Ljava/lang/String;

    .line 135
    .line 136
    const-string v10, ","

    .line 137
    .line 138
    invoke-virtual {v7, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v0}, Lw8i;->k0()Le9i;

    .line 143
    .line 144
    .line 145
    invoke-static {v6, v7}, Le9i;->v1(Lish;[Ljava/lang/String;)Ljava/util/HashMap;

    .line 146
    .line 147
    .line 148
    move-result-object v7

    .line 149
    invoke-virtual {v7}, Ljava/util/HashMap;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v7

    .line 153
    if-nez v7, :cond_1

    .line 154
    .line 155
    const-string v7, "click_timestamp"

    .line 156
    .line 157
    const-wide/16 v13, 0x0

    .line 158
    .line 159
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v10

    .line 163
    invoke-static {v6, v7, v10}, Le9i;->y1(Lish;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ljava/lang/Long;

    .line 168
    .line 169
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 170
    .line 171
    .line 172
    move-result-wide v15

    .line 173
    cmp-long v7, v15, v13

    .line 174
    .line 175
    if-gtz v7, :cond_2

    .line 176
    .line 177
    invoke-virtual {v6}, Lish;->I()J

    .line 178
    .line 179
    .line 180
    move-result-wide v15

    .line 181
    :cond_2
    move-wide v13, v15

    .line 182
    const-string v7, "_cis"

    .line 183
    .line 184
    invoke-static {v7, v6}, Le9i;->x1(Ljava/lang/String;Lish;)Ljava/io/Serializable;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    const-string v10, "referrer API v2"

    .line 189
    .line 190
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    if-eqz v7, :cond_6

    .line 195
    .line 196
    invoke-virtual {v3}, Lgph;->A()J

    .line 197
    .line 198
    .line 199
    move-result-wide v7

    .line 200
    cmp-long v7, v13, v7

    .line 201
    .line 202
    if-lez v7, :cond_1

    .line 203
    .line 204
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v7

    .line 208
    if-eqz v7, :cond_3

    .line 209
    .line 210
    invoke-virtual {v3}, Lgph;->v()V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_3
    invoke-virtual {v3, v9}, Lgph;->u(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    if-eqz v7, :cond_4

    .line 222
    .line 223
    invoke-virtual {v3}, Lgph;->x()V

    .line 224
    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_4
    invoke-virtual {v3, v11}, Lgph;->w(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :goto_3
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v7

    .line 234
    if-eqz v7, :cond_5

    .line 235
    .line 236
    invoke-virtual {v3}, Lgph;->z()V

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :cond_5
    invoke-virtual {v3, v12}, Lgph;->y(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    :goto_4
    invoke-virtual {v3, v13, v14}, Lgph;->B(J)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v3}, Lgph;->E()V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v6}, Lw8i;->C(Lish;)Ljava/util/HashMap;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-virtual {v3, v6}, Lgph;->F(Ljava/util/HashMap;)V

    .line 254
    .line 255
    .line 256
    goto/16 :goto_1

    .line 257
    .line 258
    :cond_6
    invoke-virtual {v3}, Lgph;->s()J

    .line 259
    .line 260
    .line 261
    move-result-wide v15

    .line 262
    cmp-long v7, v13, v15

    .line 263
    .line 264
    if-lez v7, :cond_1

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-eqz v7, :cond_7

    .line 271
    .line 272
    invoke-virtual {v3}, Lgph;->n()V

    .line 273
    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_7
    invoke-virtual {v3, v9}, Lgph;->m(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    :goto_5
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 280
    .line 281
    .line 282
    move-result v7

    .line 283
    if-eqz v7, :cond_8

    .line 284
    .line 285
    invoke-virtual {v3}, Lgph;->p()V

    .line 286
    .line 287
    .line 288
    goto :goto_6

    .line 289
    :cond_8
    invoke-virtual {v3, v11}, Lgph;->o(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    :goto_6
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 293
    .line 294
    .line 295
    move-result v7

    .line 296
    if-eqz v7, :cond_9

    .line 297
    .line 298
    invoke-virtual {v3}, Lgph;->r()V

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_9
    invoke-virtual {v3, v12}, Lgph;->q(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    if-eqz v7, :cond_a

    .line 310
    .line 311
    invoke-virtual {v3}, Lgph;->H()V

    .line 312
    .line 313
    .line 314
    goto :goto_8

    .line 315
    :cond_a
    invoke-virtual {v3, v8}, Lgph;->G(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :goto_8
    invoke-virtual {v3, v13, v14}, Lgph;->t(J)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v3}, Lgph;->C()V

    .line 322
    .line 323
    .line 324
    invoke-virtual {v0, v6}, Lw8i;->C(Lish;)Ljava/util/HashMap;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    invoke-virtual {v3, v6}, Lgph;->D(Ljava/util/HashMap;)V

    .line 329
    .line 330
    .line 331
    goto/16 :goto_1

    .line 332
    .line 333
    :cond_b
    invoke-virtual {v3}, Lhhd;->h()Lnhd;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    check-cast v5, Llph;

    .line 338
    .line 339
    invoke-static {}, Llph;->h0()Llph;

    .line 340
    .line 341
    .line 342
    move-result-object v6

    .line 343
    invoke-virtual {v5, v6}, Lnhd;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v5

    .line 347
    if-nez v5, :cond_c

    .line 348
    .line 349
    invoke-virtual {v3}, Lhhd;->h()Lnhd;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    check-cast v5, Llph;

    .line 354
    .line 355
    invoke-virtual {v2, v5}, Ljuh;->O(Llph;)V

    .line 356
    .line 357
    .line 358
    :cond_c
    invoke-virtual {v3}, Lhhd;->h()Lnhd;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    check-cast v3, Llph;

    .line 363
    .line 364
    invoke-virtual {v3}, Lefd;->a()[B

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-virtual {v4}, Liih;->e0()Ldhg;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-virtual {v5}, Ldhg;->c1()V

    .line 373
    .line 374
    .line 375
    iget-boolean v5, v1, Lpdg;->U:Z

    .line 376
    .line 377
    iget-object v6, v1, Lpdg;->H:[B

    .line 378
    .line 379
    const/4 v10, 0x0

    .line 380
    if-eq v6, v3, :cond_d

    .line 381
    .line 382
    const/4 v6, 0x1

    .line 383
    goto :goto_9

    .line 384
    :cond_d
    move v6, v10

    .line 385
    :goto_9
    or-int/2addr v5, v6

    .line 386
    iput-boolean v5, v1, Lpdg;->U:Z

    .line 387
    .line 388
    iput-object v3, v1, Lpdg;->H:[B

    .line 389
    .line 390
    invoke-virtual {v4}, Liih;->e0()Ldhg;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    invoke-virtual {v3}, Ldhg;->c1()V

    .line 395
    .line 396
    .line 397
    iget-boolean v3, v1, Lpdg;->U:Z

    .line 398
    .line 399
    if-eqz v3, :cond_e

    .line 400
    .line 401
    iget-object v3, v0, Lw8i;->c:Lx7g;

    .line 402
    .line 403
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v3, v1, v10}, Lx7g;->j1(Lpdg;Z)V

    .line 407
    .line 408
    .line 409
    :cond_e
    move v3, v10

    .line 410
    :goto_a
    invoke-virtual {v2}, Ljuh;->t0()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    if-ge v3, v4, :cond_11

    .line 415
    .line 416
    invoke-virtual {v2, v3}, Ljuh;->u0(I)Lish;

    .line 417
    .line 418
    .line 419
    move-result-object v4

    .line 420
    invoke-virtual {v4}, Lish;->G()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_10

    .line 429
    .line 430
    invoke-virtual {v4}, Lnhd;->m()Lhhd;

    .line 431
    .line 432
    .line 433
    move-result-object v4

    .line 434
    check-cast v4, Lgsh;

    .line 435
    .line 436
    invoke-virtual {v4}, Lgsh;->m()Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    move v6, v10

    .line 441
    :goto_b
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 442
    .line 443
    .line 444
    move-result v11

    .line 445
    if-ge v6, v11, :cond_10

    .line 446
    .line 447
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v11

    .line 451
    check-cast v11, Lysh;

    .line 452
    .line 453
    invoke-virtual {v11}, Lysh;->C()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-virtual {v8, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v11

    .line 461
    if-eqz v11, :cond_f

    .line 462
    .line 463
    invoke-virtual {v4, v6}, Lgsh;->u(I)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v2, v3, v4}, Ljuh;->w0(ILgsh;)V

    .line 467
    .line 468
    .line 469
    goto :goto_c

    .line 470
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 471
    .line 472
    goto :goto_b

    .line 473
    :cond_10
    :goto_c
    add-int/lit8 v3, v3, 0x1

    .line 474
    .line 475
    goto :goto_a

    .line 476
    :cond_11
    invoke-virtual {v0}, Lw8i;->f0()Luqd;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    sget-object v3, Lhmg;->O0:Lplg;

    .line 481
    .line 482
    invoke-virtual {v2, v7, v3}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_12

    .line 487
    .line 488
    iget-object v0, v0, Lw8i;->c:Lx7g;

    .line 489
    .line 490
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v1}, Lpdg;->p()Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    const-string v2, "_lgclid"

    .line 498
    .line 499
    invoke-virtual {v0, v1, v2}, Lx7g;->k2(Ljava/lang/String;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    :cond_12
    return-void
.end method

.method public final i0()Lu2h;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->d:Lu2h;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Network broadcast receiver not created"

    .line 7
    .line 8
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final j(Ljava/lang/String;Ljuh;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lw8i;->a:Lofh;

    .line 12
    .line 13
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lofh;->B1(Ljava/lang/String;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    check-cast p0, Ljava/util/List;

    .line 23
    .line 24
    invoke-virtual {p2, p0}, Ljuh;->f0(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final j0()Lzcd;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->f:Lzcd;

    .line 2
    .line 3
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final k(Lc3g;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lt2g;->c:Lt2g;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lc3g;->l(Lt2g;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lw8i;->m0()Lu9i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lu9i;->i2()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v0, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "%032x"

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final k0()Le9i;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->H:Le9i;

    .line 2
    .line 3
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lsa5;->m(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lw8i;->a0:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lmyg;->f:Lwwg;

    .line 19
    .line 20
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lw8i;->a0:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final l0()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->N:Liih;

    .line 2
    .line 3
    invoke-virtual {p0}, Liih;->l0()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final m()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lw8i;->X:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lw8i;->N:Liih;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Liih;->x()Lb5i;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lb5i;->k1()Ljava/lang/Boolean;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 35
    .line 36
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_5

    .line 42
    .line 43
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 54
    .line 55
    const-string v2, "Upload called in the client side when service should be used"

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :cond_1
    iget-wide v2, p0, Lw8i;->Q:J

    .line 63
    .line 64
    const-wide/16 v4, 0x0

    .line 65
    .line 66
    cmp-long v2, v2, v4

    .line 67
    .line 68
    if-lez v2, :cond_2

    .line 69
    .line 70
    invoke-virtual {p0}, Lw8i;->L()V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_5

    .line 74
    .line 75
    :cond_2
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ldhg;->c1()V

    .line 80
    .line 81
    .line 82
    iget-object v2, p0, Lw8i;->a0:Ljava/util/ArrayList;

    .line 83
    .line 84
    if-nez v2, :cond_3

    .line 85
    .line 86
    move v0, v1

    .line 87
    :cond_3
    if-eqz v0, :cond_4

    .line 88
    .line 89
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 94
    .line 95
    const-string v2, "Uploading requested multiple times"

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_5

    .line 101
    .line 102
    :cond_4
    iget-object v0, p0, Lw8i;->b:Lv1h;

    .line 103
    .line 104
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lv1h;->i1()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_5

    .line 112
    .line 113
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 118
    .line 119
    const-string v2, "Network not connected, ignoring upload request"

    .line 120
    .line 121
    invoke-virtual {v0, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Lw8i;->L()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_5

    .line 128
    .line 129
    :cond_5
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    sget-object v6, Lhmg;->r0:Lplg;

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    invoke-virtual {v0, v7, v6}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 152
    .line 153
    .line 154
    sget-object v6, Lhmg;->e:Lplg;

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    check-cast v6, Ljava/lang/Long;

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 163
    .line 164
    .line 165
    move-result-wide v8

    .line 166
    sub-long v8, v2, v8

    .line 167
    .line 168
    move v6, v1

    .line 169
    :goto_0
    if-ge v6, v0, :cond_6

    .line 170
    .line 171
    invoke-virtual {p0, v7, v8, v9}, Lw8i;->E(Ljava/lang/String;J)Z

    .line 172
    .line 173
    .line 174
    move-result v10

    .line 175
    if-eqz v10, :cond_6

    .line 176
    .line 177
    add-int/lit8 v6, v6, 0x1

    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_6
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Lw8i;->D()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lw8i;->J:Lw5i;

    .line 191
    .line 192
    iget-object v0, v0, Lw5i;->I:Lv4h;

    .line 193
    .line 194
    invoke-virtual {v0}, Lv4h;->a()J

    .line 195
    .line 196
    .line 197
    move-result-wide v8

    .line 198
    cmp-long v0, v8, v4

    .line 199
    .line 200
    if-eqz v0, :cond_7

    .line 201
    .line 202
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v0, v0, Lmyg;->N:Lwwg;

    .line 207
    .line 208
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 209
    .line 210
    sub-long v5, v2, v8

    .line 211
    .line 212
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 213
    .line 214
    .line 215
    move-result-wide v5

    .line 216
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    invoke-virtual {v0, v5, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :cond_7
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 224
    .line 225
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v0}, Lx7g;->r1()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 233
    .line 234
    .line 235
    move-result v4

    .line 236
    const-wide/16 v5, -0x1

    .line 237
    .line 238
    if-nez v4, :cond_c

    .line 239
    .line 240
    iget-wide v8, p0, Lw8i;->c0:J

    .line 241
    .line 242
    cmp-long v4, v8, v5

    .line 243
    .line 244
    if-nez v4, :cond_b

    .line 245
    .line 246
    iget-object v4, p0, Lw8i;->c:Lx7g;

    .line 247
    .line 248
    invoke-static {v4}, Lw8i;->U(Li7i;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 249
    .line 250
    .line 251
    :try_start_1
    invoke-virtual {v4}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 256
    .line 257
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 262
    .line 263
    .line 264
    move-result v8

    .line 265
    if-eqz v8, :cond_8

    .line 266
    .line 267
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 268
    .line 269
    .line 270
    move-result-wide v5
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 271
    goto :goto_1

    .line 272
    :catch_0
    move-exception v8

    .line 273
    :try_start_2
    iget-object v4, v4, Lxy;->a:Ljava/lang/Object;

    .line 274
    .line 275
    check-cast v4, Liih;

    .line 276
    .line 277
    invoke-virtual {v4}, Liih;->A()Lmyg;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 282
    .line 283
    const-string v9, "Error querying raw events"

    .line 284
    .line 285
    invoke-virtual {v4, v8, v9}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    .line 287
    .line 288
    if-eqz v7, :cond_9

    .line 289
    .line 290
    :cond_8
    :goto_1
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 291
    .line 292
    .line 293
    :cond_9
    iput-wide v5, p0, Lw8i;->c0:J

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :catchall_0
    move-exception v0

    .line 297
    if-eqz v7, :cond_a

    .line 298
    .line 299
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 300
    .line 301
    .line 302
    :cond_a
    throw v0

    .line 303
    :cond_b
    :goto_2
    invoke-virtual {p0, v0, v2, v3}, Lw8i;->n(Ljava/lang/String;J)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_5

    .line 307
    .line 308
    :cond_c
    iput-wide v5, p0, Lw8i;->c0:J

    .line 309
    .line 310
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 311
    .line 312
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 316
    .line 317
    .line 318
    sget-object v4, Lhmg;->e:Lplg;

    .line 319
    .line 320
    invoke-virtual {v4, v7}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    check-cast v4, Ljava/lang/Long;

    .line 325
    .line 326
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 327
    .line 328
    .line 329
    move-result-wide v4

    .line 330
    sub-long/2addr v2, v4

    .line 331
    invoke-virtual {v0}, Lxy;->c1()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Li7i;->f1()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 335
    .line 336
    .line 337
    :try_start_4
    invoke-virtual {v0}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 342
    .line 343
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    filled-new-array {v2}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v4, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 352
    .line 353
    .line 354
    move-result-object v2
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 355
    :try_start_5
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 356
    .line 357
    .line 358
    move-result v3

    .line 359
    if-nez v3, :cond_d

    .line 360
    .line 361
    iget-object v3, v0, Lxy;->a:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v3, Liih;

    .line 364
    .line 365
    invoke-virtual {v3}, Liih;->A()Lmyg;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iget-object v3, v3, Lmyg;->O:Lwwg;

    .line 370
    .line 371
    const-string v4, "No expired configs for apps with pending events"

    .line 372
    .line 373
    invoke-virtual {v3, v4}, Lwwg;->a(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    goto :goto_4

    .line 377
    :cond_d
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v7
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 381
    goto :goto_4

    .line 382
    :catch_1
    move-exception v3

    .line 383
    goto :goto_3

    .line 384
    :catchall_1
    move-exception v0

    .line 385
    goto :goto_6

    .line 386
    :catch_2
    move-exception v2

    .line 387
    move-object v3, v2

    .line 388
    move-object v2, v7

    .line 389
    :goto_3
    :try_start_6
    iget-object v0, v0, Lxy;->a:Ljava/lang/Object;

    .line 390
    .line 391
    check-cast v0, Liih;

    .line 392
    .line 393
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    iget-object v0, v0, Lmyg;->f:Lwwg;

    .line 398
    .line 399
    const-string v4, "Error selecting expired configs"

    .line 400
    .line 401
    invoke-virtual {v0, v3, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 402
    .line 403
    .line 404
    if-eqz v2, :cond_e

    .line 405
    .line 406
    :goto_4
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 407
    .line 408
    .line 409
    :cond_e
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-nez v0, :cond_f

    .line 414
    .line 415
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 416
    .line 417
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v0, v7}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eqz v0, :cond_f

    .line 425
    .line 426
    invoke-virtual {p0, v0}, Lw8i;->v(Lpdg;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 427
    .line 428
    .line 429
    :cond_f
    :goto_5
    iput-boolean v1, p0, Lw8i;->X:Z

    .line 430
    .line 431
    invoke-virtual {p0}, Lw8i;->M()V

    .line 432
    .line 433
    .line 434
    return-void

    .line 435
    :catchall_2
    move-exception v0

    .line 436
    move-object v7, v2

    .line 437
    :goto_6
    if-eqz v7, :cond_10

    .line 438
    .line 439
    :try_start_8
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 440
    .line 441
    .line 442
    :cond_10
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 443
    :catchall_3
    move-exception v0

    .line 444
    iput-boolean v1, p0, Lw8i;->X:Z

    .line 445
    .line 446
    invoke-virtual {p0}, Lw8i;->M()V

    .line 447
    .line 448
    .line 449
    throw v0
.end method

.method public final m0()Lu9i;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->N:Liih;

    .line 2
    .line 3
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Liih;->s()Lu9i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final n(Ljava/lang/String;J)V
    .locals 29

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v4, Lhmg;->h:Lplg;

    .line 12
    .line 13
    invoke-virtual {v0, v6, v4}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Lhmg;->i:Lplg;

    .line 22
    .line 23
    invoke-virtual {v4, v6, v5}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v7, v1, Lw8i;->c:Lx7g;

    .line 33
    .line 34
    invoke-static {v7}, Lw8i;->U(Li7i;)V

    .line 35
    .line 36
    .line 37
    iget-object v8, v7, Lxy;->a:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Liih;

    .line 40
    .line 41
    invoke-virtual {v7}, Lxy;->c1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Li7i;->f1()V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    move v10, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v10, v5

    .line 53
    :goto_0
    invoke-static {v10}, Lsa5;->m(Z)V

    .line 54
    .line 55
    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move v10, v9

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v10, v5

    .line 61
    :goto_1
    invoke-static {v10}, Lsa5;->m(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lsa5;->r(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v7}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-string v13, "queue"

    .line 72
    .line 73
    const-string v14, "rowid"

    .line 74
    .line 75
    const-string v15, "data"

    .line 76
    .line 77
    const-string v11, "retry_count"

    .line 78
    .line 79
    filled-new-array {v14, v15, v11}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    const-string v15, "app_id=?"

    .line 84
    .line 85
    filled-new-array {v6}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const-string v19, "rowid"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    invoke-virtual/range {v12 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 100
    .line 101
    .line 102
    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 110
    .line 111
    goto/16 :goto_b

    .line 112
    .line 113
    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 116
    .line 117
    .line 118
    move v13, v5

    .line 119
    :goto_2
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 120
    .line 121
    .line 122
    move-result-wide v14
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 123
    :try_start_2
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iget-object v9, v7, Lq6i;->b:Lw8i;

    .line 128
    .line 129
    iget-object v9, v9, Lw8i;->H:Le9i;

    .line 130
    .line 131
    invoke-static {v9}, Lw8i;->U(Li7i;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 132
    .line 133
    .line 134
    :try_start_3
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 135
    .line 136
    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 137
    .line 138
    .line 139
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 140
    .line 141
    invoke-direct {v0, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 142
    .line 143
    .line 144
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 145
    .line 146
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 147
    .line 148
    .line 149
    move-object/from16 v19, v7

    .line 150
    .line 151
    const/16 v7, 0x400

    .line 152
    .line 153
    :try_start_4
    new-array v7, v7, [B
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_7
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 154
    .line 155
    move-object/from16 v20, v8

    .line 156
    .line 157
    :goto_3
    :try_start_5
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    if-gtz v8, :cond_a

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v10}, Ljava/io/ByteArrayInputStream;->close()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 170
    .line 171
    .line 172
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 173
    :try_start_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-nez v5, :cond_3

    .line 178
    .line 179
    array-length v5, v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 180
    add-int/2addr v5, v13

    .line 181
    if-gt v5, v4, :cond_b

    .line 182
    .line 183
    :cond_3
    :try_start_7
    invoke-static {}, Lmuh;->h0()Ljuh;

    .line 184
    .line 185
    .line 186
    move-result-object v5

    .line 187
    invoke-static {v5, v0}, Le9i;->W1(Lhhd;[B)Lhhd;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    check-cast v5, Ljuh;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 192
    .line 193
    :try_start_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 194
    .line 195
    .line 196
    move-result v7

    .line 197
    if-nez v7, :cond_8

    .line 198
    .line 199
    const/4 v7, 0x0

    .line 200
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    check-cast v8, Landroid/util/Pair;

    .line 205
    .line 206
    iget-object v7, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v7, Lmuh;

    .line 209
    .line 210
    invoke-virtual {v5}, Lhhd;->h()Lnhd;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    check-cast v8, Lmuh;

    .line 215
    .line 216
    invoke-virtual {v7}, Lmuh;->I0()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v8}, Lmuh;->I0()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v9

    .line 228
    if-eqz v9, :cond_b

    .line 229
    .line 230
    invoke-virtual {v7}, Lmuh;->O0()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-virtual {v8}, Lmuh;->O0()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v10

    .line 238
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v9

    .line 242
    if-eqz v9, :cond_b

    .line 243
    .line 244
    invoke-virtual {v7}, Lmuh;->Q0()Z

    .line 245
    .line 246
    .line 247
    move-result v9

    .line 248
    invoke-virtual {v8}, Lmuh;->Q0()Z

    .line 249
    .line 250
    .line 251
    move-result v10

    .line 252
    if-ne v9, v10, :cond_b

    .line 253
    .line 254
    invoke-virtual {v7}, Lmuh;->S0()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v8}, Lmuh;->S0()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v9

    .line 266
    if-eqz v9, :cond_b

    .line 267
    .line 268
    invoke-virtual {v7}, Lmuh;->e2()Lpid;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v9
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 280
    const-wide/16 v21, -0x1

    .line 281
    .line 282
    const-string v10, "_npa"

    .line 283
    .line 284
    if-eqz v9, :cond_5

    .line 285
    .line 286
    :try_start_9
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v9

    .line 290
    check-cast v9, Laxh;

    .line 291
    .line 292
    move-object/from16 v23, v7

    .line 293
    .line 294
    invoke-virtual {v9}, Laxh;->D()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v7

    .line 302
    if-eqz v7, :cond_4

    .line 303
    .line 304
    invoke-virtual {v9}, Laxh;->H()J

    .line 305
    .line 306
    .line 307
    move-result-wide v23

    .line 308
    goto :goto_5

    .line 309
    :cond_4
    move-object/from16 v7, v23

    .line 310
    .line 311
    goto :goto_4

    .line 312
    :cond_5
    move-wide/from16 v23, v21

    .line 313
    .line 314
    :goto_5
    invoke-virtual {v8}, Lmuh;->e2()Lpid;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result v8

    .line 326
    if-eqz v8, :cond_7

    .line 327
    .line 328
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v8

    .line 332
    check-cast v8, Laxh;

    .line 333
    .line 334
    invoke-virtual {v8}, Laxh;->D()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v9

    .line 338
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v9

    .line 342
    if-eqz v9, :cond_6

    .line 343
    .line 344
    invoke-virtual {v8}, Laxh;->H()J

    .line 345
    .line 346
    .line 347
    move-result-wide v21

    .line 348
    :cond_7
    cmp-long v7, v23, v21

    .line 349
    .line 350
    if-nez v7, :cond_b

    .line 351
    .line 352
    :cond_8
    const/4 v7, 0x2

    .line 353
    invoke-interface {v11, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 354
    .line 355
    .line 356
    move-result v8

    .line 357
    if-nez v8, :cond_9

    .line 358
    .line 359
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 360
    .line 361
    .line 362
    move-result v8

    .line 363
    invoke-virtual {v5, v8}, Ljuh;->e0(I)V

    .line 364
    .line 365
    .line 366
    :cond_9
    array-length v0, v0

    .line 367
    add-int/2addr v13, v0

    .line 368
    invoke-virtual {v5}, Lhhd;->h()Lnhd;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Lmuh;

    .line 373
    .line 374
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 379
    .line 380
    .line 381
    move-result-object v0

    .line 382
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_9

    .line 386
    :catch_0
    move-exception v0

    .line 387
    invoke-virtual/range {v20 .. v20}, Liih;->A()Lmyg;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    iget-object v5, v5, Lmyg;->f:Lwwg;

    .line 392
    .line 393
    const-string v7, "Failed to merge queued bundle. appId"

    .line 394
    .line 395
    invoke-static {v6}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-virtual {v5, v8, v0, v7}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 400
    .line 401
    .line 402
    goto :goto_9

    .line 403
    :cond_a
    move-object/from16 v21, v10

    .line 404
    .line 405
    const/4 v10, 0x0

    .line 406
    :try_start_a
    invoke-virtual {v5, v7, v10, v8}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_6
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 407
    .line 408
    .line 409
    move-object/from16 v10, v21

    .line 410
    .line 411
    goto/16 :goto_3

    .line 412
    .line 413
    :catch_1
    move-exception v0

    .line 414
    goto :goto_7

    .line 415
    :catch_2
    move-exception v0

    .line 416
    :goto_6
    move-object/from16 v20, v8

    .line 417
    .line 418
    goto :goto_7

    .line 419
    :catch_3
    move-exception v0

    .line 420
    move-object/from16 v19, v7

    .line 421
    .line 422
    goto :goto_6

    .line 423
    :goto_7
    :try_start_b
    iget-object v5, v9, Lxy;->a:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v5, Liih;

    .line 426
    .line 427
    invoke-virtual {v5}, Liih;->A()Lmyg;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iget-object v5, v5, Lmyg;->f:Lwwg;

    .line 432
    .line 433
    const-string v7, "Failed to ungzip content"

    .line 434
    .line 435
    invoke-virtual {v5, v0, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 439
    :catch_4
    move-exception v0

    .line 440
    goto :goto_8

    .line 441
    :catch_5
    move-exception v0

    .line 442
    move-object/from16 v19, v7

    .line 443
    .line 444
    move-object/from16 v20, v8

    .line 445
    .line 446
    :goto_8
    :try_start_c
    invoke-virtual/range {v20 .. v20}, Liih;->A()Lmyg;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-object v5, v5, Lmyg;->f:Lwwg;

    .line 451
    .line 452
    const-string v7, "Failed to unzip queued bundle. appId"

    .line 453
    .line 454
    invoke-static {v6}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 455
    .line 456
    .line 457
    move-result-object v8

    .line 458
    invoke-virtual {v5, v8, v0, v7}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :goto_9
    invoke-interface {v11}, Landroid/database/Cursor;->moveToNext()Z

    .line 462
    .line 463
    .line 464
    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_6
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 465
    if-eqz v0, :cond_b

    .line 466
    .line 467
    if-gt v13, v4, :cond_b

    .line 468
    .line 469
    move-object/from16 v7, v19

    .line 470
    .line 471
    move-object/from16 v8, v20

    .line 472
    .line 473
    const/4 v5, 0x0

    .line 474
    const/4 v9, 0x1

    .line 475
    goto/16 :goto_2

    .line 476
    .line 477
    :cond_b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 478
    .line 479
    .line 480
    move-object v0, v12

    .line 481
    goto :goto_c

    .line 482
    :catch_6
    move-exception v0

    .line 483
    goto :goto_a

    .line 484
    :catch_7
    move-exception v0

    .line 485
    move-object/from16 v20, v8

    .line 486
    .line 487
    goto :goto_a

    .line 488
    :catchall_0
    move-exception v0

    .line 489
    const/4 v11, 0x0

    .line 490
    goto/16 :goto_25

    .line 491
    .line 492
    :catch_8
    move-exception v0

    .line 493
    move-object/from16 v20, v8

    .line 494
    .line 495
    const/4 v11, 0x0

    .line 496
    :goto_a
    :try_start_d
    invoke-virtual/range {v20 .. v20}, Liih;->A()Lmyg;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    iget-object v4, v4, Lmyg;->f:Lwwg;

    .line 501
    .line 502
    const-string v5, "Error querying bundles. appId"

    .line 503
    .line 504
    invoke-static {v6}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    invoke-virtual {v4, v7, v0, v5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 509
    .line 510
    .line 511
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 512
    .line 513
    if-eqz v11, :cond_c

    .line 514
    .line 515
    :goto_b
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 516
    .line 517
    .line 518
    :cond_c
    :goto_c
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_d

    .line 523
    .line 524
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 529
    .line 530
    const-string v1, "No bundles to upload. appId"

    .line 531
    .line 532
    invoke-virtual {v0, v6, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    return-void

    .line 536
    :cond_d
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 537
    .line 538
    .line 539
    move-result-object v4

    .line 540
    sget-object v5, Lhmg;->M:Lplg;

    .line 541
    .line 542
    invoke-virtual {v4, v6, v5}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 543
    .line 544
    .line 545
    move-result v4

    .line 546
    if-eqz v4, :cond_e

    .line 547
    .line 548
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    invoke-virtual {v4}, Ldhg;->c1()V

    .line 553
    .line 554
    .line 555
    iget-object v4, v1, Lw8i;->a0:Ljava/util/ArrayList;

    .line 556
    .line 557
    if-eqz v4, :cond_e

    .line 558
    .line 559
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 560
    .line 561
    .line 562
    move-result-object v0

    .line 563
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 564
    .line 565
    const-string v1, "Uploading requested multiple times"

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lwwg;->a(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-void

    .line 571
    :cond_e
    invoke-virtual/range {p0 .. p1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 572
    .line 573
    .line 574
    move-result-object v4

    .line 575
    sget-object v5, Lt2g;->b:Lt2g;

    .line 576
    .line 577
    invoke-virtual {v4, v5}, Lc3g;->l(Lt2g;)Z

    .line 578
    .line 579
    .line 580
    move-result v4

    .line 581
    if-eqz v4, :cond_12

    .line 582
    .line 583
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 588
    .line 589
    .line 590
    move-result v7

    .line 591
    if-eqz v7, :cond_10

    .line 592
    .line 593
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    check-cast v7, Landroid/util/Pair;

    .line 598
    .line 599
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 600
    .line 601
    check-cast v7, Lmuh;

    .line 602
    .line 603
    invoke-virtual {v7}, Lmuh;->H()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v8

    .line 607
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 608
    .line 609
    .line 610
    move-result v8

    .line 611
    if-nez v8, :cond_f

    .line 612
    .line 613
    invoke-virtual {v7}, Lmuh;->H()Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v4

    .line 617
    goto :goto_d

    .line 618
    :cond_10
    const/4 v4, 0x0

    .line 619
    :goto_d
    if-eqz v4, :cond_12

    .line 620
    .line 621
    const/4 v7, 0x0

    .line 622
    :goto_e
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 623
    .line 624
    .line 625
    move-result v8

    .line 626
    if-ge v7, v8, :cond_12

    .line 627
    .line 628
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    check-cast v8, Landroid/util/Pair;

    .line 633
    .line 634
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 635
    .line 636
    check-cast v8, Lmuh;

    .line 637
    .line 638
    invoke-virtual {v8}, Lmuh;->H()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 643
    .line 644
    .line 645
    move-result v9

    .line 646
    if-nez v9, :cond_11

    .line 647
    .line 648
    invoke-virtual {v8}, Lmuh;->H()Ljava/lang/String;

    .line 649
    .line 650
    .line 651
    move-result-object v8

    .line 652
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    move-result v8

    .line 656
    if-nez v8, :cond_11

    .line 657
    .line 658
    const/4 v10, 0x0

    .line 659
    invoke-interface {v0, v10, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 660
    .line 661
    .line 662
    move-result-object v0

    .line 663
    goto :goto_f

    .line 664
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 665
    .line 666
    goto :goto_e

    .line 667
    :cond_12
    :goto_f
    invoke-static {}, Leuh;->I()Lyth;

    .line 668
    .line 669
    .line 670
    move-result-object v4

    .line 671
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result v7

    .line 675
    new-instance v8, Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 678
    .line 679
    .line 680
    move-result v9

    .line 681
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 685
    .line 686
    .line 687
    move-result-object v9

    .line 688
    const-string v10, "gaia_collection_enabled"

    .line 689
    .line 690
    iget-object v9, v9, Luqd;->d:Lzod;

    .line 691
    .line 692
    invoke-interface {v9, v6, v10}, Lzod;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 693
    .line 694
    .line 695
    move-result-object v9

    .line 696
    const-string v10, "1"

    .line 697
    .line 698
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    move-result v9

    .line 702
    if-eqz v9, :cond_13

    .line 703
    .line 704
    invoke-virtual/range {p0 .. p1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 705
    .line 706
    .line 707
    move-result-object v9

    .line 708
    invoke-virtual {v9, v5}, Lc3g;->l(Lt2g;)Z

    .line 709
    .line 710
    .line 711
    move-result v9

    .line 712
    if-eqz v9, :cond_13

    .line 713
    .line 714
    const/4 v9, 0x1

    .line 715
    goto :goto_10

    .line 716
    :cond_13
    const/4 v9, 0x0

    .line 717
    :goto_10
    invoke-virtual/range {p0 .. p1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 718
    .line 719
    .line 720
    move-result-object v10

    .line 721
    invoke-virtual {v10, v5}, Lc3g;->l(Lt2g;)Z

    .line 722
    .line 723
    .line 724
    move-result v5

    .line 725
    invoke-virtual/range {p0 .. p1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 726
    .line 727
    .line 728
    move-result-object v10

    .line 729
    sget-object v11, Lt2g;->c:Lt2g;

    .line 730
    .line 731
    invoke-virtual {v10, v11}, Lc3g;->l(Lt2g;)Z

    .line 732
    .line 733
    .line 734
    move-result v10

    .line 735
    invoke-static {}, Lwpd;->a()V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    sget-object v13, Lhmg;->L0:Lplg;

    .line 743
    .line 744
    invoke-virtual {v12, v6, v13}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 745
    .line 746
    .line 747
    move-result v12

    .line 748
    iget-object v13, v1, Lw8i;->K:Ll7i;

    .line 749
    .line 750
    invoke-virtual {v13, v6}, Ll7i;->e1(Ljava/lang/String;)Lk7i;

    .line 751
    .line 752
    .line 753
    move-result-object v14

    .line 754
    move/from16 v19, v5

    .line 755
    .line 756
    const/4 v15, 0x0

    .line 757
    :goto_11
    iget-object v5, v1, Lw8i;->a:Lofh;

    .line 758
    .line 759
    move/from16 v20, v9

    .line 760
    .line 761
    iget-object v9, v1, Lw8i;->H:Le9i;

    .line 762
    .line 763
    move/from16 v21, v10

    .line 764
    .line 765
    iget-object v10, v1, Lw8i;->N:Liih;

    .line 766
    .line 767
    if-ge v15, v7, :cond_30

    .line 768
    .line 769
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v22

    .line 773
    move/from16 v23, v7

    .line 774
    .line 775
    move-object/from16 v7, v22

    .line 776
    .line 777
    check-cast v7, Landroid/util/Pair;

    .line 778
    .line 779
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 780
    .line 781
    check-cast v7, Lmuh;

    .line 782
    .line 783
    invoke-virtual {v7}, Lnhd;->m()Lhhd;

    .line 784
    .line 785
    .line 786
    move-result-object v7

    .line 787
    check-cast v7, Ljuh;

    .line 788
    .line 789
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v22

    .line 793
    move-object/from16 v24, v0

    .line 794
    .line 795
    move-object/from16 v0, v22

    .line 796
    .line 797
    check-cast v0, Landroid/util/Pair;

    .line 798
    .line 799
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 800
    .line 801
    check-cast v0, Ljava/lang/Long;

    .line 802
    .line 803
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 804
    .line 805
    .line 806
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    invoke-virtual {v0}, Luqd;->i1()V

    .line 811
    .line 812
    .line 813
    invoke-virtual {v7}, Ljuh;->A()V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v7, v2, v3}, Ljuh;->G0(J)V

    .line 817
    .line 818
    .line 819
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v7}, Ljuh;->U()V

    .line 823
    .line 824
    .line 825
    if-nez v20, :cond_15

    .line 826
    .line 827
    invoke-virtual {v7}, Ljuh;->b0()Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v0

    .line 831
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 832
    .line 833
    .line 834
    move-result v0

    .line 835
    if-nez v0, :cond_14

    .line 836
    .line 837
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 838
    .line 839
    .line 840
    move-result-object v0

    .line 841
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 842
    .line 843
    const-string v10, "dsid is cleared since it\'s not enabled to upload"

    .line 844
    .line 845
    invoke-virtual {v0, v6, v10}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 846
    .line 847
    .line 848
    :cond_14
    invoke-virtual {v7}, Ljuh;->d0()V

    .line 849
    .line 850
    .line 851
    :cond_15
    if-nez v19, :cond_16

    .line 852
    .line 853
    invoke-virtual {v7}, Ljuh;->D()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v7}, Ljuh;->F()V

    .line 857
    .line 858
    .line 859
    :cond_16
    if-nez v21, :cond_17

    .line 860
    .line 861
    invoke-virtual {v7}, Ljuh;->H()V

    .line 862
    .line 863
    .line 864
    :cond_17
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v5, v6}, Lofh;->A1(Ljava/lang/String;)Ljava/util/Set;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    if-eqz v0, :cond_18

    .line 872
    .line 873
    check-cast v0, Ljava/util/Set;

    .line 874
    .line 875
    invoke-virtual {v7, v0}, Ljuh;->l0(Ljava/util/Set;)V

    .line 876
    .line 877
    .line 878
    :cond_18
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v5, v6}, Lofh;->F1(Ljava/lang/String;)Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_19

    .line 886
    .line 887
    invoke-virtual {v7}, Ljuh;->s()V

    .line 888
    .line 889
    .line 890
    :cond_19
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v5, v6}, Lofh;->G1(Ljava/lang/String;)Z

    .line 894
    .line 895
    .line 896
    move-result v0

    .line 897
    const/4 v10, -0x1

    .line 898
    if-eqz v0, :cond_1a

    .line 899
    .line 900
    invoke-virtual {v7}, Ljuh;->p()Ljava/lang/String;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 905
    .line 906
    .line 907
    move-result v22

    .line 908
    if-nez v22, :cond_1a

    .line 909
    .line 910
    move/from16 v22, v12

    .line 911
    .line 912
    const-string v12, "."

    .line 913
    .line 914
    invoke-virtual {v0, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v12

    .line 918
    if-eq v12, v10, :cond_1b

    .line 919
    .line 920
    const/4 v10, 0x0

    .line 921
    invoke-virtual {v0, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v0

    .line 925
    invoke-virtual {v7, v0}, Ljuh;->q(Ljava/lang/String;)V

    .line 926
    .line 927
    .line 928
    goto :goto_12

    .line 929
    :cond_1a
    move/from16 v22, v12

    .line 930
    .line 931
    :cond_1b
    :goto_12
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v5, v6}, Lofh;->H1(Ljava/lang/String;)Z

    .line 935
    .line 936
    .line 937
    move-result v0

    .line 938
    if-eqz v0, :cond_1c

    .line 939
    .line 940
    const-string v0, "_id"

    .line 941
    .line 942
    invoke-static {v0, v7}, Le9i;->X1(Ljava/lang/String;Ljuh;)I

    .line 943
    .line 944
    .line 945
    move-result v0

    .line 946
    const/4 v12, -0x1

    .line 947
    if-eq v0, v12, :cond_1c

    .line 948
    .line 949
    invoke-virtual {v7, v0}, Ljuh;->F0(I)V

    .line 950
    .line 951
    .line 952
    :cond_1c
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 953
    .line 954
    .line 955
    invoke-virtual {v5, v6}, Lofh;->I1(Ljava/lang/String;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-eqz v0, :cond_1e

    .line 960
    .line 961
    invoke-virtual {v7}, Ljuh;->b0()Ljava/lang/String;

    .line 962
    .line 963
    .line 964
    move-result-object v0

    .line 965
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 966
    .line 967
    .line 968
    move-result v0

    .line 969
    if-nez v0, :cond_1d

    .line 970
    .line 971
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 972
    .line 973
    .line 974
    move-result-object v0

    .line 975
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 976
    .line 977
    const-string v12, "dsid is cleared due to data control"

    .line 978
    .line 979
    invoke-virtual {v0, v6, v12}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 980
    .line 981
    .line 982
    :cond_1d
    invoke-virtual {v7}, Ljuh;->d0()V

    .line 983
    .line 984
    .line 985
    :cond_1e
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 986
    .line 987
    .line 988
    invoke-virtual {v5, v6}, Lofh;->J1(Ljava/lang/String;)Z

    .line 989
    .line 990
    .line 991
    move-result v0

    .line 992
    if-eqz v0, :cond_21

    .line 993
    .line 994
    invoke-virtual {v7}, Ljuh;->H()V

    .line 995
    .line 996
    .line 997
    invoke-virtual/range {p0 .. p1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 998
    .line 999
    .line 1000
    move-result-object v0

    .line 1001
    invoke-virtual {v0, v11}, Lc3g;->l(Lt2g;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v0

    .line 1005
    if-eqz v0, :cond_21

    .line 1006
    .line 1007
    iget-object v0, v1, Lw8i;->f0:Ljava/util/HashMap;

    .line 1008
    .line 1009
    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v12

    .line 1013
    check-cast v12, Li8i;

    .line 1014
    .line 1015
    move-object/from16 v18, v11

    .line 1016
    .line 1017
    if-eqz v12, :cond_1f

    .line 1018
    .line 1019
    iget-wide v10, v12, Li8i;->b:J

    .line 1020
    .line 1021
    move-wide/from16 v25, v10

    .line 1022
    .line 1023
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v10

    .line 1027
    sget-object v11, Lhmg;->t0:Lplg;

    .line 1028
    .line 1029
    invoke-virtual {v10, v6, v11}, Luqd;->j1(Ljava/lang/String;Lplg;)J

    .line 1030
    .line 1031
    .line 1032
    move-result-wide v10

    .line 1033
    add-long v10, v10, v25

    .line 1034
    .line 1035
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v25

    .line 1039
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1040
    .line 1041
    .line 1042
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1043
    .line 1044
    .line 1045
    move-result-wide v25

    .line 1046
    cmp-long v10, v10, v25

    .line 1047
    .line 1048
    if-gez v10, :cond_20

    .line 1049
    .line 1050
    :cond_1f
    new-instance v12, Li8i;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Lw8i;->m0()Lu9i;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v10

    .line 1056
    invoke-virtual {v10}, Lu9i;->g2()Ljava/lang/String;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v10

    .line 1060
    invoke-direct {v12, v1, v10}, Li8i;-><init>(Lw8i;Ljava/lang/String;)V

    .line 1061
    .line 1062
    .line 1063
    invoke-virtual {v0, v6, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    :cond_20
    iget-object v0, v12, Li8i;->a:Ljava/lang/String;

    .line 1067
    .line 1068
    invoke-virtual {v7, v0}, Ljuh;->m0(Ljava/lang/String;)V

    .line 1069
    .line 1070
    .line 1071
    goto :goto_13

    .line 1072
    :cond_21
    move-object/from16 v18, v11

    .line 1073
    .line 1074
    :goto_13
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v5, v6}, Lofh;->K1(Ljava/lang/String;)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-eqz v0, :cond_22

    .line 1082
    .line 1083
    invoke-virtual {v7}, Ljuh;->k0()V

    .line 1084
    .line 1085
    .line 1086
    :cond_22
    if-nez v22, :cond_23

    .line 1087
    .line 1088
    invoke-virtual {v7}, Ljuh;->k0()V

    .line 1089
    .line 1090
    .line 1091
    :cond_23
    if-nez v21, :cond_24

    .line 1092
    .line 1093
    invoke-virtual {v7}, Ljuh;->W()V

    .line 1094
    .line 1095
    .line 1096
    :cond_24
    invoke-virtual {v7}, Ljuh;->B()Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v0

    .line 1100
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1101
    .line 1102
    .line 1103
    move-result v5

    .line 1104
    if-nez v5, :cond_25

    .line 1105
    .line 1106
    const-string v5, "00000000-0000-0000-0000-000000000000"

    .line 1107
    .line 1108
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1109
    .line 1110
    .line 1111
    move-result v0

    .line 1112
    if-nez v0, :cond_25

    .line 1113
    .line 1114
    move/from16 v28, v15

    .line 1115
    .line 1116
    goto/16 :goto_16

    .line 1117
    .line 1118
    :cond_25
    new-instance v0, Ljava/util/ArrayList;

    .line 1119
    .line 1120
    invoke-virtual {v7}, Ljuh;->s0()Ljava/util/List;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1125
    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v5

    .line 1131
    move-object/from16 v25, v5

    .line 1132
    .line 1133
    const/4 v5, 0x0

    .line 1134
    const/4 v10, 0x0

    .line 1135
    const/4 v11, 0x0

    .line 1136
    const/4 v12, 0x0

    .line 1137
    :goto_14
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    .line 1138
    .line 1139
    .line 1140
    move-result v26

    .line 1141
    if-eqz v26, :cond_2a

    .line 1142
    .line 1143
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1144
    .line 1145
    .line 1146
    move-result-object v26

    .line 1147
    move/from16 v27, v10

    .line 1148
    .line 1149
    move-object/from16 v10, v26

    .line 1150
    .line 1151
    check-cast v10, Lish;

    .line 1152
    .line 1153
    move/from16 v26, v11

    .line 1154
    .line 1155
    invoke-virtual {v10}, Lish;->G()Ljava/lang/String;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v11

    .line 1159
    move/from16 v28, v15

    .line 1160
    .line 1161
    const-string v15, "_fx"

    .line 1162
    .line 1163
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v11

    .line 1167
    if-eqz v11, :cond_26

    .line 1168
    .line 1169
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->remove()V

    .line 1170
    .line 1171
    .line 1172
    move/from16 v15, v28

    .line 1173
    .line 1174
    const/4 v10, 0x1

    .line 1175
    :goto_15
    const/4 v11, 0x1

    .line 1176
    goto :goto_14

    .line 1177
    :cond_26
    invoke-virtual {v10}, Lish;->G()Ljava/lang/String;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v11

    .line 1181
    const-string v15, "_f"

    .line 1182
    .line 1183
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    move-result v11

    .line 1187
    if-eqz v11, :cond_29

    .line 1188
    .line 1189
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    .line 1190
    .line 1191
    .line 1192
    const-string v11, "_pfo"

    .line 1193
    .line 1194
    invoke-static {v11, v10}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v11

    .line 1198
    if-eqz v11, :cond_27

    .line 1199
    .line 1200
    invoke-virtual {v11}, Lysh;->G()J

    .line 1201
    .line 1202
    .line 1203
    move-result-wide v11

    .line 1204
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v11

    .line 1208
    move-object v12, v11

    .line 1209
    :cond_27
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    .line 1210
    .line 1211
    .line 1212
    const-string v11, "_uwa"

    .line 1213
    .line 1214
    invoke-static {v11, v10}, Le9i;->s1(Ljava/lang/String;Lish;)Lysh;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v10

    .line 1218
    if-eqz v10, :cond_28

    .line 1219
    .line 1220
    invoke-virtual {v10}, Lysh;->G()J

    .line 1221
    .line 1222
    .line 1223
    move-result-wide v10

    .line 1224
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v5

    .line 1228
    :cond_28
    move/from16 v10, v27

    .line 1229
    .line 1230
    move/from16 v15, v28

    .line 1231
    .line 1232
    goto :goto_15

    .line 1233
    :cond_29
    move/from16 v11, v26

    .line 1234
    .line 1235
    move/from16 v10, v27

    .line 1236
    .line 1237
    move/from16 v15, v28

    .line 1238
    .line 1239
    goto :goto_14

    .line 1240
    :cond_2a
    move/from16 v27, v10

    .line 1241
    .line 1242
    move/from16 v26, v11

    .line 1243
    .line 1244
    move/from16 v28, v15

    .line 1245
    .line 1246
    if-eqz v27, :cond_2b

    .line 1247
    .line 1248
    invoke-virtual {v7}, Ljuh;->z0()V

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v7, v0}, Ljuh;->y0(Ljava/util/ArrayList;)V

    .line 1252
    .line 1253
    .line 1254
    :cond_2b
    if-eqz v26, :cond_2c

    .line 1255
    .line 1256
    invoke-virtual {v7}, Ljuh;->w()Ljava/lang/String;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v0

    .line 1260
    const/4 v10, 0x1

    .line 1261
    invoke-virtual {v1, v0, v10, v12, v5}, Lw8i;->r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1262
    .line 1263
    .line 1264
    :cond_2c
    :goto_16
    invoke-virtual {v7}, Ljuh;->t0()I

    .line 1265
    .line 1266
    .line 1267
    move-result v0

    .line 1268
    if-eqz v0, :cond_2f

    .line 1269
    .line 1270
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v0

    .line 1274
    sget-object v5, Lhmg;->z0:Lplg;

    .line 1275
    .line 1276
    invoke-virtual {v0, v6, v5}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 1277
    .line 1278
    .line 1279
    move-result v0

    .line 1280
    if-eqz v0, :cond_2d

    .line 1281
    .line 1282
    invoke-virtual {v7}, Lhhd;->h()Lnhd;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    check-cast v0, Lmuh;

    .line 1287
    .line 1288
    invoke-virtual {v0}, Lefd;->a()[B

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    invoke-static {v9}, Lw8i;->U(Li7i;)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v9, v0}, Le9i;->T1([B)J

    .line 1296
    .line 1297
    .line 1298
    move-result-wide v9

    .line 1299
    invoke-virtual {v7, v9, v10}, Ljuh;->h0(J)V

    .line 1300
    .line 1301
    .line 1302
    :cond_2d
    invoke-virtual {v14}, Lk7i;->d()Luwh;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v0

    .line 1306
    if-eqz v0, :cond_2e

    .line 1307
    .line 1308
    invoke-virtual {v7, v0}, Ljuh;->P(Luwh;)V

    .line 1309
    .line 1310
    .line 1311
    :cond_2e
    invoke-virtual {v4, v7}, Lyth;->p(Ljuh;)V

    .line 1312
    .line 1313
    .line 1314
    :cond_2f
    add-int/lit8 v15, v28, 0x1

    .line 1315
    .line 1316
    move-object/from16 v11, v18

    .line 1317
    .line 1318
    move/from16 v9, v20

    .line 1319
    .line 1320
    move/from16 v10, v21

    .line 1321
    .line 1322
    move/from16 v12, v22

    .line 1323
    .line 1324
    move/from16 v7, v23

    .line 1325
    .line 1326
    move-object/from16 v0, v24

    .line 1327
    .line 1328
    goto/16 :goto_11

    .line 1329
    .line 1330
    :cond_30
    move-object v0, v10

    .line 1331
    invoke-virtual {v4}, Lyth;->m()I

    .line 1332
    .line 1333
    .line 1334
    move-result v7

    .line 1335
    if-nez v7, :cond_31

    .line 1336
    .line 1337
    invoke-virtual {v1, v8}, Lw8i;->l(Ljava/util/ArrayList;)V

    .line 1338
    .line 1339
    .line 1340
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1341
    .line 1342
    const/4 v8, 0x0

    .line 1343
    const/4 v2, 0x0

    .line 1344
    const/16 v3, 0xcc

    .line 1345
    .line 1346
    const/4 v4, 0x0

    .line 1347
    const/4 v5, 0x0

    .line 1348
    invoke-virtual/range {v1 .. v8}, Lw8i;->u(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 1349
    .line 1350
    .line 1351
    return-void

    .line 1352
    :cond_31
    invoke-virtual {v4}, Lhhd;->h()Lnhd;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v7

    .line 1356
    check-cast v7, Leuh;

    .line 1357
    .line 1358
    move-object v10, v7

    .line 1359
    new-instance v7, Ljava/util/ArrayList;

    .line 1360
    .line 1361
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1362
    .line 1363
    .line 1364
    invoke-virtual {v14}, Lk7i;->c()Lrvg;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v11

    .line 1368
    sget-object v12, Lrvg;->e:Lrvg;

    .line 1369
    .line 1370
    if-ne v11, v12, :cond_32

    .line 1371
    .line 1372
    const/4 v11, 0x1

    .line 1373
    goto :goto_17

    .line 1374
    :cond_32
    const/4 v11, 0x0

    .line 1375
    :goto_17
    invoke-virtual {v14}, Lk7i;->c()Lrvg;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v12

    .line 1379
    sget-object v15, Lrvg;->d:Lrvg;

    .line 1380
    .line 1381
    if-eq v12, v15, :cond_34

    .line 1382
    .line 1383
    if-eqz v11, :cond_33

    .line 1384
    .line 1385
    const/4 v10, 0x1

    .line 1386
    goto :goto_18

    .line 1387
    :cond_33
    move-object v4, v7

    .line 1388
    move-object v7, v10

    .line 1389
    goto/16 :goto_22

    .line 1390
    .line 1391
    :cond_34
    move v10, v11

    .line 1392
    :goto_18
    invoke-virtual {v4}, Lhhd;->h()Lnhd;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v11

    .line 1396
    check-cast v11, Leuh;

    .line 1397
    .line 1398
    invoke-virtual {v11}, Leuh;->B()Ljava/util/List;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v11

    .line 1402
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v11

    .line 1406
    :cond_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1407
    .line 1408
    .line 1409
    move-result v12

    .line 1410
    if-eqz v12, :cond_36

    .line 1411
    .line 1412
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1413
    .line 1414
    .line 1415
    move-result-object v12

    .line 1416
    check-cast v12, Lmuh;

    .line 1417
    .line 1418
    invoke-virtual {v12}, Lmuh;->Z()Z

    .line 1419
    .line 1420
    .line 1421
    move-result v12

    .line 1422
    if-eqz v12, :cond_35

    .line 1423
    .line 1424
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1425
    .line 1426
    .line 1427
    move-result-object v11

    .line 1428
    invoke-virtual {v11}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    goto :goto_19

    .line 1433
    :cond_36
    const/4 v11, 0x0

    .line 1434
    :goto_19
    invoke-virtual {v4}, Lhhd;->h()Lnhd;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v12

    .line 1438
    check-cast v12, Leuh;

    .line 1439
    .line 1440
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v18

    .line 1444
    invoke-virtual/range {v18 .. v18}, Ldhg;->c1()V

    .line 1445
    .line 1446
    .line 1447
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 1448
    .line 1449
    .line 1450
    move-object/from16 v18, v0

    .line 1451
    .line 1452
    invoke-static {v12}, Leuh;->J(Leuh;)Lyth;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v0

    .line 1456
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1457
    .line 1458
    .line 1459
    move-result v19

    .line 1460
    if-nez v19, :cond_37

    .line 1461
    .line 1462
    invoke-virtual {v0, v11}, Lyth;->t(Ljava/lang/String;)V

    .line 1463
    .line 1464
    .line 1465
    :cond_37
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v5, v6}, Lofh;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v5

    .line 1472
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1473
    .line 1474
    .line 1475
    move-result v19

    .line 1476
    if-nez v19, :cond_38

    .line 1477
    .line 1478
    invoke-virtual {v0, v5}, Lyth;->u(Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    :cond_38
    new-instance v5, Ljava/util/ArrayList;

    .line 1482
    .line 1483
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v12}, Leuh;->B()Ljava/util/List;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v12

    .line 1490
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v12

    .line 1494
    :goto_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 1495
    .line 1496
    .line 1497
    move-result v19

    .line 1498
    if-eqz v19, :cond_39

    .line 1499
    .line 1500
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v19

    .line 1504
    check-cast v19, Lmuh;

    .line 1505
    .line 1506
    invoke-static/range {v19 .. v19}, Lmuh;->i0(Lmuh;)Ljuh;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v19

    .line 1510
    invoke-virtual/range {v19 .. v19}, Ljuh;->d0()V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual/range {v19 .. v19}, Lhhd;->h()Lnhd;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v19

    .line 1517
    move-object/from16 v20, v4

    .line 1518
    .line 1519
    move-object/from16 v4, v19

    .line 1520
    .line 1521
    check-cast v4, Lmuh;

    .line 1522
    .line 1523
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    move-object/from16 v4, v20

    .line 1527
    .line 1528
    goto :goto_1a

    .line 1529
    :cond_39
    move-object/from16 v20, v4

    .line 1530
    .line 1531
    invoke-virtual {v0}, Lyth;->r()V

    .line 1532
    .line 1533
    .line 1534
    invoke-virtual {v0, v5}, Lyth;->q(Ljava/util/ArrayList;)V

    .line 1535
    .line 1536
    .line 1537
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v4

    .line 1541
    iget-object v4, v4, Lmyg;->O:Lwwg;

    .line 1542
    .line 1543
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1544
    .line 1545
    .line 1546
    move-result v5

    .line 1547
    if-eqz v5, :cond_3a

    .line 1548
    .line 1549
    const-string v5, "null"

    .line 1550
    .line 1551
    goto :goto_1b

    .line 1552
    :cond_3a
    invoke-virtual {v0}, Lyth;->s()Ljava/lang/String;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v5

    .line 1556
    :goto_1b
    const-string v12, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 1557
    .line 1558
    invoke-virtual {v4, v5, v12}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v0}, Lhhd;->h()Lnhd;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    check-cast v0, Leuh;

    .line 1566
    .line 1567
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1568
    .line 1569
    .line 1570
    move-result v4

    .line 1571
    if-nez v4, :cond_3f

    .line 1572
    .line 1573
    invoke-virtual/range {v20 .. v20}, Lhhd;->h()Lnhd;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v4

    .line 1577
    check-cast v4, Leuh;

    .line 1578
    .line 1579
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v5

    .line 1583
    invoke-virtual {v5}, Ldhg;->c1()V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 1587
    .line 1588
    .line 1589
    invoke-static {}, Leuh;->I()Lyth;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v5

    .line 1593
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v12

    .line 1597
    iget-object v12, v12, Lmyg;->O:Lwwg;

    .line 1598
    .line 1599
    move-object/from16 v19, v4

    .line 1600
    .line 1601
    const-string v4, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 1602
    .line 1603
    invoke-virtual {v12, v11, v4}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    invoke-virtual {v5, v11}, Lyth;->t(Ljava/lang/String;)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual/range {v19 .. v19}, Leuh;->B()Ljava/util/List;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v4

    .line 1613
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v4

    .line 1617
    :goto_1c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1618
    .line 1619
    .line 1620
    move-result v11

    .line 1621
    if-eqz v11, :cond_3b

    .line 1622
    .line 1623
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v11

    .line 1627
    check-cast v11, Lmuh;

    .line 1628
    .line 1629
    invoke-static {}, Lmuh;->h0()Ljuh;

    .line 1630
    .line 1631
    .line 1632
    move-result-object v12

    .line 1633
    move-object/from16 v19, v4

    .line 1634
    .line 1635
    invoke-virtual {v11}, Lmuh;->a0()Ljava/lang/String;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v4

    .line 1639
    invoke-virtual {v12, v4}, Ljuh;->c0(Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v11}, Lmuh;->X0()I

    .line 1643
    .line 1644
    .line 1645
    move-result v4

    .line 1646
    invoke-virtual {v12, v4}, Ljuh;->N(I)V

    .line 1647
    .line 1648
    .line 1649
    invoke-virtual {v5, v12}, Lyth;->p(Ljuh;)V

    .line 1650
    .line 1651
    .line 1652
    move-object/from16 v4, v19

    .line 1653
    .line 1654
    goto :goto_1c

    .line 1655
    :cond_3b
    invoke-virtual {v5}, Lhhd;->h()Lnhd;

    .line 1656
    .line 1657
    .line 1658
    move-result-object v4

    .line 1659
    check-cast v4, Leuh;

    .line 1660
    .line 1661
    iget-object v5, v13, Lq6i;->b:Lw8i;

    .line 1662
    .line 1663
    iget-object v5, v5, Lw8i;->a:Lofh;

    .line 1664
    .line 1665
    invoke-static {v5}, Lw8i;->U(Li7i;)V

    .line 1666
    .line 1667
    .line 1668
    invoke-virtual {v5, v6}, Lofh;->s1(Ljava/lang/String;)Ljava/lang/String;

    .line 1669
    .line 1670
    .line 1671
    move-result-object v5

    .line 1672
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v11

    .line 1676
    sget-object v12, Lrvg;->c:Lrvg;

    .line 1677
    .line 1678
    sget-object v13, Lrvg;->f:Lrvg;

    .line 1679
    .line 1680
    if-nez v11, :cond_3d

    .line 1681
    .line 1682
    sget-object v11, Lhmg;->s:Lplg;

    .line 1683
    .line 1684
    const/4 v6, 0x0

    .line 1685
    invoke-virtual {v11, v6}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1686
    .line 1687
    .line 1688
    move-result-object v11

    .line 1689
    check-cast v11, Ljava/lang/String;

    .line 1690
    .line 1691
    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 1692
    .line 1693
    .line 1694
    move-result-object v6

    .line 1695
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v11

    .line 1699
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v6

    .line 1703
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1704
    .line 1705
    .line 1706
    move-result-object v19

    .line 1707
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 1708
    .line 1709
    .line 1710
    move-result v19

    .line 1711
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v20

    .line 1715
    const/16 v16, 0x1

    .line 1716
    .line 1717
    add-int/lit8 v19, v19, 0x1

    .line 1718
    .line 1719
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 1720
    .line 1721
    .line 1722
    move-result v20

    .line 1723
    move/from16 v21, v10

    .line 1724
    .line 1725
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1726
    .line 1727
    move-object/from16 v22, v12

    .line 1728
    .line 1729
    add-int v12, v19, v20

    .line 1730
    .line 1731
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 1732
    .line 1733
    .line 1734
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1735
    .line 1736
    .line 1737
    const/16 v5, 0x2e

    .line 1738
    .line 1739
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1740
    .line 1741
    .line 1742
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    invoke-virtual {v11, v5}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 1750
    .line 1751
    .line 1752
    new-instance v5, Lk7i;

    .line 1753
    .line 1754
    invoke-virtual {v11}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v6

    .line 1758
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v6

    .line 1762
    if-eqz v21, :cond_3c

    .line 1763
    .line 1764
    move-object v12, v13

    .line 1765
    goto :goto_1d

    .line 1766
    :cond_3c
    move-object/from16 v12, v22

    .line 1767
    .line 1768
    :goto_1d
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1769
    .line 1770
    const/4 v11, 0x0

    .line 1771
    invoke-direct {v5, v6, v10, v12, v11}, Lk7i;-><init>(Ljava/lang/String;Ljava/util/Map;Lrvg;Luwh;)V

    .line 1772
    .line 1773
    .line 1774
    goto :goto_1f

    .line 1775
    :cond_3d
    move/from16 v21, v10

    .line 1776
    .line 1777
    move-object/from16 v22, v12

    .line 1778
    .line 1779
    const/4 v11, 0x0

    .line 1780
    new-instance v5, Lk7i;

    .line 1781
    .line 1782
    sget-object v6, Lhmg;->s:Lplg;

    .line 1783
    .line 1784
    invoke-virtual {v6, v11}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1785
    .line 1786
    .line 1787
    move-result-object v6

    .line 1788
    check-cast v6, Ljava/lang/String;

    .line 1789
    .line 1790
    if-eqz v21, :cond_3e

    .line 1791
    .line 1792
    move-object v12, v13

    .line 1793
    goto :goto_1e

    .line 1794
    :cond_3e
    move-object/from16 v12, v22

    .line 1795
    .line 1796
    :goto_1e
    sget-object v10, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 1797
    .line 1798
    invoke-direct {v5, v6, v10, v12, v11}, Lk7i;-><init>(Ljava/lang/String;Ljava/util/Map;Lrvg;Luwh;)V

    .line 1799
    .line 1800
    .line 1801
    :goto_1f
    invoke-static {v4, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1802
    .line 1803
    .line 1804
    move-result-object v4

    .line 1805
    invoke-virtual {v7, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1806
    .line 1807
    .line 1808
    goto :goto_20

    .line 1809
    :cond_3f
    move/from16 v21, v10

    .line 1810
    .line 1811
    :goto_20
    if-eqz v21, :cond_42

    .line 1812
    .line 1813
    invoke-virtual {v0}, Lnhd;->m()Lhhd;

    .line 1814
    .line 1815
    .line 1816
    move-result-object v4

    .line 1817
    check-cast v4, Lyth;

    .line 1818
    .line 1819
    const/4 v5, 0x0

    .line 1820
    :goto_21
    invoke-virtual {v0}, Leuh;->C()I

    .line 1821
    .line 1822
    .line 1823
    move-result v6

    .line 1824
    if-ge v5, v6, :cond_40

    .line 1825
    .line 1826
    invoke-virtual {v0, v5}, Leuh;->D(I)Lmuh;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v6

    .line 1830
    invoke-virtual {v6}, Lnhd;->m()Lhhd;

    .line 1831
    .line 1832
    .line 1833
    move-result-object v6

    .line 1834
    check-cast v6, Ljuh;

    .line 1835
    .line 1836
    invoke-virtual {v6}, Ljuh;->H0()V

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v6, v2, v3}, Ljuh;->Q(J)V

    .line 1840
    .line 1841
    .line 1842
    invoke-virtual {v4, v5, v6}, Lyth;->o(ILjuh;)V

    .line 1843
    .line 1844
    .line 1845
    add-int/lit8 v5, v5, 0x1

    .line 1846
    .line 1847
    goto :goto_21

    .line 1848
    :cond_40
    invoke-virtual {v4}, Lhhd;->h()Lnhd;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v0

    .line 1852
    check-cast v0, Leuh;

    .line 1853
    .line 1854
    invoke-static {v0, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 1855
    .line 1856
    .line 1857
    move-result-object v0

    .line 1858
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1859
    .line 1860
    .line 1861
    invoke-virtual {v1, v8}, Lw8i;->l(Ljava/util/ArrayList;)V

    .line 1862
    .line 1863
    .line 1864
    const/4 v5, 0x0

    .line 1865
    const/4 v8, 0x0

    .line 1866
    const/4 v2, 0x0

    .line 1867
    const/16 v3, 0xcc

    .line 1868
    .line 1869
    const/4 v4, 0x0

    .line 1870
    move-object/from16 v6, p1

    .line 1871
    .line 1872
    invoke-virtual/range {v1 .. v8}, Lw8i;->u(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 1873
    .line 1874
    .line 1875
    invoke-virtual {v14}, Lk7i;->a()Ljava/lang/String;

    .line 1876
    .line 1877
    .line 1878
    move-result-object v0

    .line 1879
    invoke-virtual {v1, v6, v0}, Lw8i;->o(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1880
    .line 1881
    .line 1882
    move-result v0

    .line 1883
    if-eqz v0, :cond_41

    .line 1884
    .line 1885
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 1886
    .line 1887
    .line 1888
    move-result-object v0

    .line 1889
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 1890
    .line 1891
    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    .line 1892
    .line 1893
    invoke-virtual {v0, v6, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1894
    .line 1895
    .line 1896
    new-instance v0, Landroid/content/Intent;

    .line 1897
    .line 1898
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 1899
    .line 1900
    .line 1901
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 1902
    .line 1903
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 1904
    .line 1905
    .line 1906
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 1907
    .line 1908
    .line 1909
    invoke-virtual/range {v18 .. v18}, Liih;->l0()Landroid/content/Context;

    .line 1910
    .line 1911
    .line 1912
    move-result-object v1

    .line 1913
    invoke-static {v1, v0}, Lw8i;->R(Landroid/content/Context;Landroid/content/Intent;)V

    .line 1914
    .line 1915
    .line 1916
    return-void

    .line 1917
    :cond_41
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v0

    .line 1921
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 1922
    .line 1923
    invoke-virtual {v14}, Lk7i;->a()Ljava/lang/String;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v1

    .line 1927
    const-string v2, "[sgtm] sgtm destination is not ready. appId, url"

    .line 1928
    .line 1929
    invoke-virtual {v0, v6, v1, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1930
    .line 1931
    .line 1932
    return-void

    .line 1933
    :cond_42
    move-object/from16 v6, p1

    .line 1934
    .line 1935
    move-object v4, v7

    .line 1936
    move-object v7, v0

    .line 1937
    :goto_22
    iget-object v10, v1, Lw8i;->b:Lv1h;

    .line 1938
    .line 1939
    invoke-static {v10}, Lw8i;->U(Li7i;)V

    .line 1940
    .line 1941
    .line 1942
    invoke-virtual {v10}, Lv1h;->i1()Z

    .line 1943
    .line 1944
    .line 1945
    move-result v0

    .line 1946
    if-nez v0, :cond_43

    .line 1947
    .line 1948
    return-void

    .line 1949
    :cond_43
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 1950
    .line 1951
    .line 1952
    move-result-object v0

    .line 1953
    invoke-virtual {v0}, Lmyg;->i1()Ljava/lang/String;

    .line 1954
    .line 1955
    .line 1956
    move-result-object v0

    .line 1957
    const/4 v5, 0x2

    .line 1958
    invoke-static {v0, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1959
    .line 1960
    .line 1961
    move-result v0

    .line 1962
    if-eqz v0, :cond_44

    .line 1963
    .line 1964
    invoke-static {v9}, Lw8i;->U(Li7i;)V

    .line 1965
    .line 1966
    .line 1967
    invoke-virtual {v9, v7}, Le9i;->L1(Leuh;)Ljava/lang/String;

    .line 1968
    .line 1969
    .line 1970
    move-result-object v0

    .line 1971
    goto :goto_23

    .line 1972
    :cond_44
    const/4 v0, 0x0

    .line 1973
    :goto_23
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    .line 1974
    .line 1975
    .line 1976
    invoke-virtual {v7}, Lefd;->a()[B

    .line 1977
    .line 1978
    .line 1979
    move-result-object v5

    .line 1980
    invoke-virtual {v1, v8}, Lw8i;->l(Ljava/util/ArrayList;)V

    .line 1981
    .line 1982
    .line 1983
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 1984
    .line 1985
    .line 1986
    move-result-object v8

    .line 1987
    sget-object v9, Lhmg;->Q0:Lplg;

    .line 1988
    .line 1989
    const/4 v11, 0x0

    .line 1990
    invoke-virtual {v8, v11, v9}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 1991
    .line 1992
    .line 1993
    move-result v8

    .line 1994
    if-eqz v8, :cond_47

    .line 1995
    .line 1996
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v8

    .line 2000
    sget-object v9, Lhmg;->a1:Lplg;

    .line 2001
    .line 2002
    invoke-virtual {v8, v11, v9}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 2003
    .line 2004
    .line 2005
    move-result v8

    .line 2006
    if-eqz v8, :cond_47

    .line 2007
    .line 2008
    invoke-virtual {v14}, Lk7i;->c()Lrvg;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v8

    .line 2012
    if-ne v8, v15, :cond_47

    .line 2013
    .line 2014
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v8

    .line 2018
    invoke-virtual {v8}, Ldhg;->c1()V

    .line 2019
    .line 2020
    .line 2021
    invoke-virtual {v7}, Leuh;->B()Ljava/util/List;

    .line 2022
    .line 2023
    .line 2024
    move-result-object v8

    .line 2025
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2026
    .line 2027
    .line 2028
    move-result-object v8

    .line 2029
    const/4 v9, 0x0

    .line 2030
    const/4 v11, 0x0

    .line 2031
    :cond_45
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 2032
    .line 2033
    .line 2034
    move-result v12

    .line 2035
    if-eqz v12, :cond_46

    .line 2036
    .line 2037
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2038
    .line 2039
    .line 2040
    move-result-object v12

    .line 2041
    check-cast v12, Lmuh;

    .line 2042
    .line 2043
    invoke-virtual {v12}, Lmuh;->C0()I

    .line 2044
    .line 2045
    .line 2046
    move-result v13

    .line 2047
    if-gtz v13, :cond_45

    .line 2048
    .line 2049
    add-int/lit8 v9, v9, 0x1

    .line 2050
    .line 2051
    invoke-virtual {v12}, Lmuh;->c2()I

    .line 2052
    .line 2053
    .line 2054
    move-result v12

    .line 2055
    add-int/2addr v11, v12

    .line 2056
    goto :goto_24

    .line 2057
    :cond_46
    const-string v8, "sgtm"

    .line 2058
    .line 2059
    invoke-virtual {v1, v6, v9, v11, v8}, Lw8i;->Q(Ljava/lang/String;IILjava/lang/String;)V

    .line 2060
    .line 2061
    .line 2062
    :cond_47
    iget-object v8, v1, Lw8i;->J:Lw5i;

    .line 2063
    .line 2064
    iget-object v8, v8, Lw5i;->J:Lv4h;

    .line 2065
    .line 2066
    invoke-virtual {v8, v2, v3}, Lv4h;->b(J)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 2070
    .line 2071
    .line 2072
    move-result-object v2

    .line 2073
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 2074
    .line 2075
    array-length v3, v5

    .line 2076
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2077
    .line 2078
    .line 2079
    move-result-object v3

    .line 2080
    const-string v5, "Uploading data. app, uncompressed size, data"

    .line 2081
    .line 2082
    invoke-virtual {v2, v5, v6, v3, v0}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2083
    .line 2084
    .line 2085
    const/4 v2, 0x1

    .line 2086
    iput-boolean v2, v1, Lw8i;->W:Z

    .line 2087
    .line 2088
    invoke-static {v10}, Lw8i;->U(Li7i;)V

    .line 2089
    .line 2090
    .line 2091
    new-instance v0, Llxh;

    .line 2092
    .line 2093
    const/16 v1, 0x1b

    .line 2094
    .line 2095
    const/4 v5, 0x0

    .line 2096
    move-object/from16 v2, p0

    .line 2097
    .line 2098
    move-object v3, v6

    .line 2099
    invoke-direct/range {v0 .. v5}, Llxh;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 2100
    .line 2101
    .line 2102
    invoke-virtual {v10, v6, v14, v7, v0}, Lv1h;->j1(Ljava/lang/String;Lk7i;Leuh;Ltzg;)V

    .line 2103
    .line 2104
    .line 2105
    return-void

    .line 2106
    :catchall_1
    move-exception v0

    .line 2107
    :goto_25
    if-eqz v11, :cond_48

    .line 2108
    .line 2109
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 2110
    .line 2111
    .line 2112
    :cond_48
    throw v0
.end method

.method public final n0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->O:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "UploadController is not initialized"

    .line 11
    .line 12
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 2
    .line 3
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lw8i;->g0:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lw8i;->m0()Lu9i;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lpdg;->n()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lu9i;->L1(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ll8i;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p1, p0, Ll8i;->a:Lw8i;

    .line 42
    .line 43
    invoke-virtual {p1}, Lw8i;->S()Lpw2;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide p1

    .line 54
    iget-wide v0, p0, Ll8i;->c:J

    .line 55
    .line 56
    cmp-long p0, p1, v0

    .line 57
    .line 58
    if-ltz p0, :cond_2

    .line 59
    .line 60
    :cond_1
    return v2

    .line 61
    :cond_2
    const/4 p0, 0x0

    .line 62
    return p0
.end method

.method public final o0(Lsii;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lsii;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lsa5;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Lsii;->Y:I

    .line 17
    .line 18
    iget-object p1, p1, Lsii;->T:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lc3g;->e(ILjava/lang/String;)Lc3g;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 32
    .line 33
    const-string v2, "Setting storage consent for package"

    .line 34
    .line 35
    invoke-virtual {v1, v0, p1, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lw8i;->d0:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 54
    .line 55
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lx7g;->U1(Ljava/lang/String;Lc3g;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final p()Lwq1;
    .locals 0

    .line 1
    iget-object p0, p0, Lw8i;->N:Liih;

    .line 2
    .line 3
    invoke-virtual {p0}, Liih;->p()Lwq1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final p0(Lsii;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p1, Lsii;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lsa5;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Lsii;->Z:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lk1g;->e(Ljava/lang/String;)Lk1g;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 27
    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 29
    .line 30
    invoke-virtual {v0, v4, p1, v1}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lw8i;->r0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v1, v0}, Lk1g;->f(ILandroid/os/Bundle;)Lk1g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lk1g;->b()Lw1g;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lw8i;->e0:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lw8i;->c:Lx7g;

    .line 63
    .line 64
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v4, p1}, Lx7g;->X1(Ljava/lang/String;Lk1g;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v4}, Lw8i;->r0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {v1, p1}, Lk1g;->f(ILandroid/os/Bundle;)Lk1g;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lk1g;->b()Lw1g;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 90
    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    sget-object v2, Lw1g;->e:Lw1g;

    .line 94
    .line 95
    const/4 v3, 0x0

    .line 96
    sget-object v5, Lw1g;->d:Lw1g;

    .line 97
    .line 98
    if-ne v0, v5, :cond_0

    .line 99
    .line 100
    if-ne p1, v2, :cond_0

    .line 101
    .line 102
    move v6, v1

    .line 103
    goto :goto_0

    .line 104
    :cond_0
    move v6, v3

    .line 105
    :goto_0
    if-ne v0, v2, :cond_1

    .line 106
    .line 107
    if-eq p1, v5, :cond_2

    .line 108
    .line 109
    :cond_1
    move v1, v3

    .line 110
    :cond_2
    if-nez v6, :cond_3

    .line 111
    .line 112
    if-nez v1, :cond_3

    .line 113
    .line 114
    return-void

    .line 115
    :cond_3
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    iget-object p1, p1, Lmyg;->O:Lwwg;

    .line 120
    .line 121
    const-string v0, "Generated _dcu event for"

    .line 122
    .line 123
    invoke-virtual {p1, v4, v0}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance p1, Landroid/os/Bundle;

    .line 127
    .line 128
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 129
    .line 130
    .line 131
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 132
    .line 133
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0}, Lw8i;->b()J

    .line 137
    .line 138
    .line 139
    move-result-wide v2

    .line 140
    const/4 v11, 0x0

    .line 141
    const/4 v12, 0x0

    .line 142
    const-wide/16 v5, 0x1

    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const/4 v8, 0x0

    .line 146
    const/4 v9, 0x0

    .line 147
    const/4 v10, 0x0

    .line 148
    invoke-virtual/range {v1 .. v12}, Lx7g;->k1(JLjava/lang/String;JZZZZZZ)Ln5g;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    iget-wide v0, v0, Ln5g;->f:J

    .line 153
    .line 154
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget-object v3, Lhmg;->u0:Lplg;

    .line 159
    .line 160
    invoke-virtual {v2, v4, v3}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    int-to-long v2, v2

    .line 165
    cmp-long v0, v0, v2

    .line 166
    .line 167
    if-gez v0, :cond_4

    .line 168
    .line 169
    const-string v0, "_r"

    .line 170
    .line 171
    const-wide/16 v1, 0x1

    .line 172
    .line 173
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 177
    .line 178
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lw8i;->b()J

    .line 182
    .line 183
    .line 184
    move-result-wide v2

    .line 185
    const/4 v11, 0x0

    .line 186
    const/4 v12, 0x1

    .line 187
    const-wide/16 v5, 0x1

    .line 188
    .line 189
    const/4 v7, 0x0

    .line 190
    const/4 v8, 0x0

    .line 191
    const/4 v9, 0x0

    .line 192
    const/4 v10, 0x0

    .line 193
    invoke-virtual/range {v1 .. v12}, Lx7g;->k1(JLjava/lang/String;JZZZZZZ)Ln5g;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 202
    .line 203
    iget-wide v2, v0, Ln5g;->f:J

    .line 204
    .line 205
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    const-string v2, "_dcu realtime event count"

    .line 210
    .line 211
    invoke-virtual {v1, v4, v0, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_4
    iget-object p0, p0, Lw8i;->l0:Lh2b;

    .line 215
    .line 216
    const-string v0, "_dcu"

    .line 217
    .line 218
    invoke-virtual {p0, v4, p1, v0}, Lh2b;->d(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lw8i;->b:Lv1h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lw8i;->X:Z

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    :try_start_0
    iget-object v3, p0, Lw8i;->N:Liih;

    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Liih;->x()Lb5i;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3}, Lb5i;->k1()Ljava/lang/Boolean;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object p1, p1, Lmyg;->J:Lwwg;

    .line 37
    .line 38
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 39
    .line 40
    invoke-virtual {p1, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lmyg;->f:Lwwg;

    .line 56
    .line 57
    const-string v0, "Upload called in the client side when service should be used"

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :cond_1
    iget-wide v3, p0, Lw8i;->Q:J

    .line 65
    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    cmp-long v3, v3, v5

    .line 69
    .line 70
    if-lez v3, :cond_2

    .line 71
    .line 72
    invoke-virtual {p0}, Lw8i;->L()V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_1

    .line 76
    .line 77
    :cond_2
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v0}, Lv1h;->i1()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-nez v3, :cond_3

    .line 85
    .line 86
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    iget-object p1, p1, Lmyg;->O:Lwwg;

    .line 91
    .line 92
    const-string v0, "Network not connected, ignoring upload request"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0}, Lw8i;->L()V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_1

    .line 101
    .line 102
    :cond_3
    iget-object v3, p0, Lw8i;->c:Lx7g;

    .line 103
    .line 104
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, p1}, Lx7g;->p1(Ljava/lang/String;)Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_4

    .line 112
    .line 113
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 118
    .line 119
    const-string v1, "[sgtm] Upload queue has no batches for appId"

    .line 120
    .line 121
    invoke-virtual {v0, p1, v1}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_1

    .line 125
    .line 126
    :cond_4
    iget-object v3, p0, Lw8i;->c:Lx7g;

    .line 127
    .line 128
    invoke-static {v3}, Lw8i;->U(Li7i;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3}, Lxy;->c1()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v3}, Li7i;->f1()V

    .line 138
    .line 139
    .line 140
    sget-object v4, Lrvg;->c:Lrvg;

    .line 141
    .line 142
    filled-new-array {v4}, [Lrvg;

    .line 143
    .line 144
    .line 145
    move-result-object v4

    .line 146
    invoke-static {v4}, Lz6i;->r([Lrvg;)Lz6i;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v3, p1, v4, v1}, Lx7g;->o1(Ljava/lang/String;Lz6i;I)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_5

    .line 159
    .line 160
    const/4 v3, 0x0

    .line 161
    goto :goto_0

    .line 162
    :cond_5
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    check-cast v3, Lc9i;

    .line 167
    .line 168
    :goto_0
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-virtual {v3}, Lc9i;->d()Leuh;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lmyg;->O:Lwwg;

    .line 179
    .line 180
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 181
    .line 182
    invoke-virtual {v3}, Lc9i;->f()Lrvg;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v3}, Lc9i;->e()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v8

    .line 190
    invoke-virtual {v5, v6, p1, v7, v8}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v4}, Lefd;->a()[B

    .line 194
    .line 195
    .line 196
    move-result-object v5

    .line 197
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    invoke-virtual {v6}, Lmyg;->i1()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const/4 v7, 0x2

    .line 206
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 207
    .line 208
    .line 209
    move-result v6

    .line 210
    if-eqz v6, :cond_6

    .line 211
    .line 212
    iget-object v6, p0, Lw8i;->H:Le9i;

    .line 213
    .line 214
    invoke-static {v6}, Lw8i;->U(Li7i;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v6, v4}, Le9i;->L1(Leuh;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 222
    .line 223
    .line 224
    move-result-object v7

    .line 225
    iget-object v7, v7, Lmyg;->O:Lwwg;

    .line 226
    .line 227
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 228
    .line 229
    array-length v5, v5

    .line 230
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v7, v8, p1, v5, v6}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    :cond_6
    invoke-virtual {v3}, Lc9i;->a()Lk7i;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iput-boolean v1, p0, Lw8i;->W:Z

    .line 242
    .line 243
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 244
    .line 245
    .line 246
    new-instance v1, Lf6g;

    .line 247
    .line 248
    invoke-direct {v1, p0, p1, v3}, Lf6g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p1, v5, v4, v1}, Lv1h;->j1(Ljava/lang/String;Lk7i;Leuh;Ltzg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 252
    .line 253
    .line 254
    :cond_7
    :goto_1
    iput-boolean v2, p0, Lw8i;->X:Z

    .line 255
    .line 256
    invoke-virtual {p0}, Lw8i;->M()V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :catchall_0
    move-exception p1

    .line 261
    iput-boolean v2, p0, Lw8i;->X:Z

    .line 262
    .line 263
    invoke-virtual {p0}, Lw8i;->M()V

    .line 264
    .line 265
    .line 266
    throw p1
.end method

.method public final q0(Ljava/lang/String;)Lk1g;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw8i;->e0:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lk1g;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 22
    .line 23
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lx7g;->V1(Ljava/lang/String;)Lk1g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object p0

    .line 34
    :cond_0
    return-object v1
.end method

.method public final r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lw8i;->c:Lx7g;

    .line 2
    .line 3
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lpdg;->a:Liih;

    .line 13
    .line 14
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p1, Lpdg;->U:Z

    .line 22
    .line 23
    iget-boolean v2, p1, Lpdg;->y:Z

    .line 24
    .line 25
    const/4 v3, 0x1

    .line 26
    const/4 v4, 0x0

    .line 27
    if-eq v2, p2, :cond_0

    .line 28
    .line 29
    move v2, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    or-int/2addr v1, v2

    .line 33
    iput-boolean v1, p1, Lpdg;->U:Z

    .line 34
    .line 35
    iput-boolean p2, p1, Lpdg;->y:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {p2}, Ldhg;->c1()V

    .line 42
    .line 43
    .line 44
    iget-boolean p2, p1, Lpdg;->U:Z

    .line 45
    .line 46
    iget-object v1, p1, Lpdg;->z:Ljava/lang/Long;

    .line 47
    .line 48
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    xor-int/2addr v1, v3

    .line 53
    or-int/2addr p2, v1

    .line 54
    iput-boolean p2, p1, Lpdg;->U:Z

    .line 55
    .line 56
    iput-object p3, p1, Lpdg;->z:Ljava/lang/Long;

    .line 57
    .line 58
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ldhg;->c1()V

    .line 63
    .line 64
    .line 65
    iget-boolean p2, p1, Lpdg;->U:Z

    .line 66
    .line 67
    iget-object p3, p1, Lpdg;->A:Ljava/lang/Long;

    .line 68
    .line 69
    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    xor-int/2addr p3, v3

    .line 74
    or-int/2addr p2, p3

    .line 75
    iput-boolean p2, p1, Lpdg;->U:Z

    .line 76
    .line 77
    iput-object p4, p1, Lpdg;->A:Ljava/lang/Long;

    .line 78
    .line 79
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {p2}, Ldhg;->c1()V

    .line 84
    .line 85
    .line 86
    iget-boolean p2, p1, Lpdg;->U:Z

    .line 87
    .line 88
    if-eqz p2, :cond_1

    .line 89
    .line 90
    iget-object p0, p0, Lw8i;->c:Lx7g;

    .line 91
    .line 92
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, p1, v4}, Lx7g;->j1(Lpdg;Z)V

    .line 96
    .line 97
    .line 98
    :cond_1
    return-void
.end method

.method public final r0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 5

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lw8i;->a:Lofh;

    .line 12
    .line 13
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lofh;->N1(Ljava/lang/String;)Lxih;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return-object p0

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lw8i;->a(Ljava/lang/String;)Lc3g;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lc3g;->k()Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lw8i;->q0(Ljava/lang/String;)Lk1g;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    new-instance v3, Lyqf;

    .line 45
    .line 46
    const/4 v4, 0x2

    .line 47
    invoke-direct {v3, v4}, Lyqf;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, p1, v2, v1, v3}, Lw8i;->s0(Ljava/lang/String;Lk1g;Lc3g;Lyqf;)Lk1g;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Lk1g;->d()Landroid/os/Bundle;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p0, Lw8i;->c:Lx7g;

    .line 62
    .line 63
    invoke-static {v1}, Lw8i;->U(Li7i;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "_npa"

    .line 67
    .line 68
    invoke-virtual {v1, p1, v2}, Lx7g;->m2(Ljava/lang/String;Ljava/lang/String;)Ll9i;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    iget-object p0, v1, Ll9i;->e:Ljava/lang/Object;

    .line 75
    .line 76
    const-wide/16 v1, 0x1

    .line 77
    .line 78
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    goto :goto_0

    .line 87
    :cond_1
    new-instance v1, Lyqf;

    .line 88
    .line 89
    invoke-direct {v1, v4}, Lyqf;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, p1, v1}, Lw8i;->B(Ljava/lang/String;Lyqf;)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    :goto_0
    const/4 p1, 0x1

    .line 97
    if-eq p1, p0, :cond_2

    .line 98
    .line 99
    const-string p0, "granted"

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const-string p0, "denied"

    .line 103
    .line 104
    :goto_1
    const-string p1, "ad_personalization"

    .line 105
    .line 106
    invoke-virtual {v0, p1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v0
.end method

.method public final s(Ljava/lang/String;Lvsh;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "_si"

    .line 2
    .line 3
    const-string v1, "deep_link_url"

    .line 4
    .line 5
    const-string v2, "_o"

    .line 6
    .line 7
    const-string v3, "_sn"

    .line 8
    .line 9
    const-string v4, "_sc"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p2, Lhhd;->b:Lnhd;

    .line 24
    .line 25
    check-cast v1, Lysh;

    .line 26
    .line 27
    invoke-virtual {v1}, Lysh;->C()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lu9i;->K1(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {p1}, Lu9i;->K1(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Lhmg;->q0:Lplg;

    .line 52
    .line 53
    invoke-virtual {p1, p4, v1}, Luqd;->k1(Ljava/lang/String;Lplg;)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    const/16 v1, 0x1f4

    .line 58
    .line 59
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/16 v1, 0x64

    .line 64
    .line 65
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    :goto_0
    int-to-long v3, p1

    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1, p4, v2}, Luqd;->h1(Ljava/lang/String;Z)I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    goto :goto_0

    .line 80
    :goto_1
    iget-object p1, p2, Lhhd;->b:Lnhd;

    .line 81
    .line 82
    check-cast p1, Lysh;

    .line 83
    .line 84
    invoke-virtual {p1}, Lysh;->E()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    iget-object v1, p2, Lhhd;->b:Lnhd;

    .line 89
    .line 90
    check-cast v1, Lysh;

    .line 91
    .line 92
    invoke-virtual {v1}, Lysh;->E()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    const/4 v5, 0x0

    .line 101
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-long v5, p1

    .line 106
    invoke-virtual {p0}, Lw8i;->m0()Lu9i;

    .line 107
    .line 108
    .line 109
    iget-object p1, p2, Lhhd;->b:Lnhd;

    .line 110
    .line 111
    check-cast p1, Lysh;

    .line 112
    .line 113
    invoke-virtual {p1}, Lysh;->C()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 118
    .line 119
    .line 120
    const/16 v1, 0x28

    .line 121
    .line 122
    invoke-static {v1, p1, v2}, Lu9i;->n1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    cmp-long v1, v5, v3

    .line 127
    .line 128
    if-lez v1, :cond_3

    .line 129
    .line 130
    iget-object v1, p2, Lhhd;->b:Lnhd;

    .line 131
    .line 132
    check-cast v1, Lysh;

    .line 133
    .line 134
    invoke-virtual {v1}, Lysh;->C()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-nez v0, :cond_3

    .line 143
    .line 144
    iget-object v0, p2, Lhhd;->b:Lnhd;

    .line 145
    .line 146
    check-cast v0, Lysh;

    .line 147
    .line 148
    invoke-virtual {v0}, Lysh;->C()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    const-string v1, "_ev"

    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    if-eqz v0, :cond_1

    .line 159
    .line 160
    invoke-virtual {p0}, Lw8i;->m0()Lu9i;

    .line 161
    .line 162
    .line 163
    iget-object p1, p2, Lhhd;->b:Lnhd;

    .line 164
    .line 165
    check-cast p1, Lysh;

    .line 166
    .line 167
    invoke-virtual {p1}, Lysh;->E()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    invoke-virtual {p0}, Lw8i;->f0()Luqd;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-virtual {p0, p4, v2}, Luqd;->h1(Ljava/lang/String;Z)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    invoke-static {p0, p1, v2}, Lu9i;->n1(ILjava/lang/String;Z)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_1
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 192
    .line 193
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 194
    .line 195
    .line 196
    move-result-object p4

    .line 197
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 198
    .line 199
    invoke-virtual {p0, p1, p4, v0}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const-string p0, "_err"

    .line 203
    .line 204
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 205
    .line 206
    .line 207
    move-result-wide v2

    .line 208
    const-wide/16 v7, 0x0

    .line 209
    .line 210
    cmp-long p4, v2, v7

    .line 211
    .line 212
    if-nez p4, :cond_2

    .line 213
    .line 214
    const-wide/16 v2, 0x4

    .line 215
    .line 216
    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p0

    .line 223
    if-nez p0, :cond_2

    .line 224
    .line 225
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const-string p0, "_el"

    .line 229
    .line 230
    invoke-virtual {p3, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 231
    .line 232
    .line 233
    :cond_2
    iget-object p0, p2, Lhhd;->b:Lnhd;

    .line 234
    .line 235
    check-cast p0, Lysh;

    .line 236
    .line 237
    invoke-virtual {p0}, Lysh;->C()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    :cond_3
    return-void
.end method

.method public final s0(Ljava/lang/String;Lk1g;Lc3g;Lyqf;)Lk1g;
    .locals 8

    .line 1
    iget-object p0, p0, Lw8i;->a:Lofh;

    .line 2
    .line 3
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lofh;->N1(Ljava/lang/String;)Lxih;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    const/16 v2, 0x5a

    .line 13
    .line 14
    sget-object v3, Lw1g;->d:Lw1g;

    .line 15
    .line 16
    sget-object v4, Lt2g;->d:Lt2g;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lk1g;->b()Lw1g;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p2}, Lk1g;->a()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-virtual {p4, v4, v2}, Lyqf;->p(Lt2g;I)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    sget-object p0, Ls0g;->K:Ls0g;

    .line 35
    .line 36
    invoke-virtual {p4, v4, p0}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 37
    .line 38
    .line 39
    :goto_0
    new-instance p0, Lk1g;

    .line 40
    .line 41
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 42
    .line 43
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-direct {p0, v2, p1, p2, v1}, Lk1g;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {p2}, Lk1g;->b()Lw1g;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v5, Lw1g;->e:Lw1g;

    .line 54
    .line 55
    if-eq v0, v5, :cond_6

    .line 56
    .line 57
    if-eq v0, v3, :cond_6

    .line 58
    .line 59
    sget-object p2, Lw1g;->c:Lw1g;

    .line 60
    .line 61
    if-ne v0, p2, :cond_2

    .line 62
    .line 63
    invoke-virtual {p0, p1, v4}, Lofh;->j1(Ljava/lang/String;Lt2g;)Lw1g;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    sget-object v0, Lw1g;->b:Lw1g;

    .line 68
    .line 69
    if-eq p2, v0, :cond_2

    .line 70
    .line 71
    sget-object p3, Ls0g;->J:Ls0g;

    .line 72
    .line 73
    invoke-virtual {p4, v4, p3}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 74
    .line 75
    .line 76
    move-object v0, p2

    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p0, p1}, Lofh;->M1(Ljava/lang/String;)Lt2g;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-virtual {p3}, Lc3g;->m()Lw1g;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    const/4 v0, 0x1

    .line 87
    if-eq p3, v5, :cond_3

    .line 88
    .line 89
    if-eq p3, v3, :cond_3

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    goto :goto_1

    .line 93
    :cond_3
    move v6, v0

    .line 94
    :goto_1
    sget-object v7, Lt2g;->b:Lt2g;

    .line 95
    .line 96
    if-ne p2, v7, :cond_4

    .line 97
    .line 98
    if-eqz v6, :cond_4

    .line 99
    .line 100
    sget-object p2, Ls0g;->d:Ls0g;

    .line 101
    .line 102
    invoke-virtual {p4, v4, p2}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 103
    .line 104
    .line 105
    move-object v0, p3

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    sget-object p2, Ls0g;->c:Ls0g;

    .line 108
    .line 109
    invoke-virtual {p4, v4, p2}, Lyqf;->q(Lt2g;Ls0g;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, p1, v4}, Lofh;->L1(Ljava/lang/String;Lt2g;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eq v0, p2, :cond_5

    .line 117
    .line 118
    move-object v0, v3

    .line 119
    goto :goto_2

    .line 120
    :cond_5
    move-object v0, v5

    .line 121
    goto :goto_2

    .line 122
    :cond_6
    invoke-virtual {p2}, Lk1g;->a()I

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    invoke-virtual {p4, v4, v2}, Lyqf;->p(Lt2g;I)V

    .line 127
    .line 128
    .line 129
    :goto_2
    invoke-virtual {p0, p1}, Lofh;->O1(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lofh;->i1(Ljava/lang/String;)Ljava/util/TreeSet;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-eq v0, v3, :cond_8

    .line 141
    .line 142
    invoke-virtual {p0}, Ljava/util/TreeSet;->isEmpty()Z

    .line 143
    .line 144
    .line 145
    move-result p1

    .line 146
    if-nez p1, :cond_8

    .line 147
    .line 148
    new-instance p1, Lk1g;

    .line 149
    .line 150
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 153
    .line 154
    .line 155
    move-result-object p4

    .line 156
    const-string v0, ""

    .line 157
    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    invoke-static {v0, p0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :cond_7
    invoke-direct {p1, v2, p3, p4, v0}, Lk1g;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :cond_8
    new-instance p0, Lk1g;

    .line 169
    .line 170
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 171
    .line 172
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 173
    .line 174
    .line 175
    move-result-object p2

    .line 176
    invoke-direct {p0, v2, p1, p2, v1}, Lk1g;-><init>(ILjava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object p0
.end method

.method public final t(Lgsh;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgsh;->m()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    move v3, v1

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "currency"

    .line 20
    .line 21
    const-string v8, "value"

    .line 22
    .line 23
    if-ge v3, v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lysh;

    .line 30
    .line 31
    invoke-virtual {v6}, Lysh;->C()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lysh;

    .line 48
    .line 49
    invoke-virtual {v6}, Lysh;->C()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v5, v3

    .line 60
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v3, 0x12

    .line 64
    .line 65
    const-string v6, "_c"

    .line 66
    .line 67
    if-ne v4, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lgsh;->v()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "_iap"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_5

    .line 80
    .line 81
    invoke-static {p1, v6}, Lw8i;->z(Lgsh;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3, v8}, Lw8i;->y(Lgsh;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lysh;

    .line 93
    .line 94
    invoke-virtual {v9}, Lysh;->F()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lysh;

    .line 105
    .line 106
    invoke-virtual {v9}, Lysh;->J()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 117
    .line 118
    const-string v0, "Value must be specified with a numeric type."

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4}, Lgsh;->u(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v6}, Lw8i;->z(Lgsh;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, v8}, Lw8i;->y(Lgsh;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_4
    if-eq v5, v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lysh;

    .line 140
    .line 141
    invoke-virtual {v0}, Lysh;->E()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    const/4 v3, 0x3

    .line 150
    if-ne v2, v3, :cond_6

    .line 151
    .line 152
    move v2, v1

    .line 153
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    if-ge v2, v3, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    if-eqz v5, :cond_6

    .line 168
    .line 169
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    add-int/2addr v2, v3

    .line 174
    goto :goto_2

    .line 175
    :cond_5
    const/4 p0, 0x1

    .line 176
    return p0

    .line 177
    :cond_6
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    iget-object p0, p0, Lmyg;->L:Lwwg;

    .line 182
    .line 183
    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 184
    .line 185
    invoke-virtual {p0, v0}, Lwwg;->a(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v4}, Lgsh;->u(I)V

    .line 189
    .line 190
    .line 191
    invoke-static {p1, v6}, Lw8i;->z(Lgsh;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const/16 p0, 0x13

    .line 195
    .line 196
    invoke-static {p1, p0, v7}, Lw8i;->y(Lgsh;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    return v1
.end method

.method public final u(ZILjava/io/IOException;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v0, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v9, v1, Lw8i;->b:Lv1h;

    .line 8
    .line 9
    invoke-virtual {v1}, Lw8i;->e0()Ldhg;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Ldhg;->c1()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lw8i;->n0()V

    .line 17
    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    if-nez p4, :cond_0

    .line 21
    .line 22
    :try_start_0
    new-array v3, v10, [B

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object/from16 v3, p4

    .line 26
    .line 27
    :goto_0
    iget-object v4, v1, Lw8i;->H:Le9i;

    .line 28
    .line 29
    invoke-static {v4}, Lw8i;->U(Li7i;)V

    .line 30
    .line 31
    .line 32
    move-object/from16 v5, p7

    .line 33
    .line 34
    invoke-virtual {v4, v5}, Le9i;->m1(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    iget-object v11, v1, Lw8i;->a0:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-static {v11}, Lsa5;->u(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 v12, 0x0

    .line 43
    iput-object v12, v1, Lw8i;->a0:Ljava/util/ArrayList;

    .line 44
    .line 45
    if-eqz p1, :cond_5

    .line 46
    .line 47
    const/16 v4, 0xc8

    .line 48
    .line 49
    if-eq v0, v4, :cond_1

    .line 50
    .line 51
    const/16 v4, 0xcc

    .line 52
    .line 53
    if-ne v0, v4, :cond_2

    .line 54
    .line 55
    move v0, v4

    .line 56
    :cond_1
    if-eqz v2, :cond_5

    .line 57
    .line 58
    :cond_2
    new-instance v4, Ljava/lang/String;

    .line 59
    .line 60
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 61
    .line 62
    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/16 v5, 0x20

    .line 70
    .line 71
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v4, v4, Lmyg;->L:Lwwg;

    .line 84
    .line 85
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 86
    .line 87
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v4, v5, v6, v2, v3}, Lwwg;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v2, v1, Lw8i;->J:Lw5i;

    .line 95
    .line 96
    iget-object v2, v2, Lw5i;->J:Lv4h;

    .line 97
    .line 98
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 106
    .line 107
    .line 108
    move-result-wide v3

    .line 109
    invoke-virtual {v2, v3, v4}, Lv4h;->b(J)V

    .line 110
    .line 111
    .line 112
    const/16 v2, 0x1f7

    .line 113
    .line 114
    if-eq v0, v2, :cond_3

    .line 115
    .line 116
    const/16 v2, 0x1ad

    .line 117
    .line 118
    if-ne v0, v2, :cond_4

    .line 119
    .line 120
    :cond_3
    iget-object v0, v1, Lw8i;->J:Lw5i;

    .line 121
    .line 122
    iget-object v0, v0, Lw5i;->H:Lv4h;

    .line 123
    .line 124
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 132
    .line 133
    .line 134
    move-result-wide v2

    .line 135
    invoke-virtual {v0, v2, v3}, Lv4h;->b(J)V

    .line 136
    .line 137
    .line 138
    :cond_4
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 139
    .line 140
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v0, v11}, Lx7g;->u1(Ljava/util/ArrayList;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Lw8i;->L()V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_5

    .line 150
    .line 151
    :cond_5
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 156
    .line 157
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 158
    .line 159
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v2, v0, v5, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 168
    .line 169
    .line 170
    if-eqz p1, :cond_6

    .line 171
    .line 172
    :try_start_1
    iget-object v2, v1, Lw8i;->J:Lw5i;

    .line 173
    .line 174
    iget-object v2, v2, Lw5i;->I:Lv4h;

    .line 175
    .line 176
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 184
    .line 185
    .line 186
    move-result-wide v4

    .line 187
    invoke-virtual {v2, v4, v5}, Lv4h;->b(J)V

    .line 188
    .line 189
    .line 190
    :cond_6
    iget-object v2, v1, Lw8i;->J:Lw5i;

    .line 191
    .line 192
    iget-object v2, v2, Lw5i;->J:Lv4h;

    .line 193
    .line 194
    const-wide/16 v13, 0x0

    .line 195
    .line 196
    invoke-virtual {v2, v13, v14}, Lv4h;->b(J)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1}, Lw8i;->L()V

    .line 200
    .line 201
    .line 202
    if-eqz p1, :cond_7

    .line 203
    .line 204
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 209
    .line 210
    const-string v4, "Successful upload. Got network response. code, size"

    .line 211
    .line 212
    array-length v3, v3

    .line 213
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-virtual {v2, v0, v3, v4}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_7
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 226
    .line 227
    const-string v2, "Purged empty bundles"

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :goto_1
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 233
    .line 234
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v0}, Lx7g;->c2()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 238
    .line 239
    .line 240
    :try_start_2
    new-instance v0, Ljava/util/HashMap;

    .line 241
    .line 242
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v15

    .line 249
    :cond_8
    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 253
    const-wide/16 v3, -0x1

    .line 254
    .line 255
    sget-object v5, Lrvg;->e:Lrvg;

    .line 256
    .line 257
    if-eqz v2, :cond_9

    .line 258
    .line 259
    :try_start_3
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Landroid/util/Pair;

    .line 264
    .line 265
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v6, Leuh;

    .line 268
    .line 269
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 270
    .line 271
    move-object/from16 v16, v2

    .line 272
    .line 273
    check-cast v16, Lk7i;

    .line 274
    .line 275
    invoke-virtual/range {v16 .. v16}, Lk7i;->c()Lrvg;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    if-eq v2, v5, :cond_8

    .line 280
    .line 281
    iget-object v2, v1, Lw8i;->c:Lx7g;

    .line 282
    .line 283
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual/range {v16 .. v16}, Lk7i;->a()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    move-wide v7, v3

    .line 291
    move-object v4, v6

    .line 292
    invoke-virtual/range {v16 .. v16}, Lk7i;->b()Ljava/util/Map;

    .line 293
    .line 294
    .line 295
    move-result-object v6

    .line 296
    move-wide/from16 v17, v7

    .line 297
    .line 298
    invoke-virtual/range {v16 .. v16}, Lk7i;->c()Lrvg;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const/4 v8, 0x0

    .line 303
    move-object/from16 v3, p5

    .line 304
    .line 305
    move-wide/from16 v13, v17

    .line 306
    .line 307
    invoke-virtual/range {v2 .. v8}, Lx7g;->m1(Ljava/lang/String;Leuh;Ljava/lang/String;Ljava/util/Map;Lrvg;Ljava/lang/Long;)J

    .line 308
    .line 309
    .line 310
    move-result-wide v5

    .line 311
    invoke-virtual/range {v16 .. v16}, Lk7i;->c()Lrvg;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    sget-object v3, Lrvg;->f:Lrvg;

    .line 316
    .line 317
    if-ne v2, v3, :cond_8

    .line 318
    .line 319
    cmp-long v2, v5, v13

    .line 320
    .line 321
    if-eqz v2, :cond_8

    .line 322
    .line 323
    invoke-virtual {v4}, Leuh;->F()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v2

    .line 331
    if-nez v2, :cond_8

    .line 332
    .line 333
    invoke-virtual {v4}, Leuh;->F()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_2

    .line 345
    :cond_9
    move-wide v13, v3

    .line 346
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 347
    .line 348
    .line 349
    move-result-object v15

    .line 350
    :cond_a
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_c

    .line 355
    .line 356
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    check-cast v2, Landroid/util/Pair;

    .line 361
    .line 362
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 363
    .line 364
    move-object v4, v3

    .line 365
    check-cast v4, Leuh;

    .line 366
    .line 367
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v2, Lk7i;

    .line 370
    .line 371
    invoke-virtual {v2}, Lk7i;->c()Lrvg;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    if-ne v3, v5, :cond_a

    .line 376
    .line 377
    invoke-virtual {v4}, Leuh;->F()Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    move-object v8, v3

    .line 386
    check-cast v8, Ljava/lang/Long;

    .line 387
    .line 388
    move-object v3, v2

    .line 389
    iget-object v2, v1, Lw8i;->c:Lx7g;

    .line 390
    .line 391
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 392
    .line 393
    .line 394
    move-object v6, v5

    .line 395
    invoke-virtual {v3}, Lk7i;->a()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    move-object v7, v6

    .line 400
    invoke-virtual {v3}, Lk7i;->b()Ljava/util/Map;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    invoke-virtual {v3}, Lk7i;->c()Lrvg;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object/from16 v16, v7

    .line 409
    .line 410
    move-object v7, v3

    .line 411
    move-object/from16 v3, p5

    .line 412
    .line 413
    invoke-virtual/range {v2 .. v8}, Lx7g;->m1(Ljava/lang/String;Leuh;Ljava/lang/String;Ljava/util/Map;Lrvg;Ljava/lang/Long;)J

    .line 414
    .line 415
    .line 416
    move-result-wide v5

    .line 417
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    sget-object v7, Lhmg;->Q0:Lplg;

    .line 422
    .line 423
    invoke-virtual {v2, v12, v7}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-eqz v2, :cond_b

    .line 428
    .line 429
    invoke-virtual {v1}, Lw8i;->f0()Luqd;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    sget-object v7, Lhmg;->a1:Lplg;

    .line 434
    .line 435
    invoke-virtual {v2, v12, v7}, Luqd;->m1(Ljava/lang/String;Lplg;)Z

    .line 436
    .line 437
    .line 438
    move-result v2

    .line 439
    if-eqz v2, :cond_b

    .line 440
    .line 441
    cmp-long v2, v5, v13

    .line 442
    .line 443
    if-eqz v2, :cond_b

    .line 444
    .line 445
    const-string v2, "sgtm_client"

    .line 446
    .line 447
    invoke-virtual {v4}, Leuh;->C()I

    .line 448
    .line 449
    .line 450
    move-result v5

    .line 451
    invoke-virtual {v1}, Lw8i;->k0()Le9i;

    .line 452
    .line 453
    .line 454
    invoke-static {v4}, Le9i;->t1(Leuh;)I

    .line 455
    .line 456
    .line 457
    move-result v4

    .line 458
    invoke-virtual {v1, v3, v5, v4, v2}, Lw8i;->Q(Ljava/lang/String;IILjava/lang/String;)V

    .line 459
    .line 460
    .line 461
    :cond_b
    move-object/from16 v5, v16

    .line 462
    .line 463
    goto :goto_3

    .line 464
    :cond_c
    move-object/from16 v3, p5

    .line 465
    .line 466
    move-object/from16 v16, v5

    .line 467
    .line 468
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 469
    .line 470
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 471
    .line 472
    .line 473
    filled-new-array/range {v16 .. v16}, [Lrvg;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-static {v2}, Lz6i;->r([Lrvg;)Lz6i;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const/4 v4, 0x1

    .line 482
    invoke-virtual {v0, v3, v2, v4}, Lx7g;->o1(Ljava/lang/String;Lz6i;I)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 487
    .line 488
    .line 489
    move-result v2

    .line 490
    if-nez v2, :cond_d

    .line 491
    .line 492
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    check-cast v0, Lc9i;

    .line 497
    .line 498
    invoke-virtual {v0}, Lc9i;->g()J

    .line 499
    .line 500
    .line 501
    move-result-wide v5

    .line 502
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 507
    .line 508
    .line 509
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 510
    .line 511
    .line 512
    move-result-wide v7

    .line 513
    sget-object v0, Lhmg;->P:Lplg;

    .line 514
    .line 515
    invoke-virtual {v0, v12}, Lplg;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    check-cast v0, Ljava/lang/Long;

    .line 520
    .line 521
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 522
    .line 523
    .line 524
    move-result-wide v15

    .line 525
    add-long/2addr v15, v5

    .line 526
    cmp-long v0, v7, v15

    .line 527
    .line 528
    if-lez v0, :cond_d

    .line 529
    .line 530
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v0, v0, Lmyg;->J:Lwwg;

    .line 535
    .line 536
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 537
    .line 538
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 539
    .line 540
    .line 541
    move-result-object v5

    .line 542
    invoke-virtual {v0, v3, v5, v2}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    :cond_d
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    :cond_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 550
    .line 551
    .line 552
    move-result v0

    .line 553
    if-eqz v0, :cond_10

    .line 554
    .line 555
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 556
    .line 557
    .line 558
    move-result-object v0

    .line 559
    move-object v5, v0

    .line 560
    check-cast v5, Ljava/lang/Long;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 561
    .line 562
    :try_start_4
    iget-object v6, v1, Lw8i;->c:Lx7g;

    .line 563
    .line 564
    invoke-static {v6}, Lw8i;->U(Li7i;)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 568
    .line 569
    .line 570
    move-result-wide v7

    .line 571
    invoke-virtual {v6}, Lxy;->c1()V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v6}, Li7i;->f1()V

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Lx7g;->f2()Landroid/database/sqlite/SQLiteDatabase;

    .line 578
    .line 579
    .line 580
    move-result-object v0

    .line 581
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    filled-new-array {v7}, [Ljava/lang/String;

    .line 586
    .line 587
    .line 588
    move-result-object v7
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 589
    :try_start_5
    const-string v8, "queue"

    .line 590
    .line 591
    const-string v11, "rowid=?"

    .line 592
    .line 593
    invoke-virtual {v0, v8, v11, v7}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eq v0, v4, :cond_e

    .line 598
    .line 599
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    .line 600
    .line 601
    const-string v7, "Deleted fewer rows from queue than expected"

    .line 602
    .line 603
    invoke-direct {v0, v7}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v0
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 607
    :catch_0
    move-exception v0

    .line 608
    :try_start_6
    iget-object v6, v6, Lxy;->a:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast v6, Liih;

    .line 611
    .line 612
    invoke-virtual {v6}, Liih;->A()Lmyg;

    .line 613
    .line 614
    .line 615
    move-result-object v6

    .line 616
    iget-object v6, v6, Lmyg;->f:Lwwg;

    .line 617
    .line 618
    const-string v7, "Failed to delete a bundle in a queue table"

    .line 619
    .line 620
    invoke-virtual {v6, v0, v7}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 621
    .line 622
    .line 623
    throw v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 624
    :catch_1
    move-exception v0

    .line 625
    :try_start_7
    iget-object v6, v1, Lw8i;->b0:Ljava/util/ArrayList;

    .line 626
    .line 627
    if-eqz v6, :cond_f

    .line 628
    .line 629
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    move-result v5

    .line 633
    if-nez v5, :cond_e

    .line 634
    .line 635
    :cond_f
    throw v0

    .line 636
    :cond_10
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 637
    .line 638
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0}, Lx7g;->d2()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 642
    .line 643
    .line 644
    :try_start_8
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 645
    .line 646
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 647
    .line 648
    .line 649
    invoke-virtual {v0}, Lx7g;->e2()V

    .line 650
    .line 651
    .line 652
    iput-object v12, v1, Lw8i;->b0:Ljava/util/ArrayList;

    .line 653
    .line 654
    invoke-static {v9}, Lw8i;->U(Li7i;)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v9}, Lv1h;->i1()Z

    .line 658
    .line 659
    .line 660
    move-result v0

    .line 661
    if-eqz v0, :cond_11

    .line 662
    .line 663
    iget-object v0, v1, Lw8i;->c:Lx7g;

    .line 664
    .line 665
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 666
    .line 667
    .line 668
    invoke-virtual {v0, v3}, Lx7g;->p1(Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v0

    .line 672
    if-eqz v0, :cond_11

    .line 673
    .line 674
    invoke-virtual {v1, v3}, Lw8i;->q(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    goto :goto_4

    .line 678
    :cond_11
    invoke-static {v9}, Lw8i;->U(Li7i;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {v9}, Lv1h;->i1()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    if-eqz v0, :cond_12

    .line 686
    .line 687
    invoke-virtual {v1}, Lw8i;->K()Z

    .line 688
    .line 689
    .line 690
    move-result v0

    .line 691
    if-eqz v0, :cond_12

    .line 692
    .line 693
    invoke-virtual {v1}, Lw8i;->m()V

    .line 694
    .line 695
    .line 696
    goto :goto_4

    .line 697
    :cond_12
    iput-wide v13, v1, Lw8i;->c0:J

    .line 698
    .line 699
    invoke-virtual {v1}, Lw8i;->L()V

    .line 700
    .line 701
    .line 702
    :goto_4
    const-wide/16 v2, 0x0

    .line 703
    .line 704
    iput-wide v2, v1, Lw8i;->Q:J

    .line 705
    .line 706
    goto :goto_5

    .line 707
    :catchall_0
    move-exception v0

    .line 708
    iget-object v2, v1, Lw8i;->c:Lx7g;

    .line 709
    .line 710
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 711
    .line 712
    .line 713
    invoke-virtual {v2}, Lx7g;->e2()V

    .line 714
    .line 715
    .line 716
    throw v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 717
    :catch_2
    move-exception v0

    .line 718
    :try_start_9
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    iget-object v2, v2, Lmyg;->f:Lwwg;

    .line 723
    .line 724
    const-string v3, "Database error while trying to delete uploaded bundles"

    .line 725
    .line 726
    invoke-virtual {v2, v0, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 727
    .line 728
    .line 729
    invoke-virtual {v1}, Lw8i;->S()Lpw2;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 734
    .line 735
    .line 736
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 737
    .line 738
    .line 739
    move-result-wide v2

    .line 740
    iput-wide v2, v1, Lw8i;->Q:J

    .line 741
    .line 742
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 747
    .line 748
    const-string v2, "Disable upload, time"

    .line 749
    .line 750
    iget-wide v3, v1, Lw8i;->Q:J

    .line 751
    .line 752
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-virtual {v0, v3, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 757
    .line 758
    .line 759
    :goto_5
    iput-boolean v10, v1, Lw8i;->W:Z

    .line 760
    .line 761
    invoke-virtual {v1}, Lw8i;->M()V

    .line 762
    .line 763
    .line 764
    return-void

    .line 765
    :catchall_1
    move-exception v0

    .line 766
    iput-boolean v10, v1, Lw8i;->W:Z

    .line 767
    .line 768
    invoke-virtual {v1}, Lw8i;->M()V

    .line 769
    .line 770
    .line 771
    throw v0
.end method

.method public final v(Lpdg;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lpdg;->s()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xcc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lw8i;->w(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    invoke-virtual {p1}, Lpdg;->p()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lw8i;->A()Lmyg;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lmyg;->O:Lwwg;

    .line 48
    .line 49
    const-string v2, "Fetching remote configuration"

    .line 50
    .line 51
    invoke-virtual {v0, p0, v2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lw8i;->a:Lofh;

    .line 55
    .line 56
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lofh;->r1(Ljava/lang/String;)Lsmh;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lofh;->t1(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v4, 0x0

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v5, 0x0

    .line 78
    if-nez v2, :cond_1

    .line 79
    .line 80
    new-instance v4, Lne0;

    .line 81
    .line 82
    invoke-direct {v4, v5}, Lcqa;-><init>(I)V

    .line 83
    .line 84
    .line 85
    const-string v2, "If-Modified-Since"

    .line 86
    .line 87
    invoke-virtual {v4, v2, v3}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :cond_1
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, p0}, Lofh;->u1(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_3

    .line 102
    .line 103
    if-nez v4, :cond_2

    .line 104
    .line 105
    new-instance v0, Lne0;

    .line 106
    .line 107
    invoke-direct {v0, v5}, Lcqa;-><init>(I)V

    .line 108
    .line 109
    .line 110
    move-object v4, v0

    .line 111
    :cond_2
    const-string v0, "If-None-Match"

    .line 112
    .line 113
    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    :cond_3
    const/4 p0, 0x1

    .line 117
    iput-boolean p0, v1, Lw8i;->V:Z

    .line 118
    .line 119
    iget-object p0, v1, Lw8i;->b:Lv1h;

    .line 120
    .line 121
    invoke-static {p0}, Lw8i;->U(Li7i;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lx4d;

    .line 125
    .line 126
    const/16 v2, 0xa

    .line 127
    .line 128
    invoke-direct {v0, v1, v2}, Lx4d;-><init>(Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0, p1, v4, v0}, Lv1h;->k1(Lpdg;Lne0;Lx4d;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final w(Ljava/lang/String;ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lw8i;->b:Lv1h;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw8i;->e0()Ldhg;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ldhg;->c1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lw8i;->n0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 20
    .line 21
    :cond_0
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v2, v2, Lmyg;->O:Lwwg;

    .line 26
    .line 27
    const-string v3, "onConfigFetched. Response size"

    .line 28
    .line 29
    array-length v4, p4

    .line 30
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v2, v4, v3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, p0, Lw8i;->H:Le9i;

    .line 38
    .line 39
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, p5}, Le9i;->m1(Ljava/util/Map;)V

    .line 43
    .line 44
    .line 45
    iget-object v2, p0, Lw8i;->c:Lx7g;

    .line 46
    .line 47
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Lx7g;->c2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 51
    .line 52
    .line 53
    :try_start_1
    iget-object v2, p0, Lw8i;->c:Lx7g;

    .line 54
    .line 55
    invoke-static {v2}, Lw8i;->U(Li7i;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, p1}, Lx7g;->u2(Ljava/lang/String;)Lpdg;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/16 v3, 0xc8

    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    const/16 v6, 0x130

    .line 66
    .line 67
    if-eq p2, v3, :cond_1

    .line 68
    .line 69
    const/16 v3, 0xcc

    .line 70
    .line 71
    if-eq p2, v3, :cond_1

    .line 72
    .line 73
    if-ne p2, v6, :cond_2

    .line 74
    .line 75
    move p2, v6

    .line 76
    :cond_1
    if-nez p3, :cond_2

    .line 77
    .line 78
    move v3, v5

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    move v3, v1

    .line 81
    :goto_0
    if-nez v2, :cond_3

    .line 82
    .line 83
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iget-object p2, p2, Lmyg;->J:Lwwg;

    .line 88
    .line 89
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 90
    .line 91
    invoke-static {p1}, Lmyg;->g1(Ljava/lang/String;)Lwxg;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p2, p1, p3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    .line 97
    .line 98
    goto/16 :goto_3

    .line 99
    .line 100
    :cond_3
    const/16 v7, 0x194

    .line 101
    .line 102
    iget-object v8, p0, Lw8i;->a:Lofh;

    .line 103
    .line 104
    if-nez v3, :cond_7

    .line 105
    .line 106
    if-eq p2, v7, :cond_7

    .line 107
    .line 108
    :try_start_2
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 109
    .line 110
    .line 111
    move-result-object p4

    .line 112
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 113
    .line 114
    .line 115
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 116
    .line 117
    .line 118
    move-result-wide p4

    .line 119
    iget-object v0, v2, Lpdg;->a:Liih;

    .line 120
    .line 121
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ldhg;->c1()V

    .line 126
    .line 127
    .line 128
    iget-boolean v0, v2, Lpdg;->U:Z

    .line 129
    .line 130
    iget-wide v3, v2, Lpdg;->W:J

    .line 131
    .line 132
    cmp-long v3, v3, p4

    .line 133
    .line 134
    if-nez v3, :cond_4

    .line 135
    .line 136
    move v5, v1

    .line 137
    :cond_4
    or-int/2addr v0, v5

    .line 138
    iput-boolean v0, v2, Lpdg;->U:Z

    .line 139
    .line 140
    iput-wide p4, v2, Lpdg;->W:J

    .line 141
    .line 142
    iget-object p4, p0, Lw8i;->c:Lx7g;

    .line 143
    .line 144
    invoke-static {p4}, Lw8i;->U(Li7i;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p4, v2, v1}, Lx7g;->j1(Lpdg;Z)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 151
    .line 152
    .line 153
    move-result-object p4

    .line 154
    iget-object p4, p4, Lmyg;->O:Lwwg;

    .line 155
    .line 156
    const-string p5, "Fetching config failed. code, error"

    .line 157
    .line 158
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {p4, v0, p3, p5}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v8}, Lw8i;->U(Li7i;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v8, p1}, Lofh;->v1(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    iget-object p1, p0, Lw8i;->J:Lw5i;

    .line 172
    .line 173
    iget-object p1, p1, Lw5i;->J:Lv4h;

    .line 174
    .line 175
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 183
    .line 184
    .line 185
    move-result-wide p3

    .line 186
    invoke-virtual {p1, p3, p4}, Lv4h;->b(J)V

    .line 187
    .line 188
    .line 189
    const/16 p1, 0x1f7

    .line 190
    .line 191
    if-eq p2, p1, :cond_5

    .line 192
    .line 193
    const/16 p1, 0x1ad

    .line 194
    .line 195
    if-ne p2, p1, :cond_6

    .line 196
    .line 197
    :cond_5
    iget-object p1, p0, Lw8i;->J:Lw5i;

    .line 198
    .line 199
    iget-object p1, p1, Lw5i;->H:Lv4h;

    .line 200
    .line 201
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 202
    .line 203
    .line 204
    move-result-object p2

    .line 205
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 209
    .line 210
    .line 211
    move-result-wide p2

    .line 212
    invoke-virtual {p1, p2, p3}, Lv4h;->b(J)V

    .line 213
    .line 214
    .line 215
    :cond_6
    invoke-virtual {p0}, Lw8i;->L()V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_7
    invoke-virtual {p0}, Lw8i;->k0()Le9i;

    .line 221
    .line 222
    .line 223
    const-string p3, "Last-Modified"

    .line 224
    .line 225
    invoke-static {p5, p3}, Le9i;->u1(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object p3

    .line 229
    invoke-virtual {p0}, Lw8i;->k0()Le9i;

    .line 230
    .line 231
    .line 232
    const-string v3, "ETag"

    .line 233
    .line 234
    invoke-static {p5, v3}, Le9i;->u1(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p5

    .line 238
    if-eq p2, v7, :cond_8

    .line 239
    .line 240
    if-eq p2, v6, :cond_8

    .line 241
    .line 242
    invoke-static {v8}, Lw8i;->U(Li7i;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v8, p1, p3, p5, p4}, Lofh;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 246
    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_8
    invoke-static {v8}, Lw8i;->U(Li7i;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v8, p1}, Lofh;->r1(Ljava/lang/String;)Lsmh;

    .line 253
    .line 254
    .line 255
    move-result-object p3

    .line 256
    if-nez p3, :cond_9

    .line 257
    .line 258
    invoke-static {v8}, Lw8i;->U(Li7i;)V

    .line 259
    .line 260
    .line 261
    const/4 p3, 0x0

    .line 262
    invoke-virtual {v8, p1, p3, p3, p3}, Lofh;->x1(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 263
    .line 264
    .line 265
    :cond_9
    :goto_1
    invoke-virtual {p0}, Lw8i;->S()Lpw2;

    .line 266
    .line 267
    .line 268
    move-result-object p3

    .line 269
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 273
    .line 274
    .line 275
    move-result-wide p3

    .line 276
    invoke-virtual {v2, p3, p4}, Lpdg;->e(J)V

    .line 277
    .line 278
    .line 279
    iget-object p3, p0, Lw8i;->c:Lx7g;

    .line 280
    .line 281
    invoke-static {p3}, Lw8i;->U(Li7i;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p3, v2, v1}, Lx7g;->j1(Lpdg;Z)V

    .line 285
    .line 286
    .line 287
    if-ne p2, v7, :cond_a

    .line 288
    .line 289
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    iget-object p2, p2, Lmyg;->L:Lwwg;

    .line 294
    .line 295
    const-string p3, "Config not found. Using empty config. appId"

    .line 296
    .line 297
    invoke-virtual {p2, p1, p3}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_a
    invoke-virtual {p0}, Lw8i;->A()Lmyg;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    iget-object p1, p1, Lmyg;->O:Lwwg;

    .line 306
    .line 307
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 308
    .line 309
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {p1, p2, v4, p3}, Lwwg;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    :goto_2
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0}, Lv1h;->i1()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_b

    .line 324
    .line 325
    invoke-virtual {p0}, Lw8i;->K()Z

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    if-eqz p1, :cond_b

    .line 330
    .line 331
    invoke-virtual {p0}, Lw8i;->m()V

    .line 332
    .line 333
    .line 334
    goto :goto_3

    .line 335
    :cond_b
    invoke-static {v0}, Lw8i;->U(Li7i;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0}, Lv1h;->i1()Z

    .line 339
    .line 340
    .line 341
    move-result p1

    .line 342
    if-eqz p1, :cond_c

    .line 343
    .line 344
    iget-object p1, p0, Lw8i;->c:Lx7g;

    .line 345
    .line 346
    invoke-static {p1}, Lw8i;->U(Li7i;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2}, Lpdg;->p()Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object p2

    .line 353
    invoke-virtual {p1, p2}, Lx7g;->p1(Ljava/lang/String;)Z

    .line 354
    .line 355
    .line 356
    move-result p1

    .line 357
    if-eqz p1, :cond_c

    .line 358
    .line 359
    invoke-virtual {v2}, Lpdg;->p()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    invoke-virtual {p0, p1}, Lw8i;->q(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    goto :goto_3

    .line 367
    :cond_c
    invoke-virtual {p0}, Lw8i;->L()V

    .line 368
    .line 369
    .line 370
    :goto_3
    iget-object p1, p0, Lw8i;->c:Lx7g;

    .line 371
    .line 372
    invoke-static {p1}, Lw8i;->U(Li7i;)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p1}, Lx7g;->d2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 376
    .line 377
    .line 378
    :try_start_3
    iget-object p1, p0, Lw8i;->c:Lx7g;

    .line 379
    .line 380
    invoke-static {p1}, Lw8i;->U(Li7i;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p1}, Lx7g;->e2()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 384
    .line 385
    .line 386
    iput-boolean v1, p0, Lw8i;->V:Z

    .line 387
    .line 388
    invoke-virtual {p0}, Lw8i;->M()V

    .line 389
    .line 390
    .line 391
    return-void

    .line 392
    :catchall_0
    move-exception p1

    .line 393
    :try_start_4
    iget-object p2, p0, Lw8i;->c:Lx7g;

    .line 394
    .line 395
    invoke-static {p2}, Lw8i;->U(Li7i;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2}, Lx7g;->e2()V

    .line 399
    .line 400
    .line 401
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 402
    :catchall_1
    move-exception p1

    .line 403
    iput-boolean v1, p0, Lw8i;->V:Z

    .line 404
    .line 405
    invoke-virtual {p0}, Lw8i;->M()V

    .line 406
    .line 407
    .line 408
    throw p1
.end method
