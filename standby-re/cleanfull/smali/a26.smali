.class public final La26;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcl9;
.implements Lbe2;


# instance fields
.field public final a:Lyd2;

.field public final b:Lni4;

.field public final c:Lvc2;

.field public d:Lo3b;


# direct methods
.method public constructor <init>(Lyd2;Lni4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, La26;->a:Lyd2;

    .line 5
    .line 6
    iput-object p2, p0, La26;->b:Lni4;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lyd2;->plus(Lyd2;)Lyd2;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, La26;->c:Lvc2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, La26;->d:Lo3b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lbf4;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lbf4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lto5;->s(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, La26;->d:Lo3b;

    .line 16
    .line 17
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, La26;->d:Lo3b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lbf4;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lbf4;-><init>(B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lto5;->s(Ljava/util/concurrent/CancellationException;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, La26;->d:Lo3b;

    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, La26;->d:Lo3b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    new-instance v2, Ljava/util/concurrent/CancellationException;

    .line 7
    .line 8
    const-string v3, "Old job was still running!"

    .line 9
    .line 10
    invoke-direct {v2, v3}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, La26;->b:Lni4;

    .line 20
    .line 21
    const/4 v2, 0x3

    .line 22
    iget-object v3, p0, La26;->c:Lvc2;

    .line 23
    .line 24
    invoke-static {v3, v1, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, La26;->d:Lo3b;

    .line 29
    .line 30
    return-void
.end method

.method public final e(Lyd2;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lo22;->b:Ldl6;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lyd2;->get(Lxd2;)Lwd2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lo22;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lqq1;

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    invoke-direct {v1, v0, p0, v2}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {p2, v1}, Lyih;->l(Ljava/lang/Throwable;Lxh4;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p0, p0, La26;->a:Lyd2;

    .line 21
    .line 22
    sget-object v0, Ldl6;->c:Ldl6;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lyd2;->get(Lxd2;)Lwd2;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Lbe2;

    .line 29
    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0, p1, p2}, Lbe2;->e(Lyd2;Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    throw p2
.end method

.method public final fold(Ljava/lang/Object;Lni4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p2, p1, p0}, Lni4;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lxd2;)Lwd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->O(Lwd2;Lxd2;)Lwd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lxd2;
    .locals 0

    .line 1
    sget-object p0, Ldl6;->c:Ldl6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final minusKey(Lxd2;)Lyd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->V(Lwd2;Lxd2;)Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lyd2;)Lyd2;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
