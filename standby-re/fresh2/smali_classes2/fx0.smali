.class public final Lfx0;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lul8;
.implements Ls22;


# virtual methods
.method public final C(Lil8;Ljl8;J)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p3, Ljl8;->a:Ljl8;

    .line 5
    .line 6
    if-ne p2, p3, :cond_2

    .line 7
    .line 8
    sget-object p2, Lnc3;->a:Ljl3;

    .line 9
    .line 10
    invoke-static {p0, p2}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Llc3;

    .line 15
    .line 16
    if-eqz p0, :cond_2

    .line 17
    .line 18
    iget-object p1, p1, Lil8;->a:Ljava/util/List;

    .line 19
    .line 20
    check-cast p1, Ljava/lang/Iterable;

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    move-object p3, p2

    .line 37
    check-cast p3, Lql8;

    .line 38
    .line 39
    invoke-static {p3}, Lunh;->c(Lql8;)Z

    .line 40
    .line 41
    .line 42
    move-result p3

    .line 43
    if-eqz p3, :cond_0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 p2, 0x0

    .line 47
    :goto_0
    check-cast p2, Lql8;

    .line 48
    .line 49
    if-nez p2, :cond_3

    .line 50
    .line 51
    :cond_2
    return-void

    .line 52
    :cond_3
    iget-wide p1, p2, Lql8;->b:J

    .line 53
    .line 54
    iput-wide p1, p0, Llc3;->a:J

    .line 55
    .line 56
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    return-void
.end method
