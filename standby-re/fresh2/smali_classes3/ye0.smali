.class public final Lye0;
.super Lgl4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lbf0;


# virtual methods
.method public final j()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lgl4;->b:Lpl4;

    .line 2
    .line 3
    check-cast p0, Laf0;

    .line 4
    .line 5
    invoke-virtual {p0}, Laf0;->j()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
