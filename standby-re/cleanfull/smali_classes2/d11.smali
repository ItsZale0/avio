.class public final Ld11;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public P:Lc11;


# virtual methods
.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld11;->P:Lc11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, v0, Lc11;->a:Lbc7;

    .line 6
    .line 7
    invoke-virtual {v1, p0}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lc11;->a:Lbc7;

    .line 13
    .line 14
    invoke-virtual {v1, p0}, Lbc7;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    iput-object v0, p0, Ld11;->P:Lc11;

    .line 18
    .line 19
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Ld11;->P:Lc11;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lc11;->a:Lbc7;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
