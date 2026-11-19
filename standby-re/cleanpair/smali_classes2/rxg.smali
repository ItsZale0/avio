.class public abstract Lrxg;
.super Lswg;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static s(Lbh6;)Lrxg;
    .locals 1

    .line 1
    instance-of v0, p0, Lrxg;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lrxg;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Lsxg;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lsxg;-><init>(Lbh6;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method
