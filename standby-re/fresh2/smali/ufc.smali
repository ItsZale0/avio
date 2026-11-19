.class public interface abstract Lufc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Luy;Luy;Luy;)J
.end method

.method public abstract e(JLuy;Luy;Luy;)Luy;
.end method

.method public abstract m(JLuy;Luy;Luy;)Luy;
.end method

.method public n(Luy;Luy;Luy;)Luy;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lufc;->b(Luy;Luy;Luy;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lufc;->e(JLuy;Luy;Luy;)Luy;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
