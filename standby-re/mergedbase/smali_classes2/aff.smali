.class public final Laff;
.super Lvgd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyae;


# instance fields
.field public final c:Ljava/util/WeakHashMap;

.field public final d:Landroid/content/Context;

.field public final e:Lf5g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Lf5g;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lvgd;-><init>(Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p2, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Laff;->c:Ljava/util/WeakHashMap;

    .line 11
    .line 12
    iput-object p1, p0, Laff;->d:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, Laff;->e:Lf5g;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized B1(Landroid/view/View;)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Laff;->c:Ljava/util/WeakHashMap;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lzae;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Laff;->d:Landroid/content/Context;

    .line 13
    .line 14
    new-instance v2, Lzae;

    .line 15
    .line 16
    invoke-direct {v2, v1, p1}, Lzae;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v2, Lzae;->M:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    invoke-virtual {v2, v1}, Lzae;->d(I)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-object v1, v2

    .line 32
    :cond_0
    iget-object p1, p0, Laff;->e:Lf5g;

    .line 33
    .line 34
    iget-boolean p1, p1, Lf5g;->X:Z

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lgfe;->Z1:Lbfe;

    .line 39
    .line 40
    sget-object v0, Lp6e;->e:Lp6e;

    .line 41
    .line 42
    iget-object v2, v0, Lp6e;->c:Lffe;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    sget-object p1, Lgfe;->Y1:Lcfe;

    .line 57
    .line 58
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 59
    .line 60
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    iget-object p1, v1, Lzae;->J:Le0e;

    .line 71
    .line 72
    iget-object v0, p1, Le0e;->c:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 75
    :try_start_1
    iput-wide v2, p1, Le0e;->a:J

    .line 76
    .line 77
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    :try_start_3
    throw p1

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    goto :goto_0

    .line 84
    :cond_1
    iget-object p1, v1, Lzae;->J:Le0e;

    .line 85
    .line 86
    sget-wide v0, Lzae;->P:J

    .line 87
    .line 88
    iget-object v2, p1, Le0e;->c:Ljava/lang/Object;

    .line 89
    .line 90
    monitor-enter v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 91
    :try_start_4
    iput-wide v0, p1, Le0e;->a:J

    .line 92
    .line 93
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 94
    monitor-exit p0

    .line 95
    return-void

    .line 96
    :goto_1
    :try_start_5
    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 97
    :try_start_6
    throw p1

    .line 98
    :catchall_1
    move-exception p1

    .line 99
    goto :goto_1

    .line 100
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 101
    throw p1

    .line 102
    :catchall_2
    move-exception p1

    .line 103
    goto :goto_2
.end method

.method public final declared-synchronized p0(Lxae;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lfpc;

    .line 3
    .line 4
    const/16 v1, 0x1c

    .line 5
    .line 6
    invoke-direct {v0, p1, v1}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lvgd;->x1(Lgef;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_0
.end method
