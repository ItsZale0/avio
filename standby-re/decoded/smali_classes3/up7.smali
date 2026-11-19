.class public final Lup7;
.super Lwp7;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final c(Lnec;Lfwb;)Lnec;
    .locals 0

    .line 1
    invoke-static {p1}, Lffc;->G(Lnec;)Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    iget-object p0, p0, Lwp7;->a:Lnec;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-static {p1}, Lffc;->F(Lnec;)Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_3

    .line 14
    .line 15
    invoke-static {p1}, Lffc;->y(Lnec;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_3

    .line 20
    .line 21
    invoke-static {p0}, Lffc;->F(Lnec;)Z

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    if-nez p2, :cond_2

    .line 26
    .line 27
    invoke-static {p0}, Lffc;->y(Lnec;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    invoke-static {p0, p1}, Lffc;->c(Lnec;Lnec;)I

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-lez p2, :cond_1

    .line 38
    .line 39
    :cond_0
    return-object p0

    .line 40
    :cond_1
    return-object p1

    .line 41
    :cond_2
    return-object p0

    .line 42
    :cond_3
    return-object p1
.end method
