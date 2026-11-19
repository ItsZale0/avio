.class public interface abstract Lk47;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# virtual methods
.method public abstract a(Lzh4;)Z
.end method

.method public abstract b(Ljava/lang/Object;Lni4;)Ljava/lang/Object;
.end method

.method public e(Lk47;)Lk47;
    .locals 1

    .line 1
    sget-object v0, Lh47;->b:Lh47;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Ldu1;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Ldu1;-><init>(Lk47;Lk47;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
