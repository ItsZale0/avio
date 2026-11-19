.class public interface abstract Liy;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()J
.end method

.method public abstract f()Lk4c;
.end method

.method public abstract g(J)Luy;
.end method

.method public h(J)Z
    .locals 2

    .line 1
    invoke-interface {p0}, Liy;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    cmp-long p0, p1, v0

    .line 6
    .line 7
    if-ltz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public abstract i(J)Ljava/lang/Object;
.end method

.method public abstract j()Ljava/lang/Object;
.end method
