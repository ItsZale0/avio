.class public final Li3c;
.super Lol1;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public n0:Lfzb;


# virtual methods
.method public final j1(Lwca;)V
    .locals 1

    .line 1
    iget-object v0, p0, Li3c;->n0:Lfzb;

    .line 2
    .line 3
    invoke-static {p1, v0}, Luca;->p(Lwca;Lfzb;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lr9i;->H:Lar;

    .line 7
    .line 8
    invoke-static {p1, v0}, Luca;->e(Lwca;Lar;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Li3c;->n0:Lfzb;

    .line 12
    .line 13
    sget-object v0, Lfzb;->c:Lfzb;

    .line 14
    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    :goto_0
    invoke-static {p0}, Lxq4;->m(Z)Lwr;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-static {p1, p0}, Luca;->h(Lwca;Lwr;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance p0, Lki1;

    .line 30
    .line 31
    const/4 v0, 0x2

    .line 32
    invoke-direct {p0, p1, v0}, Lki1;-><init>(Lwca;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p1, p0}, Luca;->c(Lwca;Lzh4;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
