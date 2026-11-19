.class public final Lxz8;
.super Lyz8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lyv5;


# virtual methods
.method public final bridge synthetic b()Lfw5;
    .locals 0

    .line 12
    invoke-virtual {p0}, Lxz8;->b()Lzv5;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lzv5;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyz8;->n()Lcw5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lyv5;

    .line 6
    .line 7
    invoke-interface {p0}, Lyv5;->b()Lzv5;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final computeReflected()Lot5;
    .locals 1

    .line 1
    sget-object v0, Luj9;->a:Lvj9;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lvj9;->h(Lxz8;)Lyv5;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxz8;->b()Lzv5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    filled-new-array {p1, p2}, [Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Lst5;->call([Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
