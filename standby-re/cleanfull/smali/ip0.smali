.class public final Lip0;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lgbf;
.implements Lyxg;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object v0, p0, Lip0;->a:Ljava/lang/Object;

    .line 64
    new-instance v0, Lfh0;

    const/4 v1, 0x0

    .line 65
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 66
    iput-object v0, p0, Lip0;->c:Ljava/lang/Object;

    .line 67
    new-instance v0, Lgb7;

    invoke-direct {v0}, Lgb7;-><init>()V

    .line 68
    iput-object v0, p0, Lip0;->d:Ljava/lang/Object;

    .line 69
    new-instance v0, Lgb7;

    invoke-direct {v0}, Lgb7;-><init>()V

    .line 70
    iput-object v0, p0, Lip0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lis2;Ljava/util/List;Lyd2;)V
    .locals 0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    iput-object p1, p0, Lip0;->e:Ljava/lang/Object;

    .line 80
    new-instance p1, Lsc7;

    invoke-direct {p1}, Lsc7;-><init>()V

    .line 81
    iput-object p1, p0, Lip0;->a:Ljava/lang/Object;

    .line 82
    invoke-static {}, Ll5c;->a()Lqw1;

    move-result-object p1

    iput-object p1, p0, Lip0;->b:Ljava/lang/Object;

    .line 83
    iput-object p3, p0, Lip0;->c:Ljava/lang/Object;

    .line 84
    check-cast p2, Ljava/lang/Iterable;

    invoke-static {p2}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lip0;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    if-nez p3, :cond_0

    .line 5
    .line 6
    sget-object p3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    :goto_0
    iput-object p3, p0, Lip0;->a:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p2, p0, Lip0;->d:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance p1, Ljava/util/HashSet;

    .line 22
    .line 23
    invoke-direct {p1, p3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iput-object p1, p0, Lip0;->b:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-static {p2}, Lwn7;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    throw p0
.end method

.method public constructor <init>(Lln5;Lq5c;Lt46;)V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 72
    iput-object p1, p0, Lip0;->a:Ljava/lang/Object;

    .line 73
    iput-object p2, p0, Lip0;->b:Ljava/lang/Object;

    .line 74
    iput-object p3, p0, Lip0;->c:Ljava/lang/Object;

    .line 75
    iput-object p3, p0, Lip0;->d:Ljava/lang/Object;

    .line 76
    new-instance p1, Llxh;

    invoke-direct {p1, p0, p2}, Llxh;-><init>(Lip0;Lq5c;)V

    iput-object p1, p0, Lip0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lrib;Ln5a;Ltt5;Lx79;Lp58;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 55
    iput-object p1, p0, Lip0;->a:Ljava/lang/Object;

    .line 56
    iput-object p2, p0, Lip0;->b:Ljava/lang/Object;

    .line 57
    iput-object p3, p0, Lip0;->c:Ljava/lang/Object;

    .line 58
    iput-object p4, p0, Lip0;->d:Ljava/lang/Object;

    .line 59
    iput-object p5, p0, Lip0;->e:Ljava/lang/Object;

    .line 60
    invoke-static {p3}, Lut5;->a(Ltt5;)Ljava/lang/String;

    invoke-static {p4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ls20;Lwme;Lj8g;Lg8g;Ls3f;)V
    .locals 0

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lip0;->a:Ljava/lang/Object;

    iput-object p3, p0, Lip0;->b:Ljava/lang/Object;

    iput-object p4, p0, Lip0;->c:Ljava/lang/Object;

    iput-object p5, p0, Lip0;->d:Ljava/lang/Object;

    iput-object p1, p0, Lip0;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu3f;)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lip0;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lhp0;Lxh4;)Lrc1;
    .locals 8

    .line 1
    new-instance v0, Lfi9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lfi9;->a:I

    .line 8
    .line 9
    iget-object v1, p0, Lip0;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lip0;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Ljava/lang/Throwable;

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1, v2}, Lhp0;->b(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lud1;->d:Lvz0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 22
    .line 23
    monitor-exit v1

    .line 24
    return-object p0

    .line 25
    :cond_0
    :try_start_1
    iget-object v2, p0, Lip0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lfh0;

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    add-int/lit8 v4, v3, 0x1

    .line 34
    .line 35
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    const v2, 0x7ffffff

    .line 42
    .line 43
    .line 44
    and-int/2addr v2, v4

    .line 45
    const/4 v3, 0x1

    .line 46
    const/4 v5, 0x0

    .line 47
    if-ne v2, v3, :cond_2

    .line 48
    .line 49
    move v2, v3

    .line 50
    goto :goto_0

    .line 51
    :cond_2
    move v2, v5

    .line 52
    :goto_0
    ushr-int/lit8 v4, v4, 0x1b

    .line 53
    .line 54
    and-int/lit8 v4, v4, 0xf

    .line 55
    .line 56
    iput v4, v0, Lfi9;->a:I

    .line 57
    .line 58
    iget-object v4, p0, Lip0;->d:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Lgb7;

    .line 61
    .line 62
    invoke-virtual {v4, p1}, Lgb7;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 63
    .line 64
    .line 65
    monitor-exit v1

    .line 66
    if-eqz v2, :cond_6

    .line 67
    .line 68
    :try_start_2
    invoke-interface {p2}, Lxh4;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :catchall_0
    move-exception p2

    .line 73
    iget-object v1, p0, Lip0;->a:Ljava/lang/Object;

    .line 74
    .line 75
    monitor-enter v1

    .line 76
    :try_start_3
    iget-object v2, p0, Lip0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Ljava/lang/Throwable;

    .line 79
    .line 80
    if-nez v2, :cond_5

    .line 81
    .line 82
    iput-object p2, p0, Lip0;->b:Ljava/lang/Object;

    .line 83
    .line 84
    iget-object v2, p0, Lip0;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v2, Lgb7;

    .line 87
    .line 88
    iget-object v4, v2, Lgb7;->a:[Ljava/lang/Object;

    .line 89
    .line 90
    iget v2, v2, Lgb7;->b:I

    .line 91
    .line 92
    move v6, v5

    .line 93
    :goto_1
    if-ge v6, v2, :cond_3

    .line 94
    .line 95
    aget-object v7, v4, v6

    .line 96
    .line 97
    check-cast v7, Lhp0;

    .line 98
    .line 99
    invoke-virtual {v7, p2}, Lhp0;->b(Ljava/lang/Throwable;)V

    .line 100
    .line 101
    .line 102
    add-int/lit8 v6, v6, 0x1

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_3
    iget-object p2, p0, Lip0;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p2, Lgb7;

    .line 108
    .line 109
    invoke-virtual {p2}, Lgb7;->e()V

    .line 110
    .line 111
    .line 112
    iget-object p2, p0, Lip0;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p2, Lfh0;

    .line 115
    .line 116
    :cond_4
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    ushr-int/lit8 v4, v2, 0x1b

    .line 121
    .line 122
    and-int/lit8 v4, v4, 0xf

    .line 123
    .line 124
    add-int/2addr v4, v3

    .line 125
    and-int/lit8 v4, v4, 0xf

    .line 126
    .line 127
    shl-int/lit8 v4, v4, 0x1b

    .line 128
    .line 129
    invoke-virtual {p2, v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 130
    .line 131
    .line 132
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 133
    if-eqz v2, :cond_4

    .line 134
    .line 135
    :cond_5
    monitor-exit v1

    .line 136
    goto :goto_2

    .line 137
    :catchall_1
    move-exception p0

    .line 138
    monitor-exit v1

    .line 139
    throw p0

    .line 140
    :cond_6
    :goto_2
    new-instance p2, Lv07;

    .line 141
    .line 142
    new-instance v1, Lgp0;

    .line 143
    .line 144
    invoke-direct {v1, p1, p0, v0, v5}, Lgp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p2, v1}, Lv07;-><init>(Lgp0;)V

    .line 148
    .line 149
    .line 150
    return-object p2

    .line 151
    :catchall_2
    move-exception p0

    .line 152
    monitor-exit v1

    .line 153
    throw p0
.end method

.method public final synthetic b(Lg4g;)Lgbf;
    .locals 0

    .line 1
    iput-object p1, p0, Lip0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final synthetic c(Lt3g;)Lgbf;
    .locals 0

    .line 1
    iput-object p1, p0, Lip0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final d(Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lip0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lis2;

    .line 4
    .line 5
    instance-of v1, p1, Lxq2;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lxq2;

    .line 11
    .line 12
    iget v2, v1, Lxq2;->c:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lxq2;->c:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lxq2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lxq2;-><init>(Lip0;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lxq2;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lxq2;->c:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-object v5

    .line 52
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput v4, v1, Lxq2;->c:I

    .line 60
    .line 61
    move-object p1, v5

    .line 62
    :goto_1
    check-cast p1, Lnz8;

    .line 63
    .line 64
    iget-object v2, p0, Lip0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lyd2;

    .line 67
    .line 68
    new-instance v4, Lz;

    .line 69
    .line 70
    invoke-direct {v4, v0, p1, p0, v5}, Lz;-><init>(Lis2;Lnz8;Lip0;Lxc2;)V

    .line 71
    .line 72
    .line 73
    iput v3, v1, Lxq2;->c:I

    .line 74
    .line 75
    invoke-static {v2, v4, v1}, Lcdc;->B0(Lyd2;Lni4;Lxc2;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    sget-object p1, Lie2;->a:Lie2;

    .line 80
    .line 81
    if-ne p0, p1, :cond_4

    .line 82
    .line 83
    return-object p1

    .line 84
    :cond_4
    :goto_2
    sget-object p0, Lu8c;->a:Lu8c;

    .line 85
    .line 86
    return-object p0
.end method

.method public final e(Lzh4;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lip0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lip0;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lgb7;

    .line 7
    .line 8
    iget-object v2, p0, Lip0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lgb7;

    .line 11
    .line 12
    iput-object v2, p0, Lip0;->d:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object v1, p0, Lip0;->e:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lfh0;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    ushr-int/lit8 v3, v2, 0x1b

    .line 25
    .line 26
    and-int/lit8 v3, v3, 0xf

    .line 27
    .line 28
    add-int/lit8 v3, v3, 0x1

    .line 29
    .line 30
    and-int/lit8 v3, v3, 0xf

    .line 31
    .line 32
    shl-int/lit8 v3, v3, 0x1b

    .line 33
    .line 34
    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    iget p0, v1, Lgb7;->b:I

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    :goto_0
    if-ge v2, p0, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lgb7;->h(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-interface {p1, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    add-int/lit8 v2, v2, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-virtual {v1}, Lgb7;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0

    .line 62
    throw p0
.end method

.method public final f(Lyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lip0;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqw1;

    .line 4
    .line 5
    instance-of v1, p1, Lcz9;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    check-cast v1, Lcz9;

    .line 11
    .line 12
    iget v2, v1, Lcz9;->d:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lcz9;->d:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lcz9;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Lcz9;-><init>(Lip0;Lyc2;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p1, v1, Lcz9;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lcz9;->d:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    sget-object v5, Lu8c;->a:Lu8c;

    .line 36
    .line 37
    const/4 v6, 0x0

    .line 38
    sget-object v7, Lie2;->a:Lie2;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    iget-object p0, v1, Lcz9;->a:Lsc7;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v6

    .line 58
    :cond_2
    iget-object v2, v1, Lcz9;->a:Lsc7;

    .line 59
    .line 60
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object p1, v2

    .line 64
    goto :goto_1

    .line 65
    :cond_3
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Lto5;->E()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of p1, p1, Lwa5;

    .line 73
    .line 74
    if-nez p1, :cond_4

    .line 75
    .line 76
    return-object v5

    .line 77
    :cond_4
    iget-object p1, p0, Lip0;->a:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p1, Lsc7;

    .line 80
    .line 81
    iput-object p1, v1, Lcz9;->a:Lsc7;

    .line 82
    .line 83
    iput v4, v1, Lcz9;->d:I

    .line 84
    .line 85
    invoke-virtual {p1, v1}, Lsc7;->f(Lxc2;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    if-eq v2, v7, :cond_6

    .line 90
    .line 91
    :goto_1
    :try_start_1
    invoke-virtual {v0}, Lto5;->E()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    instance-of v2, v2, Lwa5;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 96
    .line 97
    if-nez v2, :cond_5

    .line 98
    .line 99
    invoke-virtual {p1, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    return-object v5

    .line 103
    :cond_5
    :try_start_2
    iput-object p1, v1, Lcz9;->a:Lsc7;

    .line 104
    .line 105
    iput v3, v1, Lcz9;->d:I

    .line 106
    .line 107
    invoke-virtual {p0, v1}, Lip0;->d(Lyc2;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 111
    if-ne p0, v7, :cond_7

    .line 112
    .line 113
    :cond_6
    return-object v7

    .line 114
    :cond_7
    move-object p0, p1

    .line 115
    :goto_2
    :try_start_3
    invoke-virtual {v0, v5}, Lto5;->K(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    return-object v5

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto :goto_3

    .line 124
    :catchall_1
    move-exception p0

    .line 125
    move-object v8, p1

    .line 126
    move-object p1, p0

    .line 127
    move-object p0, v8

    .line 128
    :goto_3
    invoke-virtual {p0, v6}, Lsc7;->h(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    throw p1
.end method

.method public final g()Lw3f;
    .locals 10

    .line 1
    iget-object v0, p0, Lip0;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llef;

    .line 4
    .line 5
    const-class v1, Llef;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lip0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Libf;

    .line 13
    .line 14
    const-class v1, Libf;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lz0i;->h(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    new-instance v2, Lw3f;

    .line 20
    .line 21
    new-instance v4, Lpdf;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    invoke-direct {v4, v0}, Lpdf;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lip0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Llef;

    .line 31
    .line 32
    iget-object v0, p0, Lip0;->e:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Libf;

    .line 36
    .line 37
    invoke-static {}, Lgrh;->m()Lth7;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    iget-object v0, p0, Lip0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    move-object v8, v0

    .line 44
    check-cast v8, Lg4g;

    .line 45
    .line 46
    iget-object v0, p0, Lip0;->c:Ljava/lang/Object;

    .line 47
    .line 48
    move-object v9, v0

    .line 49
    check-cast v9, Lt3g;

    .line 50
    .line 51
    iget-object p0, p0, Lip0;->a:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v3, p0

    .line 54
    check-cast v3, Lu3f;

    .line 55
    .line 56
    invoke-direct/range {v2 .. v9}, Lw3f;-><init>(Lu3f;Lpdf;Llef;Libf;Lth7;Lg4g;Lt3g;)V

    .line 57
    .line 58
    .line 59
    return-object v2
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lip0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg8g;

    .line 4
    .line 5
    sget-object v1, Lgfe;->P6:Lbfe;

    .line 6
    .line 7
    sget-object v2, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    const-string v1, "Native ad failed to load"

    .line 24
    .line 25
    invoke-static {v1, p1}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lip0;->d:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Ls3f;

    .line 31
    .line 32
    invoke-virtual {v1}, Ls3f;->a()Lx9f;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v2, p1}, Lx9f;->d(Ljava/lang/Throwable;)Lgmf;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1}, Ls3f;->b()Lsbf;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1, v2}, Lsbf;->x0(Lgmf;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p0, Lip0;->e:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Ls20;

    .line 50
    .line 51
    invoke-virtual {v1}, Ls20;->z()Lu3f;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lu3f;->e()Ljava/util/concurrent/Executor;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lzle;

    .line 60
    .line 61
    const/16 v5, 0x13

    .line 62
    .line 63
    invoke-direct {v4, p0, v2, v5}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 67
    .line 68
    .line 69
    iget v3, v2, Lgmf;->a:I

    .line 70
    .line 71
    const-string v4, "NativeAdLoader.onFailure"

    .line 72
    .line 73
    invoke-static {v3, v4, p1}, Lclh;->b(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 74
    .line 75
    .line 76
    iget-object v3, p0, Lip0;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Lwme;

    .line 79
    .line 80
    invoke-virtual {v3}, Lwme;->zza()V

    .line 81
    .line 82
    .line 83
    sget-object v3, Lrge;->c:Ljge;

    .line 84
    .line 85
    invoke-virtual {v3}, Ljge;->d()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    check-cast v3, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    const/4 v4, 0x0

    .line 96
    if-eqz v3, :cond_1

    .line 97
    .line 98
    iget-object p0, p0, Lip0;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lj8g;

    .line 101
    .line 102
    if-eqz p0, :cond_1

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lj8g;->f(Lgmf;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 108
    .line 109
    .line 110
    invoke-interface {v0, v4}, Lg8g;->b(Z)Lg8g;

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lj8g;->a(Lg8g;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Lj8g;->h()V

    .line 117
    .line 118
    .line 119
    return-void

    .line 120
    :cond_1
    invoke-virtual {v1}, Ls20;->E()Lk8g;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-interface {v0, v2}, Lg8g;->h(Lgmf;)Lg8g;

    .line 125
    .line 126
    .line 127
    invoke-interface {v0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 128
    .line 129
    .line 130
    invoke-interface {v0, v4}, Lg8g;->b(Z)Lg8g;

    .line 131
    .line 132
    .line 133
    invoke-interface {v0}, Lg8g;->zzm()Li8g;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    invoke-virtual {p0, p1}, Lk8g;->b(Li8g;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final bridge synthetic zzb(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lip0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls20;

    .line 4
    .line 5
    check-cast p1, Lg8f;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    :try_start_0
    invoke-virtual {p1}, Lg8f;->g()V

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {p1}, Lg8f;->e()Le82;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Ls20;->B()Lq8f;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v2}, Lq8f;->k()Lxwf;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1, v2}, Le82;->e1(Lxwf;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lip0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lwme;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lwme;->n(Lg8f;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ls20;->z()Lu3f;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Lu3f;->e()Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lj4f;

    .line 44
    .line 45
    const/16 v3, 0x18

    .line 46
    .line 47
    invoke-direct {v2, p0, v3}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    sget-object v1, Lrge;->c:Ljge;

    .line 54
    .line 55
    invoke-virtual {v1}, Ljge;->d()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    check-cast v1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    const/4 v2, 0x1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-object v1, p0, Lip0;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lj8g;

    .line 71
    .line 72
    if-eqz v1, :cond_1

    .line 73
    .line 74
    invoke-virtual {p1}, Lg8f;->f()Lr5g;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    iget-object v3, v3, Lr5g;->b:Laud;

    .line 79
    .line 80
    invoke-virtual {v1, v3}, Lj8g;->e(Laud;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1}, Lg8f;->c()Lkbf;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p1}, Lkbf;->zze()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Lj8g;->g(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast p0, Lg8g;

    .line 97
    .line 98
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, p0}, Lj8g;->a(Lg8g;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1}, Lj8g;->h()V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {v0}, Ls20;->E()Lk8g;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object p0, p0, Lip0;->c:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Lg8g;

    .line 115
    .line 116
    invoke-virtual {p1}, Lg8f;->f()Lr5g;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    iget-object v3, v3, Lr5g;->b:Laud;

    .line 121
    .line 122
    invoke-interface {p0, v3}, Lg8g;->f(Laud;)Lg8g;

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1}, Lg8f;->c()Lkbf;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lkbf;->zze()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    invoke-interface {p0, p1}, Lg8g;->j(Ljava/lang/String;)Lg8g;

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, v2}, Lg8g;->b(Z)Lg8g;

    .line 137
    .line 138
    .line 139
    invoke-interface {p0}, Lg8g;->zzm()Li8g;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v1, p0}, Lk8g;->b(Li8g;)V

    .line 144
    .line 145
    .line 146
    :goto_0
    monitor-exit v0

    .line 147
    return-void

    .line 148
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 149
    throw p0

    .line 150
    :catchall_0
    move-exception p0

    .line 151
    goto :goto_1
.end method

.method public final bridge synthetic zzh()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lip0;->g()Lw3f;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
