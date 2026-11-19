.class public final Llq7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltq7;
.implements Ls89;


# instance fields
.field public final a:Ltq7;

.field public b:Lw93;

.field public c:Ls89;

.field public d:Z

.field public final synthetic e:B

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltq7;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llq7;->e:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Llq7;->a:Ltq7;

    .line 7
    .line 8
    iput-object p2, p0, Llq7;->f:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    iget-object p0, p0, Llq7;->b:Lw93;

    .line 2
    .line 3
    invoke-interface {p0}, Lw93;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Lw93;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llq7;->b:Lw93;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lea3;->f(Lw93;Lw93;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Llq7;->b:Lw93;

    .line 10
    .line 11
    instance-of v0, p1, Ls89;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Ls89;

    .line 16
    .line 17
    iput-object p1, p0, Llq7;->c:Ls89;

    .line 18
    .line 19
    :cond_0
    iget-object p1, p0, Llq7;->a:Ltq7;

    .line 20
    .line 21
    invoke-interface {p1, p0}, Ltq7;->b(Lw93;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method public final clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Llq7;->c:Ls89;

    .line 2
    .line 3
    invoke-interface {p0}, Liqa;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final isEmpty()Z
    .locals 0

    .line 1
    iget-object p0, p0, Llq7;->c:Ls89;

    .line 2
    .line 3
    invoke-interface {p0}, Liqa;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llq7;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Llq7;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Llq7;->a:Ltq7;

    .line 10
    .line 11
    invoke-interface {p0}, Ltq7;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Llq7;->d:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Laq2;->e0(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Llq7;->d:Z

    .line 11
    .line 12
    iget-object p0, p0, Llq7;->a:Ltq7;

    .line 13
    .line 14
    invoke-interface {p0, p1}, Ltq7;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final onNext(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Llq7;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Llq7;->a:Ltq7;

    .line 4
    .line 5
    iget-object v2, p0, Llq7;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Llq7;->d:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    :try_start_0
    check-cast v2, Lsi4;

    .line 15
    .line 16
    invoke-interface {v2, p1}, Lsi4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "The mapper function returned a null value."

    .line 21
    .line 22
    invoke-static {p1, v0}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    invoke-interface {v1, p1}, Ltq7;->onNext(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p1

    .line 30
    invoke-static {p1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Llq7;->b:Lw93;

    .line 34
    .line 35
    invoke-interface {v0}, Lw93;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p1}, Llq7;->onError(Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    :goto_0
    return-void

    .line 42
    :pswitch_0
    :try_start_1
    check-cast v2, Lke9;

    .line 43
    .line 44
    invoke-virtual {v2, p1}, Lke9;->test(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    invoke-interface {v1, p1}, Ltq7;->onNext(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catchall_1
    move-exception p1

    .line 55
    invoke-static {p1}, Le3i;->g(Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Llq7;->b:Lw93;

    .line 59
    .line 60
    invoke-interface {v0}, Lw93;->a()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, p1}, Llq7;->onError(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    :goto_1
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final poll()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Llq7;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Llq7;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Llq7;->c:Ls89;

    .line 9
    .line 10
    invoke-interface {p0}, Liqa;->poll()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    check-cast v1, Lsi4;

    .line 17
    .line 18
    invoke-interface {v1, p0}, Lsi4;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const-string v0, "The mapper function returned a null value."

    .line 23
    .line 24
    invoke-static {p0, v0}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p0, 0x0

    .line 29
    :goto_0
    return-object p0

    .line 30
    :cond_1
    :pswitch_0
    iget-object v0, p0, Llq7;->c:Ls89;

    .line 31
    .line 32
    invoke-interface {v0}, Liqa;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_2

    .line 37
    .line 38
    move-object v2, v1

    .line 39
    check-cast v2, Lke9;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lke9;->test(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    :cond_2
    return-object v0

    .line 48
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
