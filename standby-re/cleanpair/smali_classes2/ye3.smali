.class public final Lye3;
.super Lhe3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public k0:Lze3;

.field public l0:Z

.field public m0:Lre3;

.field public n0:Lpi4;

.field public o0:Z


# virtual methods
.method public final k1(Lwd;Lge3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v3, p0, Lhe3;->R:Low7;

    .line 2
    .line 3
    if-eqz v3, :cond_0

    .line 4
    .line 5
    iget-object v6, p0, Lye3;->k0:Lze3;

    .line 6
    .line 7
    new-instance v0, Lwd;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x6

    .line 11
    move-object v2, p0

    .line 12
    move-object v1, p1

    .line 13
    invoke-direct/range {v0 .. v5}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v6, v0, p2}, Lze3;->o(Lwd;Lge3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object p1, Lie2;->a:Lie2;

    .line 21
    .line 22
    if-ne p0, p1, :cond_0

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 26
    .line 27
    return-object p0
.end method

.method public final p1(J)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lye3;->m0:Lre3;

    .line 6
    .line 7
    sget-object v1, Lxe3;->a:Lre3;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lv52;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, p1, p2, v2}, Lv52;-><init>(Lye3;JLxc2;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    invoke-static {v0, v2, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final q1(Lnd3;)V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lye3;->n0:Lpi4;

    .line 6
    .line 7
    sget-object v1, Lxe3;->b:Lre3;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v4, p0, Lhe3;->R:Low7;

    .line 16
    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lj47;->U0()Lhe2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lwd;

    .line 24
    .line 25
    const/4 v6, 0x7

    .line 26
    const/4 v5, 0x0

    .line 27
    move-object v2, p0

    .line 28
    move-object v3, p1

    .line 29
    invoke-direct/range {v1 .. v6}, Lwd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    invoke-static {v0, v5, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public final y1()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lye3;->l0:Z

    .line 2
    .line 3
    return p0
.end method
