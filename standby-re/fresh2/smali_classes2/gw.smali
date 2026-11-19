.class public final Lgw;
.super Lvgd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public final B1()Lss1;
    .locals 2

    .line 1
    new-instance v0, Lss1;

    .line 2
    .line 3
    iget-object p0, p0, Lvgd;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/util/List;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lss1;-><init>(Ljava/util/List;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic v0()Lgs0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lgw;->B1()Lss1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
