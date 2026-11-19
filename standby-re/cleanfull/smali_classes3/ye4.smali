.class public final Lye4;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lff3;


# instance fields
.field public P:Lqx4;


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    sget-object v0, Loy4;->a:Loy4;

    .line 2
    .line 3
    invoke-static {p0, v0}, Ld6e;->k(Lj47;Ljava/lang/Object;)Le3c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, v0, Lqx4;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast v0, Lqx4;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iput-object v0, p0, Lye4;->P:Lqx4;

    .line 16
    .line 17
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lye4;->P:Lqx4;

    .line 3
    .line 4
    return-void
.end method

.method public final y0(Lc46;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lye4;->P:Lqx4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lqx4;->n0:Loo1;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lqx4;->f0:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput-boolean v0, p0, Lqx4;->f0:Z

    .line 16
    .line 17
    iget-boolean v0, p0, Lqx4;->l0:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-static {p0}, Lfu6;->O(Lff3;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-virtual {p1}, Lc46;->b()V

    .line 25
    .line 26
    .line 27
    return-void
.end method
