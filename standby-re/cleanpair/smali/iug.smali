.class public abstract Liug;
.super Ljava/util/AbstractMap;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public transient a:Lnrg;

.field public transient b:Lxs6;


# virtual methods
.method public abstract a()Lnrg;
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object v0, p0, Liug;->a:Lnrg;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Liug;->a()Lnrg;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Liug;->a:Lnrg;

    .line 10
    .line 11
    :cond_0
    return-object v0
.end method

.method public final values()Ljava/util/Collection;
    .locals 2

    .line 1
    iget-object v0, p0, Liug;->b:Lxs6;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lxs6;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, p0, v1}, Lxs6;-><init>(Ljava/util/AbstractMap;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Liug;->b:Lxs6;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method
