.class public final Lnw1;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lww1;
.implements Lw93;
.implements Ltq7;
.implements Lxv6;
.implements Luqa;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lnw1;->a:B

    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object p1, p0, Lnw1;->b:Ljava/lang/Object;

    iput-object p2, p0, Lnw1;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxv6;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lnw1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnw1;->c:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Leo3;

    .line 10
    .line 11
    invoke-direct {p1, v0}, Leo3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lnw1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lnw1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lea3;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-static {p0}, Lea3;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lnw1;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Leo3;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {p0}, Lea3;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-static {p0}, Lea3;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-static {p0}, Lea3;->b(Ljava/util/concurrent/atomic/AtomicReference;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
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
    iget-byte v0, p0, Lnw1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnw1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1}, Lea3;->e(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    check-cast v1, Luqa;

    .line 15
    .line 16
    invoke-interface {v1, p0}, Luqa;->b(Lw93;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :pswitch_0
    invoke-static {p0, p1}, Lea3;->e(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    invoke-static {p0, p1}, Lea3;->d(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_2
    invoke-static {p0, p1}, Lea3;->e(Ljava/util/concurrent/atomic/AtomicReference;Lw93;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    check-cast v1, Lww1;

    .line 35
    .line 36
    invoke-interface {v1, p0}, Lww1;->b(Lw93;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onComplete()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lnw1;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lnw1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lxv6;

    .line 9
    .line 10
    invoke-interface {p0}, Lxv6;->onComplete()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object p0, p0, Lnw1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Ltq7;

    .line 17
    .line 18
    invoke-interface {p0}, Ltq7;->onComplete()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    iget-object v0, p0, Lnw1;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lmw1;

    .line 25
    .line 26
    new-instance v1, Lmfa;

    .line 27
    .line 28
    iget-object v2, p0, Lnw1;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lww1;

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    invoke-direct {v1, p0, v2, v3}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lmw1;->c(Lww1;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnw1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnw1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnw1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Luqa;

    .line 11
    .line 12
    :try_start_0
    check-cast v1, Lxj4;

    .line 13
    .line 14
    iget-object v0, v1, Lxj4;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Loqa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    new-instance p1, Lmfa;

    .line 19
    .line 20
    const/16 v1, 0x11

    .line 21
    .line 22
    invoke-direct {p1, p0, v2, v1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Loqa;->a(Luqa;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lb22;

    .line 34
    .line 35
    filled-new-array {p1, p0}, [Ljava/lang/Throwable;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, p0}, Lb22;-><init>([Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {v2, v0}, Luqa;->onError(Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :pswitch_0
    check-cast v1, Lxv6;

    .line 47
    .line 48
    invoke-interface {v1, p1}, Lxv6;->onError(Ljava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :pswitch_1
    check-cast v2, Ltq7;

    .line 53
    .line 54
    invoke-interface {v2, p1}, Ltq7;->onError(Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :pswitch_2
    check-cast v2, Lww1;

    .line 59
    .line 60
    invoke-interface {v2, p1}, Lww1;->onError(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnw1;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ltq7;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ltq7;->onNext(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnw1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnw1;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnw1;->b:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Luqa;

    .line 11
    .line 12
    invoke-interface {v2, p1}, Luqa;->onSuccess(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast v1, Lxv6;

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lxv6;->onSuccess(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_1
    :try_start_0
    check-cast v1, Lwq4;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Lwq4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lig2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lig2;->Y(Ltq7;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    invoke-static {p0}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    check-cast v2, Ltq7;

    .line 39
    .line 40
    invoke-interface {v2, p0}, Ltq7;->onError(Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    :goto_0
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
