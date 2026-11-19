.class public final Lg11;
.super Lj47;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx01;
.implements La36;


# instance fields
.field public P:Lsb2;

.field public Q:Z


# direct methods
.method public static final g1(Lg11;Ltm7;Ls5;)Lvg9;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lj47;->O:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-boolean v0, p0, Lg11;->Q:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0}, Lig2;->T(Lg03;)Ltm7;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p1}, Ltm7;->n1()Lj47;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-boolean v0, v0, Lj47;->O:Z

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    move-object p1, v1

    .line 23
    :cond_0
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p2}, Ls5;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lvg9;

    .line 30
    .line 31
    if-nez p2, :cond_2

    .line 32
    .line 33
    :cond_1
    return-object v1

    .line 34
    :cond_2
    invoke-static {p0, p1, p2}, Lo21;->h(Ltm7;Lc36;Lvg9;)Lvg9;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final V(Ltm7;Ls5;Lyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v4, Lvc;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    invoke-direct {v4, p0, p1, p2, v0}, Lvc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lf11;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    move-object v1, p0

    .line 12
    move-object v2, p1

    .line 13
    move-object v3, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lf11;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 15
    .line 16
    .line 17
    invoke-static {v0, p3}, Lwl7;->p(Lni4;Lxc2;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    sget-object p1, Lie2;->a:Lie2;

    .line 22
    .line 23
    if-ne p0, p1, :cond_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 27
    .line 28
    return-object p0
.end method

.method public final V0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Lc36;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lg11;->Q:Z

    .line 3
    .line 4
    return-void
.end method
