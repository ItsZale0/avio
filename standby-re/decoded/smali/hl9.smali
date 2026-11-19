.class public final Lhl9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lhe2;
.implements Lcl9;


# static fields
.field public static final d:Ltc1;


# instance fields
.field public final a:Lyd2;

.field public final b:Lhl9;

.field public volatile c:Lyd2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ltc1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ltc1;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhl9;->d:Ltc1;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lyd2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl9;->a:Lyd2;

    .line 5
    .line 6
    iput-object p0, p0, Lhl9;->b:Lhl9;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhl9;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhl9;->b:Lhl9;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lhl9;->c:Lyd2;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Lhl9;->d:Ltc1;

    .line 9
    .line 10
    iput-object v1, p0, Lhl9;->c:Lyd2;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance p0, Lbf4;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {p0, v2}, Lbf4;-><init>(B)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1, p0}, Ljwe;->x(Lyd2;Ljava/util/concurrent/CancellationException;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    :goto_0
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    monitor-exit v0

    .line 26
    throw p0
.end method

.method public final c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lhl9;->b()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k()Lyd2;
    .locals 6

    .line 1
    iget-object v0, p0, Lhl9;->c:Lyd2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Lhl9;->d:Ltc1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Lhl9;->a:Lyd2;

    .line 10
    .line 11
    sget-object v1, Lo22;->b:Ldl6;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lyd2;->get(Lxd2;)Lwd2;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lo22;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    new-instance v1, Lgl9;

    .line 22
    .line 23
    invoke-direct {v1, v0, p0}, Lgl9;-><init>(Lo22;Lhl9;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object v1, Lgo3;->a:Lgo3;

    .line 28
    .line 29
    :goto_0
    iget-object v0, p0, Lhl9;->b:Lhl9;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    iget-object v2, p0, Lhl9;->c:Lyd2;

    .line 33
    .line 34
    if-nez v2, :cond_2

    .line 35
    .line 36
    iget-object v2, p0, Lhl9;->a:Lyd2;

    .line 37
    .line 38
    sget-object v3, Lgo4;->d:Lgo4;

    .line 39
    .line 40
    invoke-interface {v2, v3}, Lyd2;->get(Lxd2;)Lwd2;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lgo5;

    .line 45
    .line 46
    new-instance v4, Lio5;

    .line 47
    .line 48
    invoke-direct {v4, v3}, Lio5;-><init>(Lgo5;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v2, v4}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    sget-object v3, Lgo3;->a:Lgo3;

    .line 56
    .line 57
    invoke-interface {v2, v3}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-interface {v2, v1}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    sget-object v3, Lhl9;->d:Ltc1;

    .line 67
    .line 68
    if-ne v2, v3, :cond_3

    .line 69
    .line 70
    iget-object v2, p0, Lhl9;->a:Lyd2;

    .line 71
    .line 72
    sget-object v3, Lgo4;->d:Lgo4;

    .line 73
    .line 74
    invoke-interface {v2, v3}, Lyd2;->get(Lxd2;)Lwd2;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lgo5;

    .line 79
    .line 80
    new-instance v4, Lio5;

    .line 81
    .line 82
    invoke-direct {v4, v3}, Lio5;-><init>(Lgo5;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lbf4;

    .line 86
    .line 87
    const/4 v5, 0x0

    .line 88
    invoke-direct {v3, v5}, Lbf4;-><init>(B)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Lto5;->r(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    invoke-interface {v2, v4}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    sget-object v3, Lgo3;->a:Lgo3;

    .line 99
    .line 100
    invoke-interface {v2, v3}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-interface {v2, v1}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move-object v1, v2

    .line 110
    :goto_1
    iput-object v1, p0, Lhl9;->c:Lyd2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    monitor-exit v0

    .line 113
    move-object v0, v1

    .line 114
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    return-object v0

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    monitor-exit v0

    .line 120
    throw p0
.end method
