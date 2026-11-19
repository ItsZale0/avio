.class public final Lt59;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbn;
.implements Lx93;
.implements Lkfi;


# static fields
.field public static final c:Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/Object;

.field public volatile b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lt59;->c:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcn;Lew7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lt59;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Leo1;

    .line 12
    .line 13
    const/16 v1, 0x8

    .line 14
    .line 15
    invoke-direct {v0, p0, p1, p2, v1}, Leo1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p3, v0}, Lew7;->a(Lcz2;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a(Lx6i;)Lhfi;
    .locals 6

    .line 1
    iget-object v0, p0, Lt59;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lodi;

    .line 4
    .line 5
    sget-object v1, Lhfi;->i:Lodi;

    .line 6
    .line 7
    if-eq v0, v1, :cond_4

    .line 8
    .line 9
    sget-object v2, Lhfi;->h:Lhne;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    new-array v3, v3, [Z

    .line 16
    .line 17
    iget-object v4, p1, Lx6i;->b:Landroid/content/Context;

    .line 18
    .line 19
    iget-object v5, v0, Lodi;->d:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v5, :cond_0

    .line 22
    .line 23
    iget-object v5, v0, Lodi;->a:Lji4;

    .line 24
    .line 25
    invoke-interface {v5, v4}, Lji4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    move-object v5, v4

    .line 30
    check-cast v5, Ljava/lang/String;

    .line 31
    .line 32
    iput-object v5, v0, Lodi;->d:Ljava/lang/String;

    .line 33
    .line 34
    :cond_0
    new-instance v4, Lyei;

    .line 35
    .line 36
    invoke-direct {v4, p1, v0, v3}, Lyei;-><init>(Lx6i;Lodi;[Z)V

    .line 37
    .line 38
    .line 39
    iget-object v0, v2, Lhne;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 42
    .line 43
    invoke-virtual {v0, v5, v4}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lqdi;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    aget-boolean v3, v3, v4

    .line 51
    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    iget-object v3, p1, Lx6i;->f:Lpji;

    .line 55
    .line 56
    sget-object v4, Lafd;->e:Lafd;

    .line 57
    .line 58
    invoke-static {}, Ln6i;->a()Z

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-nez v5, :cond_1

    .line 63
    .line 64
    invoke-virtual {v3}, Lpji;->d()Llbi;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {v3}, Llbi;->D()Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_2

    .line 73
    .line 74
    invoke-virtual {v3}, Llbi;->I()Ljid;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-eqz v4, :cond_2

    .line 83
    .line 84
    invoke-virtual {v3}, Llbi;->O()Z

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    if-eqz v3, :cond_2

    .line 89
    .line 90
    :cond_1
    iget-object p1, p1, Lx6i;->b:Landroid/content/Context;

    .line 91
    .line 92
    new-instance v2, Ly5h;

    .line 93
    .line 94
    const/16 v3, 0x1d

    .line 95
    .line 96
    invoke-direct {v2, v3}, Ly5h;-><init>(B)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x0

    .line 100
    invoke-static {p1, v3, v2}, Lqhi;->a(Landroid/content/Context;Lkcg;Lnhi;)V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_2
    iget-object p1, p1, Lx6i;->b:Landroid/content/Context;

    .line 105
    .line 106
    new-instance v3, Lkcg;

    .line 107
    .line 108
    const/16 v4, 0xa

    .line 109
    .line 110
    invoke-direct {v3, v2, v4}, Lkcg;-><init>(Ljava/lang/Object;B)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lgaf;

    .line 114
    .line 115
    invoke-direct {v2, v4}, Lgaf;-><init>(B)V

    .line 116
    .line 117
    .line 118
    invoke-static {p1, v3, v2}, Lqhi;->a(Landroid/content/Context;Lkcg;Lnhi;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_0
    iget-object p1, v0, Lqdi;->a:Lhfi;

    .line 122
    .line 123
    iput-object p1, p0, Lt59;->a:Ljava/lang/Object;

    .line 124
    .line 125
    iput-object v1, p0, Lt59;->b:Ljava/lang/Object;

    .line 126
    .line 127
    :cond_4
    iget-object p0, p0, Lt59;->a:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Lhfi;

    .line 130
    .line 131
    return-object p0
.end method

.method public final g()Ldz2;
    .locals 0

    .line 1
    iget-object p0, p0, Lt59;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lez2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final r(Ljava/util/HashSet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt59;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbn;

    .line 4
    .line 5
    sget-object v1, Lt59;->c:Ljava/lang/Object;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, p1}, Lbn;->r(Ljava/util/HashSet;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    monitor-enter p0

    .line 17
    :try_start_0
    iget-object v0, p0, Lt59;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit p0

    .line 25
    return-void

    .line 26
    :goto_0
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw p1

    .line 28
    :catchall_0
    move-exception p1

    .line 29
    goto :goto_0
.end method
