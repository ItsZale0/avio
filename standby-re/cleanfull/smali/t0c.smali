.class public final Lt0c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvxa;
.implements Lyxg;


# static fields
.field public static f:Lt0c;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt0c;->a:B

    .line 3
    .line 4
    new-instance v0, Lz6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lz6;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v1, Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v1, p0, Lt0c;->c:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance v1, Ljava/lang/ref/ReferenceQueue;

    .line 25
    .line 26
    invoke-direct {v1}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lt0c;->d:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object v0, p0, Lt0c;->b:Ljava/lang/Object;

    .line 32
    .line 33
    new-instance v1, La7;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v1, p0, v2}, La7;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 59
    iput-byte p1, p0, Lt0c;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    const/16 v0, 0x9

    iput-byte v0, p0, Lt0c;->a:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Lt0c;->b:Ljava/lang/Object;

    .line 50
    new-instance v0, Lms8;

    const/4 v1, 0x2

    .line 51
    invoke-direct {v0, p1, v1}, Lms8;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 52
    iput-object v0, p0, Lt0c;->c:Ljava/lang/Object;

    .line 53
    new-instance v0, Ljhb;

    const/4 v2, 0x1

    .line 54
    invoke-direct {v0, p1, v2}, Ljhb;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 55
    iput-object v0, p0, Lt0c;->d:Ljava/lang/Object;

    .line 56
    new-instance v0, Ljhb;

    .line 57
    invoke-direct {v0, p1, v1}, Ljhb;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 58
    iput-object v0, p0, Lt0c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfr6;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lt0c;->a:B

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0c;->e:Ljava/lang/Object;

    .line 82
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0c;->b:Ljava/lang/Object;

    .line 83
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lt0c;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg2f;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lt0c;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lt0c;->b:Ljava/lang/Object;

    iput-object p3, p0, Lt0c;->c:Ljava/lang/Object;

    iput-object p4, p0, Lt0c;->d:Ljava/lang/Object;

    iput-object p1, p0, Lt0c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhk6;Ly47;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lt0c;->a:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt0c;->c:Ljava/lang/Object;

    .line 46
    new-instance p2, Lpn7;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lpn7;-><init>(Lt0c;B)V

    invoke-virtual {p1, p2}, Lhk6;->b(Lzh4;)Lbk6;

    move-result-object p2

    iput-object p2, p0, Lt0c;->d:Ljava/lang/Object;

    .line 47
    new-instance p2, Lpn7;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lpn7;-><init>(Lt0c;B)V

    invoke-virtual {p1, p2}, Lhk6;->b(Lzh4;)Lbk6;

    move-result-object p1

    iput-object p1, p0, Lt0c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhkc;Ldkc;Lxh2;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lt0c;->a:B

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 61
    iput-object p1, p0, Lt0c;->b:Ljava/lang/Object;

    .line 62
    iput-object p2, p0, Lt0c;->c:Ljava/lang/Object;

    .line 63
    iput-object p3, p0, Lt0c;->d:Ljava/lang/Object;

    .line 64
    new-instance p1, Lbo4;

    const/16 p2, 0x16

    .line 65
    invoke-direct {p1, p2}, Lbo4;-><init>(B)V

    .line 66
    iput-object p1, p0, Lt0c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/StackTraceElement;Lt0c;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lt0c;->a:B

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68
    iput-object p1, p0, Lt0c;->b:Ljava/lang/Object;

    .line 69
    iput-object p2, p0, Lt0c;->c:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Lt0c;->d:Ljava/lang/Object;

    .line 71
    iput-object p4, p0, Lt0c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/Socket;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lt0c;->a:B

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0c;->b:Ljava/lang/Object;

    .line 73
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lt0c;->c:Ljava/lang/Object;

    .line 74
    new-instance p1, Lpy2;

    invoke-direct {p1, p0}, Lpy2;-><init>(Lt0c;)V

    iput-object p1, p0, Lt0c;->d:Ljava/lang/Object;

    .line 75
    new-instance p1, Loy2;

    invoke-direct {p1, p0}, Loy2;-><init>(Lt0c;)V

    iput-object p1, p0, Lt0c;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/net/URL;Lbl0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lt0c;->a:B

    .line 76
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    iput-object p1, p0, Lt0c;->b:Ljava/lang/Object;

    .line 78
    iput-object p2, p0, Lt0c;->c:Ljava/lang/Object;

    .line 79
    iput-object p3, p0, Lt0c;->e:Ljava/lang/Object;

    .line 80
    iput-object p4, p0, Lt0c;->d:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu3f;Lz3f;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lt0c;->a:B

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt0c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lt0c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static declared-synchronized f(Landroid/content/Context;Lnkb;)Lt0c;
    .locals 3

    .line 1
    const-class v0, Lt0c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lt0c;->f:Lt0c;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lt0c;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lt0c;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance v2, Lhu0;

    .line 19
    .line 20
    invoke-direct {v2, p0, p1}, Lp11;-><init>(Landroid/content/Context;Lnkb;)V

    .line 21
    .line 22
    .line 23
    iput-object v2, v1, Lt0c;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lvu0;

    .line 26
    .line 27
    invoke-direct {v2, p0, p1}, Lp11;-><init>(Landroid/content/Context;Lnkb;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lt0c;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Lui7;

    .line 33
    .line 34
    invoke-direct {v2, p0, p1}, Lui7;-><init>(Landroid/content/Context;Lnkb;)V

    .line 35
    .line 36
    .line 37
    iput-object v2, v1, Lt0c;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v2, Lt8b;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1}, Lp11;-><init>(Landroid/content/Context;Lnkb;)V

    .line 42
    .line 43
    .line 44
    iput-object v2, v1, Lt0c;->e:Ljava/lang/Object;

    .line 45
    .line 46
    sput-object v1, Lt0c;->f:Lt0c;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    :cond_0
    monitor-exit v0

    .line 49
    return-object v1

    .line 50
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51
    throw p0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0
.end method


# virtual methods
.method public final a()Llra;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0c;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Loy2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final declared-synchronized b(Lyp3;Lzp3;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lb7;

    .line 3
    .line 4
    iget-object v1, p0, Lt0c;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/lang/ref/ReferenceQueue;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2, v1}, Lb7;-><init>(Lyp3;Lzp3;Ljava/lang/ref/ReferenceQueue;)V

    .line 9
    .line 10
    .line 11
    iget-object p2, p0, Lt0c;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {p2, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lb7;

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lb7;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :cond_0
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0
.end method

.method public final c(Lb7;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lt0c;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    iget-object v1, p1, Lb7;->a:Lyp3;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lb7;->b:Z

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v2, p1, Lb7;->c:Lyo9;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    new-instance v1, Lzp3;

    .line 21
    .line 22
    iget-object v5, p1, Lb7;->a:Lyp3;

    .line 23
    .line 24
    iget-object v0, p0, Lt0c;->e:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v6, v0

    .line 27
    check-cast v6, Lmp3;

    .line 28
    .line 29
    const/4 v3, 0x1

    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct/range {v1 .. v6}, Lzp3;-><init>(Lyo9;ZZLyp3;Lmp3;)V

    .line 32
    .line 33
    .line 34
    iget-object p0, p0, Lt0c;->e:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Lmp3;

    .line 37
    .line 38
    iget-object p1, p1, Lb7;->a:Lyp3;

    .line 39
    .line 40
    invoke-virtual {p0, p1, v1}, Lmp3;->e(Lyp3;Lzp3;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    :try_start_1
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto :goto_0
.end method

.method public final d(Lck1;Ljava/util/List;)Lu47;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lt0c;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lbk6;

    .line 7
    .line 8
    new-instance v0, Lnn7;

    .line 9
    .line 10
    invoke-direct {v0, p1, p2}, Lnn7;-><init>(Lck1;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lu47;

    .line 18
    .line 19
    return-object p0
.end method

.method public final e()Ltya;
    .locals 0

    .line 1
    iget-object p0, p0, Lt0c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lpy2;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Ltt5;Ljava/lang/String;)Lakc;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt0c;->e:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lbo4;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-object v1, p0, Lt0c;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lhkc;

    .line 12
    .line 13
    iget-object v1, v1, Lhkc;->a:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, p2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lakc;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ltt5;->l(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-object p0, p0, Lt0c;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ldkc;

    .line 30
    .line 31
    instance-of p1, p0, Ld2a;

    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    check-cast p0, Ld2a;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ld2a;->e(Lakc;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    new-instance v1, Lka7;

    .line 48
    .line 49
    iget-object v2, p0, Lt0c;->d:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Lxh2;

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lka7;-><init>(Lxh2;)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lu5e;->h:Ldl6;

    .line 57
    .line 58
    iget-object v3, v1, Lxh2;->a:Ljava/util/LinkedHashMap;

    .line 59
    .line 60
    invoke-interface {v3, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    iget-object v2, p0, Lt0c;->c:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ldkc;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    :try_start_1
    invoke-interface {v2, p1, v1}, Ldkc;->c(Ltt5;Lka7;)Lakc;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/AbstractMethodError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    :try_start_2
    invoke-static {p1}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-interface {v2, v3, v1}, Ldkc;->b(Ljava/lang/Class;Lka7;)Lakc;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_2
    .catch Ljava/lang/AbstractMethodError; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 83
    goto :goto_0

    .line 84
    :catch_1
    :try_start_3
    invoke-static {p1}, Lqri;->s(Ltt5;)Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-interface {v2, p1}, Ldkc;->a(Ljava/lang/Class;)Lakc;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    :goto_0
    move-object v1, p1

    .line 93
    iget-object p0, p0, Lt0c;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lhkc;

    .line 96
    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lhkc;->a:Ljava/util/LinkedHashMap;

    .line 104
    .line 105
    invoke-interface {p0, p2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast p0, Lakc;

    .line 110
    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-virtual {p0}, Lakc;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    :cond_2
    :goto_1
    monitor-exit v0

    .line 117
    return-object v1

    .line 118
    :catchall_0
    move-exception p0

    .line 119
    monitor-exit v0

    .line 120
    throw p0
.end method

.method public final h(Lq7b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lt0c;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lt0c;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lq7b;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    iput-object p1, p0, Lt0c;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v1, p0, Lt0c;->c:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Ljava/util/HashSet;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object p0, p0, Lt0c;->e:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lfr6;

    .line 28
    .line 29
    iget-object p0, p0, Lfr6;->D:La03;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, La03;->e(Lq7b;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    goto :goto_0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt0c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/net/Uri;

    .line 4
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
    const-string p1, "Failed to parse gmsg params for: "

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lt0c;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-object p0, p0, Lt0c;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/net/Socket;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/Socket;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic zzb(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    iget-object v0, p0, Lt0c;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lt0c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lt0c;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lg2f;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0, v1}, Lg2f;->C(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
