.class public final Lzq6;
.super Lke1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Lcr6;


# direct methods
.method public constructor <init>(Lcr6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzq6;->a:Lcr6;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lzq6;->a:Lcr6;

    .line 2
    .line 3
    iget-object p0, p0, Lcr6;->b:Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final g(Ln07;Lia1;)Lul1;
    .locals 7

    .line 1
    new-instance v0, Lzl1;

    .line 2
    .line 3
    iget-object v1, p0, Lzq6;->a:Lcr6;

    .line 4
    .line 5
    iget-object v1, v1, Lcr6;->d:Lfr6;

    .line 6
    .line 7
    sget-object v2, Lfr6;->d0:Ljava/util/logging/Logger;

    .line 8
    .line 9
    iget-object v2, p2, Lia1;->b:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v1, Lfr6;->i:Ljava/util/concurrent/Executor;

    .line 14
    .line 15
    :cond_0
    iget-object v4, v1, Lfr6;->Z:Lw82;

    .line 16
    .line 17
    iget-boolean v1, v1, Lfr6;->I:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    move-object v5, v1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    iget-object v1, p0, Lzq6;->a:Lcr6;

    .line 25
    .line 26
    iget-object v1, v1, Lcr6;->d:Lfr6;

    .line 27
    .line 28
    iget-object v1, v1, Lfr6;->g:Lpg0;

    .line 29
    .line 30
    iget-object v1, v1, Lpg0;->b:Ljava/io/Closeable;

    .line 31
    .line 32
    check-cast v1, Lji9;

    .line 33
    .line 34
    invoke-virtual {v1}, Lji9;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    goto :goto_0

    .line 39
    :goto_1
    iget-object v1, p0, Lzq6;->a:Lcr6;

    .line 40
    .line 41
    iget-object v1, v1, Lcr6;->d:Lfr6;

    .line 42
    .line 43
    iget-object v6, v1, Lfr6;->L:Llfa;

    .line 44
    .line 45
    move-object v1, p1

    .line 46
    move-object v3, p2

    .line 47
    invoke-direct/range {v0 .. v6}, Lzl1;-><init>(Ln07;Ljava/util/concurrent/Executor;Lia1;Lw82;Ljava/util/concurrent/ScheduledExecutorService;Llfa;)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lzq6;->a:Lcr6;

    .line 51
    .line 52
    iget-object p0, p0, Lcr6;->d:Lfr6;

    .line 53
    .line 54
    iget-object p0, p0, Lfr6;->o:Liw2;

    .line 55
    .line 56
    iput-object p0, v0, Lzl1;->n:Liw2;

    .line 57
    .line 58
    return-object v0
.end method
