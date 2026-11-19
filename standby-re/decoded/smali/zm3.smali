.class public final Lzm3;
.super Ljwe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic n:Lhn;


# direct methods
.method public constructor <init>(Lhn;)V
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljwe;-><init>(B)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lzm3;->n:Lhn;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b0(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzm3;->n:Lhn;

    .line 2
    .line 3
    iget-object p0, p0, Lhn;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lcn3;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lcn3;->f(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final c0(Llfa;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lzm3;->n:Lhn;

    .line 2
    .line 3
    iput-object p1, p0, Lhn;->c:Ljava/lang/Object;

    .line 4
    .line 5
    new-instance p1, Llxh;

    .line 6
    .line 7
    iget-object v0, p0, Lhn;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Llfa;

    .line 10
    .line 11
    iget-object v1, p0, Lhn;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcn3;

    .line 14
    .line 15
    iget-object v2, v1, Lcn3;->g:Ld87;

    .line 16
    .line 17
    iget-object v1, v1, Lcn3;->i:Lzw2;

    .line 18
    .line 19
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 20
    .line 21
    const/16 v4, 0x22

    .line 22
    .line 23
    if-lt v3, v4, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lin3;->a()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lqri;->r()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    :goto_0
    invoke-direct {p1, v0, v2, v1, v3}, Llxh;-><init>(Llfa;Ld87;Lzw2;Ljava/util/Set;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lhn;->b:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object p0, p0, Lhn;->a:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lcn3;

    .line 42
    .line 43
    new-instance p1, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcn3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x1

    .line 58
    :try_start_0
    iput-byte v0, p0, Lcn3;->c:B

    .line 59
    .line 60
    iget-object v0, p0, Lcn3;->b:Lse0;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcn3;->b:Lse0;

    .line 66
    .line 67
    invoke-virtual {v0}, Lse0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lcn3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcn3;->d:Landroid/os/Handler;

    .line 80
    .line 81
    new-instance v1, Ld4;

    .line 82
    .line 83
    iget-byte p0, p0, Lcn3;->c:B

    .line 84
    .line 85
    const/4 v2, 0x0

    .line 86
    invoke-direct {v1, p1, p0, v2}, Ld4;-><init>(Ljava/util/List;ILjava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :catchall_0
    move-exception p1

    .line 94
    iget-object p0, p0, Lcn3;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 95
    .line 96
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 101
    .line 102
    .line 103
    throw p1
.end method
