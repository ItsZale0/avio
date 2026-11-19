.class public final Lmff;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpei;
.implements Lx6d;


# instance fields
.field public final a:Lelf;

.field public final b:Lh5g;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lelf;Lh5g;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lmff;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    iput-object p1, p0, Lmff;->a:Lelf;

    .line 13
    .line 14
    iput-object p2, p0, Lmff;->b:Lh5g;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final H1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lmff;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lmff;->a:Lelf;

    .line 11
    .line 12
    iget-object v0, p0, Lelf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lelf;->a:Lahg;

    .line 22
    .line 23
    new-instance v0, Lrgg;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x2

    .line 27
    invoke-direct {v0, p0, v1, v2}, Lrgg;-><init>(Lahg;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    iget-object v1, p0, Lahg;->a:Lvc2;

    .line 31
    .line 32
    iget-object p0, p0, Lahg;->b:Lyqf;

    .line 33
    .line 34
    invoke-static {v1, p0, v0}, Leqg;->i(Lhe2;Lyqf;Lni4;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmff;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lmff;->a:Lelf;

    .line 2
    .line 3
    iget-object v0, p0, Lelf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lelf;->a:Lahg;

    .line 12
    .line 13
    new-instance v0, Lrgg;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-direct {v0, p0, v1, v2}, Lrgg;-><init>(Lahg;Lxc2;B)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lahg;->a:Lvc2;

    .line 21
    .line 22
    iget-object p0, p0, Lahg;->b:Lyqf;

    .line 23
    .line 24
    invoke-static {v1, p0, v0}, Leqg;->i(Lhe2;Lyqf;Lni4;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j2(I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lmff;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final n0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final r3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzh()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmff;->b:Lh5g;

    .line 2
    .line 3
    iget-object v0, v0, Lh5g;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lbvh;->n(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object p0, p0, Lmff;->a:Lelf;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-object v1, p0, Lelf;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lelf;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object p0, p0, Lelf;->a:Lahg;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    new-instance v1, Lfp8;

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    const/16 v3, 0x1d

    .line 43
    .line 44
    invoke-direct {v1, p0, v0, v2, v3}, Lfp8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lahg;->a:Lvc2;

    .line 48
    .line 49
    iget-object p0, p0, Lahg;->b:Lyqf;

    .line 50
    .line 51
    invoke-static {v0, p0, v1}, Leqg;->i(Lhe2;Lyqf;Lni4;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method
