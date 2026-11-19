.class public final La13;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljm3;


# virtual methods
.method public final a(Lkm3;)V
    .locals 2

    .line 1
    iget-object p0, p1, Lkm3;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxx0;

    .line 4
    .line 5
    invoke-virtual {p0}, Lxx0;->c()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    const-string v0, ""

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p1, v1, p0, v0}, Lkm3;->d(IILjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    instance-of p0, p1, La13;

    .line 2
    .line 3
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    const-class p0, La13;

    .line 2
    .line 3
    sget-object v0, Luj9;->a:Lvj9;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0}, Ltt5;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "DeleteAllCommand()"

    .line 2
    .line 3
    return-object p0
.end method
