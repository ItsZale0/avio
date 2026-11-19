.class public final Leoa;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwna;


# virtual methods
.method public final a(Lzna;Lvg9;Ld36;La23;)Lgt;
    .locals 0

    .line 1
    iget-object p0, p1, Lzna;->c:Lw58;

    .line 2
    .line 3
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvma;

    .line 8
    .line 9
    const-string p1, "Error: SharedContentState has not been added to a sharedElement/sharedBoundsmodifier yet. Therefore the internal state has not been initialized."

    .line 10
    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p0, :cond_3

    .line 13
    .line 14
    iget-object p0, p0, Lvma;->M:Lvma;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lvma;->j()Lzna;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object p0, p2

    .line 24
    :goto_0
    if-eqz p0, :cond_2

    .line 25
    .line 26
    iget-object p0, p0, Lzna;->c:Lw58;

    .line 27
    .line 28
    invoke-virtual {p0}, Lw58;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lvma;

    .line 33
    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lvma;->L:Lgt;

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_1
    invoke-static {p1}, Lfw7;->y(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-object p2

    .line 43
    :cond_3
    invoke-static {p1}, Lfw7;->y(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p2
.end method
