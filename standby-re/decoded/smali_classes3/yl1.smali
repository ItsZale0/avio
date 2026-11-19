.class public final Lyl1;
.super Lqg0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:Lf6g;


# direct methods
.method public constructor <init>(Lf6g;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lyl1;->c:Lf6g;

    .line 2
    .line 3
    iget-object p1, p1, Lf6g;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lzl1;

    .line 6
    .line 7
    iget-object p1, p1, Lzl1;->e:Ljc2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p1, v0}, Lqg0;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-object p0, p0, Lyl1;->c:Lf6g;

    .line 2
    .line 3
    invoke-static {}, Lm88;->c()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    invoke-static {}, Lm88;->a()V

    .line 7
    .line 8
    .line 9
    sget-object v0, Lm88;->a:Lu95;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lf6g;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lq7b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    :try_start_1
    iget-object v0, p0, Lf6g;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lqq;

    .line 23
    .line 24
    invoke-virtual {v0}, Lqq;->O()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catchall_0
    move-exception v0

    .line 29
    :try_start_2
    sget-object v1, Lq7b;->f:Lq7b;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Failed to call onReady."

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lf6g;->b:Ljava/lang/Object;

    .line 42
    .line 43
    iget-object p0, p0, Lf6g;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lzl1;

    .line 46
    .line 47
    iget-object p0, p0, Lzl1;->i:Llm1;

    .line 48
    .line 49
    invoke-interface {p0, v0}, Llm1;->e(Lq7b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 50
    .line 51
    .line 52
    :cond_0
    :goto_0
    sget-object p0, Lm88;->a:Lu95;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    :try_start_3
    sget-object v0, Lm88;->a:Lu95;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :catchall_2
    move-exception v0

    .line 66
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    :goto_1
    throw p0
.end method
