.class public final Lxw1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lww1;
.implements Lw93;
.implements Lxv6;


# instance fields
.field public final synthetic a:B

.field public b:Lw93;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lxv6;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lxw1;->a:B

    iput-object p1, p0, Lxw1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lxw1;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lyw1;Lww1;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxw1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxw1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxw1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxw1;->a:B

    .line 2
    .line 3
    sget-object v1, Lea3;->a:Lea3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lxw1;->b:Lw93;

    .line 9
    .line 10
    invoke-interface {v0}, Lw93;->a()V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lxw1;->b:Lw93;

    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object v0, p0, Lxw1;->b:Lw93;

    .line 17
    .line 18
    iput-object v1, p0, Lxw1;->b:Lw93;

    .line 19
    .line 20
    invoke-interface {v0}, Lw93;->a()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    iget-object v0, p0, Lxw1;->b:Lw93;

    .line 25
    .line 26
    iput-object v1, p0, Lxw1;->b:Lw93;

    .line 27
    .line 28
    invoke-interface {v0}, Lw93;->a()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_2
    iget-object p0, p0, Lxw1;->b:Lw93;

    .line 33
    .line 34
    invoke-interface {p0}, Lw93;->a()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Lw93;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxw1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxw1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lxv6;

    .line 9
    .line 10
    iget-object v0, p0, Lxw1;->b:Lw93;

    .line 11
    .line 12
    invoke-static {v0, p1}, Lea3;->f(Lw93;Lw93;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iput-object p1, p0, Lxw1;->b:Lw93;

    .line 19
    .line 20
    invoke-interface {v1, p0}, Lxv6;->b(Lw93;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :pswitch_0
    iget-object v0, p0, Lxw1;->b:Lw93;

    .line 25
    .line 26
    invoke-static {v0, p1}, Lea3;->f(Lw93;Lw93;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iput-object p1, p0, Lxw1;->b:Lw93;

    .line 33
    .line 34
    check-cast v1, Lxv6;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Lxv6;->b(Lw93;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    :pswitch_1
    iget-object v0, p0, Lxw1;->b:Lw93;

    .line 41
    .line 42
    invoke-static {v0, p1}, Lea3;->f(Lw93;Lw93;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    iput-object p1, p0, Lxw1;->b:Lw93;

    .line 49
    .line 50
    check-cast v1, Lxv6;

    .line 51
    .line 52
    invoke-interface {v1, p0}, Lxv6;->b(Lw93;)V

    .line 53
    .line 54
    .line 55
    :cond_2
    return-void

    .line 56
    :pswitch_2
    check-cast v1, Lww1;

    .line 57
    .line 58
    iget-object v0, p0, Lxw1;->b:Lw93;

    .line 59
    .line 60
    invoke-static {v0, p1}, Lea3;->f(Lw93;Lw93;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_3

    .line 65
    .line 66
    iput-object p1, p0, Lxw1;->b:Lw93;

    .line 67
    .line 68
    invoke-interface {v1, p0}, Lww1;->b(Lw93;)V

    .line 69
    .line 70
    .line 71
    :cond_3
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lxw1;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzv6;

    .line 4
    .line 5
    iget-object v0, v0, Lzv6;->c:Lgb2;

    .line 6
    .line 7
    invoke-interface {v0, p1}, Lgb2;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    invoke-static {v0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lb22;

    .line 16
    .line 17
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-direct {v1, p1}, Lb22;-><init>([Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    sget-object v0, Lea3;->a:Lea3;

    .line 26
    .line 27
    iput-object v0, p0, Lxw1;->b:Lw93;

    .line 28
    .line 29
    iget-object p0, p0, Lxw1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lxv6;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onComplete()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxw1;->a:B

    .line 2
    .line 3
    sget-object v1, Lea3;->a:Lea3;

    .line 4
    .line 5
    iget-object v2, p0, Lxw1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxw1;->b:Lw93;

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    iput-object v1, p0, Lxw1;->b:Lw93;

    .line 15
    .line 16
    check-cast v2, Lxv6;

    .line 17
    .line 18
    invoke-interface {v2}, Lxv6;->onComplete()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Lxv6;

    .line 23
    .line 24
    invoke-interface {v2}, Lxv6;->onComplete()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v2, Lxv6;

    .line 29
    .line 30
    invoke-interface {v2}, Lxv6;->onComplete()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    check-cast v2, Lww1;

    .line 35
    .line 36
    iget-object v0, p0, Lxw1;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lyw1;

    .line 39
    .line 40
    iget-object p0, p0, Lxw1;->b:Lw93;

    .line 41
    .line 42
    if-eq p0, v1, :cond_1

    .line 43
    .line 44
    :try_start_0
    iget-object p0, v0, Lyw1;->c:Lr6;

    .line 45
    .line 46
    invoke-interface {p0}, Lr6;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lww1;->onComplete()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p0

    .line 54
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {v2, p0}, Lww1;->onError(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :cond_1
    :goto_0
    return-void

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lxw1;->a:B

    .line 2
    .line 3
    sget-object v1, Lea3;->a:Lea3;

    .line 4
    .line 5
    iget-object v2, p0, Lxw1;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxw1;->b:Lw93;

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {p0, p1}, Lxw1;->c(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void

    .line 22
    :pswitch_0
    check-cast v2, Lxv6;

    .line 23
    .line 24
    invoke-interface {v2, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_1
    check-cast v2, Lxv6;

    .line 29
    .line 30
    invoke-interface {v2, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_2
    iget-object v0, p0, Lxw1;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lyw1;

    .line 37
    .line 38
    iget-object p0, p0, Lxw1;->b:Lw93;

    .line 39
    .line 40
    if-ne p0, v1, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :try_start_0
    iget-object p0, v0, Lyw1;->b:Lgb2;

    .line 47
    .line 48
    invoke-interface {p0, p1}, Lgb2;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    new-instance v0, Lb22;

    .line 57
    .line 58
    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Lb22;-><init>([Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    move-object p1, v0

    .line 66
    :goto_1
    check-cast v2, Lww1;

    .line 67
    .line 68
    invoke-interface {v2, p1}, Lww1;->onError(Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    :goto_2
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lxw1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxw1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxw1;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lxw1;->b:Lw93;

    .line 11
    .line 12
    sget-object v3, Lea3;->a:Lea3;

    .line 13
    .line 14
    if-eq v0, v3, :cond_0

    .line 15
    .line 16
    :try_start_0
    check-cast v2, Lzv6;

    .line 17
    .line 18
    iget-object v0, v2, Lzv6;->b:Lgb2;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lgb2;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lxw1;->b:Lw93;

    .line 24
    .line 25
    check-cast v1, Lxv6;

    .line 26
    .line 27
    invoke-interface {v1, p1}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    invoke-static {p1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lxw1;->c(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    return-void

    .line 39
    :pswitch_0
    check-cast v1, Lxv6;

    .line 40
    .line 41
    :try_start_1
    check-cast v2, Lsi4;

    .line 42
    .line 43
    invoke-interface {v2, p1}, Lsi4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    const-string p1, "The mapper returned a null item"

    .line 48
    .line 49
    invoke-static {p0, p1}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 50
    .line 51
    .line 52
    invoke-interface {v1, p0}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_1
    move-exception p0

    .line 57
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1, p0}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    :goto_1
    return-void

    .line 64
    :pswitch_1
    check-cast v1, Lxv6;

    .line 65
    .line 66
    :try_start_2
    check-cast v2, Lbs8;

    .line 67
    .line 68
    invoke-interface {v2, p1}, Lbs8;->test(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-interface {v1, p1}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_1
    invoke-interface {v1}, Lxv6;->onComplete()V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :catchall_2
    move-exception p0

    .line 83
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    invoke-interface {v1, p0}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
