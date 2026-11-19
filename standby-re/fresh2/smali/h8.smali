.class public final Lh8;
.super Lnr0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public getAdSizes()[Ln8;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lprf;->g()[Ln8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getAppEventListener()Ls30;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lprf;->i()Ls30;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getVideoController()Ltic;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lprf;->x()Ltic;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getVideoOptions()Lxic;
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 2
    .line 3
    invoke-virtual {p0}, Lprf;->b()Lxic;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public varargs setAdSizes([Ln8;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lprf;->p([Ln8;)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const-string p0, "The supported ad sizes must contain at least one valid ad size."

    .line 13
    .line 14
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAppEventListener(Ls30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lprf;->r(Ls30;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setManualImpressionsEnabled(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lprf;->s(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setVideoOptions(Lxic;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lnr0;->a:Lprf;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lprf;->a(Lxic;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
