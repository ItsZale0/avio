.class public final Lta5;
.super Lrx3;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final d(Lla7;)Z
    .locals 1

    .line 1
    iget-object p1, p1, Lla7;->e:Lhq7;

    .line 2
    .line 3
    iget-object v0, p0, Lrx3;->c:Lvx3;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lhq7;->h(Lvx3;)Lnec;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lrx3;->b:Lnec;

    .line 12
    .line 13
    invoke-virtual {p0}, Lnec;->y()Laf0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p1}, Lffc;->g(Lbf0;Lnec;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0
.end method
