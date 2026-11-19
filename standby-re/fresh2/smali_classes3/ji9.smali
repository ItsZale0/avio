.class public final Lji9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final a:Lrr7;

.field public final b:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lrr7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lji9;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    iput-object p1, p0, Lji9;->a:Lrr7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/concurrent/ScheduledExecutorService;
    .locals 0

    .line 1
    iget-object p0, p0, Lji9;->a:Lrr7;

    .line 2
    .line 3
    iget-object p0, p0, Lrr7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 4
    .line 5
    return-object p0
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lji9;->b:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-ltz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v1, 0x0

    .line 12
    :goto_0
    const-string v2, "Reference count has gone negative: %s"

    .line 13
    .line 14
    invoke-static {v0, v2, v1}, Lqk5;->z(ILjava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lji9;->a:Lrr7;

    .line 20
    .line 21
    invoke-virtual {p0}, Lrr7;->close()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final e(Ljava/net/SocketAddress;Lrm1;Lmj5;)Lg82;
    .locals 9

    .line 1
    iget-object v1, p0, Lji9;->a:Lrr7;

    .line 2
    .line 3
    iget-boolean p0, v1, Lrr7;->O:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    iget-object p0, v1, Lrr7;->K:Ldh0;

    .line 8
    .line 9
    new-instance p3, Lch0;

    .line 10
    .line 11
    iget-object v0, p0, Ldh0;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    invoke-direct {p3}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p0, p3, Lch0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-wide v7, p3, Lch0;->a:J

    .line 23
    .line 24
    new-instance v6, La7;

    .line 25
    .line 26
    const/16 p0, 0xa

    .line 27
    .line 28
    invoke-direct {v6, p3, p0}, La7;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    move-object v2, p1

    .line 32
    check-cast v2, Ljava/net/InetSocketAddress;

    .line 33
    .line 34
    new-instance v0, Lzr7;

    .line 35
    .line 36
    iget-object v3, p2, Lrm1;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v4, p2, Lrm1;->b:Lih0;

    .line 39
    .line 40
    iget-object v5, p2, Lrm1;->c:Lj35;

    .line 41
    .line 42
    invoke-direct/range {v0 .. v6}, Lzr7;-><init>(Lrr7;Ljava/net/InetSocketAddress;Ljava/lang/String;Lih0;Lj35;La7;)V

    .line 43
    .line 44
    .line 45
    iget-boolean p0, v1, Lrr7;->J:Z

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-wide p0, v1, Lrr7;->L:J

    .line 50
    .line 51
    const/4 p2, 0x1

    .line 52
    iput-boolean p2, v0, Lzr7;->K:Z

    .line 53
    .line 54
    iput-wide v7, v0, Lzr7;->L:J

    .line 55
    .line 56
    iput-wide p0, v0, Lzr7;->M:J

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p0, "The transport factory is closed."

    .line 60
    .line 61
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    :cond_1
    :goto_0
    return-object v0
.end method
