.class public final Lhz7;
.super Lj03;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public R:Lg03;


# virtual methods
.method public final Y0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lhz7;->R:Lg03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, Lj47;

    .line 7
    .line 8
    iget-object v1, v1, Lj47;->a:Lj47;

    .line 9
    .line 10
    iget-boolean v1, v1, Lj47;->O:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lj03;->g1(Lg03;)Lg03;

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iput-object v0, p0, Lhz7;->R:Lg03;

    .line 20
    .line 21
    return-void
.end method

.method public final Z0()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhz7;->R:Lg03;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lj03;->h1(Lg03;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
