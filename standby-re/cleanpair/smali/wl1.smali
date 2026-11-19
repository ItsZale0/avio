.class public final Lwl1;
.super Lqg0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:B

.field public final synthetic d:Lf6g;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf6g;Lc07;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwl1;->c:B

    .line 3
    .line 4
    iput-object p1, p0, Lwl1;->d:Lf6g;

    .line 5
    .line 6
    iput-object p2, p0, Lwl1;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p1, p1, Lf6g;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lzl1;

    .line 11
    .line 12
    iget-object p1, p1, Lzl1;->e:Ljc2;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, Lqg0;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Lf6g;Lesi;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwl1;->c:B

    .line 19
    iput-object p1, p0, Lwl1;->d:Lf6g;

    iput-object p2, p0, Lwl1;->e:Ljava/lang/Object;

    .line 20
    iget-object p1, p1, Lf6g;->c:Ljava/lang/Object;

    check-cast p1, Lzl1;

    .line 21
    iget-object p1, p1, Lzl1;->e:Ljc2;

    .line 22
    invoke-direct {p0, p1, v0}, Lqg0;-><init>(Ljava/lang/Object;B)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lwl1;->c:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lm88;->c()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    invoke-static {}, Lm88;->a()V

    .line 10
    .line 11
    .line 12
    sget-object v0, Lm88;->a:Lu95;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lwl1;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    sget-object v0, Lm88;->a:Lu95;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_1
    move-exception v0

    .line 32
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    throw p0

    .line 36
    :pswitch_0
    iget-object v0, p0, Lwl1;->d:Lf6g;

    .line 37
    .line 38
    invoke-static {}, Lm88;->c()V

    .line 39
    .line 40
    .line 41
    :try_start_2
    invoke-static {}, Lm88;->a()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lm88;->a:Lu95;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    iget-object v1, v0, Lf6g;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v1, Lq7b;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    :try_start_3
    iget-object v1, v0, Lf6g;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Lqq;

    .line 58
    .line 59
    iget-object p0, p0, Lwl1;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lc07;

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Lqq;->M(Lc07;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :catchall_2
    move-exception p0

    .line 68
    :try_start_4
    sget-object v1, Lq7b;->f:Lq7b;

    .line 69
    .line 70
    invoke-virtual {v1, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    const-string v1, "Failed to read headers"

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iput-object p0, v0, Lf6g;->b:Ljava/lang/Object;

    .line 81
    .line 82
    iget-object v0, v0, Lf6g;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v0, Lzl1;

    .line 85
    .line 86
    iget-object v0, v0, Lzl1;->i:Llm1;

    .line 87
    .line 88
    invoke-interface {v0, p0}, Llm1;->e(Lq7b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 89
    .line 90
    .line 91
    :cond_0
    :goto_1
    sget-object p0, Lm88;->a:Lu95;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :catchall_3
    move-exception p0

    .line 98
    :try_start_5
    sget-object v0, Lm88;->a:Lu95;

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 101
    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_4
    move-exception v0

    .line 105
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    :goto_2
    throw p0

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lwl1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lesi;

    .line 4
    .line 5
    iget-object p0, p0, Lwl1;->d:Lf6g;

    .line 6
    .line 7
    iget-object v1, p0, Lf6g;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lzl1;

    .line 10
    .line 11
    iget-object v2, p0, Lf6g;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lq7b;

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    sget-object p0, Liv4;->a:Ljava/util/logging/Logger;

    .line 18
    .line 19
    :goto_0
    invoke-virtual {v0}, Lesi;->o()Ljava/io/InputStream;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-static {p0}, Liv4;->b(Ljava/io/Closeable;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    :goto_1
    :try_start_0
    invoke-virtual {v0}, Lesi;->o()Ljava/io/InputStream;

    .line 30
    .line 31
    .line 32
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :try_start_1
    iget-object v3, p0, Lf6g;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lqq;

    .line 38
    .line 39
    iget-object v4, v1, Lzl1;->a:Ln07;

    .line 40
    .line 41
    invoke-virtual {v4, v2}, Ln07;->c(Ljava/io/InputStream;)Lp2;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v3, v4}, Lqq;->N(Lp2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    .line 48
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception v3

    .line 53
    invoke-static {v2}, Liv4;->b(Ljava/io/Closeable;)V

    .line 54
    .line 55
    .line 56
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 57
    :cond_1
    return-void

    .line 58
    :catchall_1
    move-exception v2

    .line 59
    sget-object v3, Liv4;->a:Ljava/util/logging/Logger;

    .line 60
    .line 61
    :goto_2
    invoke-virtual {v0}, Lesi;->o()Ljava/io/InputStream;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_2

    .line 66
    .line 67
    invoke-static {v3}, Liv4;->b(Ljava/io/Closeable;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_2
    sget-object v0, Lq7b;->f:Lq7b;

    .line 72
    .line 73
    invoke-virtual {v0, v2}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const-string v2, "Failed to read message."

    .line 78
    .line 79
    invoke-virtual {v0, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lf6g;->b:Ljava/lang/Object;

    .line 84
    .line 85
    iget-object p0, v1, Lzl1;->i:Llm1;

    .line 86
    .line 87
    invoke-interface {p0, v0}, Llm1;->e(Lq7b;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method
