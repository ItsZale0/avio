.class public final Lml8;
.super Lj25;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final h1(Lnt;)V
    .locals 1

    .line 1
    sget-object v0, Lz22;->w:Ljl3;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqri;->m(Ls22;Lg59;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lol8;

    .line 8
    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    check-cast p0, Lyp;

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    sget-object p1, Lnl8;->a:Lox5;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lsa5;->f:Lnt;

    .line 21
    .line 22
    :cond_0
    sget-object v0, Loq;->a:Loq;

    .line 23
    .line 24
    iget-object p0, p0, Lyp;->b:Lbq;

    .line 25
    .line 26
    invoke-virtual {v0, p0, p1}, Loq;->a(Landroid/view/View;Lnl8;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public final p()Ljava/lang/Object;
    .locals 0

    .line 1
    const-string p0, "androidx.compose.ui.input.pointer.PointerHoverIcon"

    .line 2
    .line 3
    return-object p0
.end method
