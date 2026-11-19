.class public final Lve0;
.super Lxe0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final d(Lnec;)Lnec;
    .locals 3

    .line 1
    invoke-static {p1}, Lffc;->x(Lnec;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lnec;->y()Laf0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lpl4;->w()Lgl4;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lye0;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {}, Laf0;->E()Lye0;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    iget-object p0, p0, Lxe0;->a:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lnec;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :goto_1
    iget-object v2, p1, Lgl4;->b:Lpl4;

    .line 42
    .line 43
    check-cast v2, Laf0;

    .line 44
    .line 45
    invoke-virtual {v2}, Laf0;->D()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-ge v1, v2, :cond_1

    .line 50
    .line 51
    iget-object v2, p1, Lgl4;->b:Lpl4;

    .line 52
    .line 53
    check-cast v2, Laf0;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Laf0;->C(I)Lnec;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2, v0}, Lpl4;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_2

    .line 64
    .line 65
    invoke-virtual {p1}, Lgl4;->p()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p1, Lgl4;->b:Lpl4;

    .line 69
    .line 70
    check-cast v2, Laf0;

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Laf0;->F(I)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-static {}, Lnec;->T()Lmec;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, p1}, Lmec;->s(Lye0;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lnec;

    .line 91
    .line 92
    return-object p0
.end method
