.class public abstract Lk0;
.super Le4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llm1;


# static fields
.field public static final h:Ljava/util/logging/Logger;


# instance fields
.field public final b:Lc3c;

.field public final c:Lgh4;

.field public final d:Z

.field public final e:Z

.field public f:Lc07;

.field public volatile g:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lk0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lk0;->h:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ldl6;Lo7b;Lc3c;Lc07;Lia1;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "headers"

    .line 5
    .line 6
    invoke-static {p4, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "transportTracer"

    .line 10
    .line 11
    invoke-static {p3, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iput-object p3, p0, Lk0;->b:Lc3c;

    .line 15
    .line 16
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17
    .line 18
    sget-object v0, Liv4;->n:Lhh0;

    .line 19
    .line 20
    invoke-virtual {p5, v0}, Lia1;->a(Lhh0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p5

    .line 24
    invoke-virtual {p3, p5}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    xor-int/lit8 p3, p3, 0x1

    .line 29
    .line 30
    iput-boolean p3, p0, Lk0;->d:Z

    .line 31
    .line 32
    iput-boolean p6, p0, Lk0;->e:Z

    .line 33
    .line 34
    if-nez p6, :cond_0

    .line 35
    .line 36
    new-instance p3, Lyy6;

    .line 37
    .line 38
    invoke-direct {p3, p0, p1, p2}, Lyy6;-><init>(Lk0;Ldl6;Lo7b;)V

    .line 39
    .line 40
    .line 41
    iput-object p3, p0, Lk0;->c:Lgh4;

    .line 42
    .line 43
    iput-object p4, p0, Lk0;->f:Lc07;

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    new-instance p1, Li0;

    .line 47
    .line 48
    invoke-direct {p1, p0, p4, p2}, Li0;-><init>(Lk0;Lc07;Lo7b;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lk0;->c:Lgh4;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lvr7;

    .line 3
    .line 4
    iget-object v0, v0, Lvr7;->m:Lur7;

    .line 5
    .line 6
    invoke-virtual {v0}, Lur7;->g()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean p0, p0, Lk0;->g:Z

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x0

    .line 19
    return p0
.end method

.method public final c(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lk0;->c:Lgh4;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lgh4;->c(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Liw2;)V
    .locals 2

    .line 1
    check-cast p0, Lvr7;

    .line 2
    .line 3
    iget-object p0, p0, Lvr7;->m:Lur7;

    .line 4
    .line 5
    iget-object v0, p0, Lur7;->k:Lnm1;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    const-string v1, "Already called start"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const-string v0, "decompressorRegistry"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lur7;->l:Liw2;

    .line 23
    .line 24
    return-void
.end method

.method public final e(Lq7b;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lq7b;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    xor-int/2addr v0, v1

    .line 7
    const-string v2, "Should not cancel with OK status"

    .line 8
    .line 9
    invoke-static {v2, v0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    iput-boolean v1, p0, Lk0;->g:Z

    .line 13
    .line 14
    check-cast p0, Lvr7;

    .line 15
    .line 16
    iget-object p0, p0, Lvr7;->n:Llr4;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lm88;->c()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Llr4;->a:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lvr7;

    .line 27
    .line 28
    iget-object v0, v0, Lvr7;->m:Lur7;

    .line 29
    .line 30
    iget-object v0, v0, Lur7;->w:Ljava/lang/Object;

    .line 31
    .line 32
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    :try_start_1
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lvr7;

    .line 36
    .line 37
    iget-object p0, p0, Lvr7;->m:Lur7;

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {p0, p1, v1, v2}, Lur7;->b(Lq7b;ZLc07;)V

    .line 41
    .line 42
    .line 43
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    sget-object p0, Lm88;->a:Lu95;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    :try_start_3
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_0

    .line 54
    :catchall_1
    move-exception p0

    .line 55
    :try_start_4
    sget-object p1, Lm88;->a:Lu95;

    .line 56
    .line 57
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catchall_2
    move-exception p1

    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    throw p0
.end method

.method public final f(Ljv2;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lk0;->f:Lc07;

    .line 2
    .line 3
    sget-object v1, Liv4;->c:Lwz6;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lc07;->a(Lyz6;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lk0;->f:Lc07;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljv2;->a()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v1, p1}, Lc07;->f(Lyz6;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final h()V
    .locals 2

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lvr7;

    .line 3
    .line 4
    iget-object v1, v0, Lvr7;->m:Lur7;

    .line 5
    .line 6
    iget-boolean v1, v1, Lur7;->o:Z

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lvr7;->m:Lur7;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iput-boolean v1, v0, Lur7;->o:Z

    .line 14
    .line 15
    iget-object p0, p0, Lk0;->c:Lgh4;

    .line 16
    .line 17
    invoke-interface {p0}, Lgh4;->close()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final j(I)V
    .locals 0

    .line 1
    check-cast p0, Lvr7;

    .line 2
    .line 3
    iget-object p0, p0, Lvr7;->m:Lur7;

    .line 4
    .line 5
    iget-object p0, p0, Lur7;->a:Lvy6;

    .line 6
    .line 7
    iput p1, p0, Lvy6;->b:I

    .line 8
    .line 9
    return-void
.end method

.method public final k(Lnm1;)V
    .locals 4

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lvr7;

    .line 3
    .line 4
    iget-object v1, v0, Lvr7;->m:Lur7;

    .line 5
    .line 6
    iget-object v2, v1, Lur7;->k:Lnm1;

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v2, 0x0

    .line 13
    :goto_0
    const-string v3, "Already called setListener"

    .line 14
    .line 15
    invoke-static {v3, v2}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    const-string v2, "listener"

    .line 19
    .line 20
    invoke-static {p1, v2}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v1, Lur7;->k:Lnm1;

    .line 24
    .line 25
    iget-boolean p1, p0, Lk0;->e:Z

    .line 26
    .line 27
    if-nez p1, :cond_1

    .line 28
    .line 29
    iget-object p1, v0, Lvr7;->n:Llr4;

    .line 30
    .line 31
    iget-object v0, p0, Lk0;->f:Lc07;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {p1, v0, v1}, Llr4;->J(Lc07;[B)V

    .line 35
    .line 36
    .line 37
    iput-object v1, p0, Lk0;->f:Lc07;

    .line 38
    .line 39
    :cond_1
    return-void
.end method

.method public final l(Lje5;)V
    .locals 1

    .line 1
    check-cast p0, Lvr7;

    .line 2
    .line 3
    sget-object v0, Lcdc;->g:Lhh0;

    .line 4
    .line 5
    iget-object p0, p0, Lvr7;->o:Lih0;

    .line 6
    .line 7
    iget-object p0, p0, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "remote_addr"

    .line 14
    .line 15
    invoke-virtual {p1, p0, v0}, Lje5;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final n(Lhs7;ZZI)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    const-string v1, "null frame before EOS"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    check-cast p0, Lvr7;

    .line 14
    .line 15
    iget-object p0, p0, Lvr7;->n:Llr4;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lm88;->c()V

    .line 21
    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    :try_start_0
    sget-object p1, Lvr7;->q:Lv11;

    .line 26
    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object p1, p1, Lhs7;->a:Lv11;

    .line 29
    .line 30
    iget-wide v0, p1, Lv11;->b:J

    .line 31
    .line 32
    long-to-int v0, v0

    .line 33
    if-lez v0, :cond_2

    .line 34
    .line 35
    iget-object v1, p0, Llr4;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lvr7;

    .line 38
    .line 39
    iget-object v1, v1, Lvr7;->m:Lur7;

    .line 40
    .line 41
    iget-object v2, v1, Lur7;->b:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 44
    :try_start_1
    iget v3, v1, Lur7;->e:I

    .line 45
    .line 46
    add-int/2addr v3, v0

    .line 47
    iput v3, v1, Lur7;->e:I

    .line 48
    .line 49
    monitor-exit v2

    .line 50
    goto :goto_2

    .line 51
    :goto_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    :try_start_2
    throw p0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    :goto_2
    iget-object v0, p0, Llr4;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Lvr7;

    .line 58
    .line 59
    iget-object v0, v0, Lvr7;->m:Lur7;

    .line 60
    .line 61
    iget-object v0, v0, Lur7;->w:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 64
    :try_start_3
    iget-object v1, p0, Llr4;->a:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lvr7;

    .line 67
    .line 68
    iget-object v1, v1, Lvr7;->m:Lur7;

    .line 69
    .line 70
    invoke-virtual {v1, p1, p2, p3}, Lur7;->i(Lv11;ZZ)V

    .line 71
    .line 72
    .line 73
    iget-object p0, p0, Llr4;->a:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lvr7;

    .line 76
    .line 77
    iget-object p0, p0, Lk0;->b:Lc3c;

    .line 78
    .line 79
    if-nez p4, :cond_3

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Lc3c;->a:Lrtb;

    .line 89
    .line 90
    invoke-interface {p0}, Lrtb;->b()J

    .line 91
    .line 92
    .line 93
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 94
    sget-object p0, Lm88;->a:Lu95;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :goto_4
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 101
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_4

    .line 104
    :catchall_2
    move-exception p0

    .line 105
    :try_start_6
    sget-object p1, Lm88;->a:Lu95;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catchall_3
    move-exception p1

    .line 112
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :goto_5
    throw p0
.end method
