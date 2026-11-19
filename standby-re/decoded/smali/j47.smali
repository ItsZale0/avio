.class public abstract Lj47;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lg03;


# instance fields
.field public H:Lwq7;

.field public I:Ltm7;

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lqq1;

.field public O:Z

.field public a:Lj47;

.field public b:Lvc2;

.field public c:I

.field public d:I

.field public e:Lj47;

.field public f:Lj47;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lj47;->a:Lj47;

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iput v0, p0, Lj47;->d:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final U0()Lhe2;
    .locals 3

    .line 1
    iget-object v0, p0, Lj47;->b:Lvc2;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lbq;

    .line 10
    .line 11
    invoke-virtual {v0}, Lbq;->getCoroutineContext()Lyd2;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {p0}, Lig2;->V(Lg03;)Ljz7;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lbq;

    .line 20
    .line 21
    invoke-virtual {v1}, Lbq;->getCoroutineContext()Lyd2;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lgo4;->d:Lgo4;

    .line 26
    .line 27
    invoke-interface {v1, v2}, Lyd2;->get(Lxd2;)Lwd2;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lgo5;

    .line 32
    .line 33
    new-instance v2, Lio5;

    .line 34
    .line 35
    invoke-direct {v2, v1}, Lio5;-><init>(Lgo5;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v2}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lwl7;->d(Lyd2;)Lvc2;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iput-object v0, p0, Lj47;->b:Lvc2;

    .line 47
    .line 48
    :cond_0
    return-object v0
.end method

.method public V0()Z
    .locals 0

    .line 1
    instance-of p0, p0, Lcq0;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public W0()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node attached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lj47;->I:Ltm7;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "attach invoked on a node without a coordinator"

    .line 15
    .line 16
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lj47;->O:Z

    .line 21
    .line 22
    iput-boolean v0, p0, Lj47;->L:Z

    .line 23
    .line 24
    return-void
.end method

.method public X0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Cannot detach a node that is not attached"

    .line 6
    .line 7
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lj47;->L:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() before markAsDetached()"

    .line 15
    .line 16
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lj47;->M:Z

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    const-string v0, "Must run runDetachLifecycle() before markAsDetached()"

    .line 24
    .line 25
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lj47;->O:Z

    .line 30
    .line 31
    iget-object v0, p0, Lj47;->b:Lvc2;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    new-instance v1, Lq47;

    .line 36
    .line 37
    const-string v2, "The Modifier.Node was detached"

    .line 38
    .line 39
    const/4 v3, 0x1

    .line 40
    invoke-direct {v1, v2, v3}, Lch8;-><init>(Ljava/lang/String;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0, v1}, Lwl7;->i(Lhe2;Ljava/util/concurrent/CancellationException;)V

    .line 44
    .line 45
    .line 46
    const/4 v0, 0x0

    .line 47
    iput-object v0, p0, Lj47;->b:Lvc2;

    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public Y0()V
    .locals 0

    .line 1
    return-void
.end method

.method public Z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public a1()V
    .locals 0

    .line 1
    return-void
.end method

.method public b1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "reset() called on an unattached node"

    .line 6
    .line 7
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p0}, Lj47;->a1()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "Must run markAsAttached() prior to runAttachLifecycle"

    .line 6
    .line 7
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-boolean v0, p0, Lj47;->L:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "Must run runAttachLifecycle() only once after markAsAttached()"

    .line 15
    .line 16
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lj47;->L:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Lj47;->Y0()V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lj47;->M:Z

    .line 27
    .line 28
    return-void
.end method

.method public d1()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "node detached multiple times"

    .line 6
    .line 7
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    iget-object v0, p0, Lj47;->I:Ltm7;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const-string v0, "detach invoked on a node without a coordinator"

    .line 15
    .line 16
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_1
    iget-boolean v0, p0, Lj47;->M:Z

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    const-string v0, "Must run runDetachLifecycle() once after runAttachLifecycle() and before markAsDetached()"

    .line 24
    .line 25
    invoke-static {v0}, Ldd5;->c(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_2
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lj47;->M:Z

    .line 30
    .line 31
    iget-object v0, p0, Lj47;->N:Lqq1;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    invoke-virtual {v0}, Lqq1;->invoke()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    :cond_3
    invoke-virtual {p0}, Lj47;->Z0()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public e1(Lj47;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj47;->a:Lj47;

    .line 2
    .line 3
    return-void
.end method

.method public f1(Ltm7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lj47;->I:Ltm7;

    .line 2
    .line 3
    return-void
.end method
