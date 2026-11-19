.class public final Lp51;
.super Lk51;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Iterable;


# virtual methods
.method public final P()Lp51;
    .locals 0

    .line 1
    invoke-super {p0}, Lk51;->w()Lk51;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lp51;

    .line 6
    .line 7
    return-object p0
.end method

.method public final clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-super {p0}, Lk51;->w()Lk51;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lp51;

    .line 6
    .line 7
    return-object p0
.end method

.method public final bridge synthetic g()Ll51;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp51;->P()Lp51;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lo51;

    .line 2
    .line 3
    invoke-direct {v0}, Lo51;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lo51;->b:I

    .line 8
    .line 9
    iput-object p0, v0, Lo51;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-object v0
.end method

.method public final bridge synthetic w()Lk51;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lp51;->P()Lp51;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
