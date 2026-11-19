.class public final Lz47;
.super Lqv2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ly47;


# instance fields
.field public H:Lx47;

.field public I:Lsz7;

.field public final J:Z

.field public final K:Lbk6;

.field public final L:Legb;

.field public final c:Lhk6;

.field public final d:Lr06;

.field public final e:Ljava/util/Map;

.field public final f:Lxz7;


# direct methods
.method public constructor <init>(Lne7;Lhk6;Lr06;I)V
    .locals 0

    .line 1
    sget-object p4, Lbo4;->b:Lzz;

    .line 2
    .line 3
    invoke-direct {p0, p4, p1}, Lqv2;-><init>(La00;Lne7;)V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lz47;->c:Lhk6;

    .line 7
    .line 8
    iput-object p3, p0, Lz47;->d:Lr06;

    .line 9
    .line 10
    iget-boolean p3, p1, Lne7;->b:Z

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    sget-object p1, Llo3;->a:Llo3;

    .line 15
    .line 16
    iput-object p1, p0, Lz47;->e:Ljava/util/Map;

    .line 17
    .line 18
    sget-object p1, Lxz7;->a:Lvz7;

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lvz7;->b:Lhh0;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lz47;->N(Lhh0;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lxz7;

    .line 30
    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Lwz7;->b:Lwz7;

    .line 34
    .line 35
    :cond_0
    iput-object p1, p0, Lz47;->f:Lxz7;

    .line 36
    .line 37
    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lz47;->J:Z

    .line 39
    .line 40
    new-instance p3, Lo;

    .line 41
    .line 42
    const/16 p4, 0x9

    .line 43
    .line 44
    invoke-direct {p3, p0, p4}, Lo;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p2, p3}, Lhk6;->b(Lzh4;)Lbk6;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iput-object p2, p0, Lz47;->K:Lbk6;

    .line 52
    .line 53
    new-instance p2, Lqr5;

    .line 54
    .line 55
    invoke-direct {p2, p0, p1}, Lqr5;-><init>(Lz47;B)V

    .line 56
    .line 57
    .line 58
    new-instance p1, Legb;

    .line 59
    .line 60
    invoke-direct {p1, p2}, Legb;-><init>(Lxh4;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lz47;->L:Legb;

    .line 64
    .line 65
    return-void

    .line 66
    :cond_1
    const-string p0, "Module name must be special: "

    .line 67
    .line 68
    invoke-static {p1, p0}, Lfw7;->r(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const/4 p0, 0x0

    .line 72
    throw p0
.end method


# virtual methods
.method public final I(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ltv2;->q(Lz47;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final N(Lhh0;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lz47;->e:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-nez p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final c0()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Lz47;->H:Lx47;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lko3;->a:Lko3;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lqv2;->getName()Lne7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object p0, p0, Lne7;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const-string v0, " were not set"

    .line 18
    .line 19
    const-string v1, "Dependencies of module "

    .line 20
    .line 21
    invoke-static {p0, v0, v1}, Lka5;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final d0(Lof4;)Lp96;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lz47;->J:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p0, p0, Lz47;->K:Lbk6;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lp96;

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    invoke-static {p0}, Lyzh;->f(Lz47;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final f()Lr06;
    .locals 0

    .line 1
    iget-object p0, p0, Lz47;->d:Lr06;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Lof4;Lzh4;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iget-boolean v1, p0, Lz47;->J:Z

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lz47;->L:Legb;

    .line 12
    .line 13
    invoke-virtual {p0}, Legb;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lf22;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lf22;->g(Lof4;Lzh4;)Ljava/util/Collection;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    invoke-static {p0}, Lyzh;->f(Lz47;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :cond_1
    invoke-static {p0}, Lyzh;->f(Lz47;)V

    .line 29
    .line 30
    .line 31
    throw v0
.end method

.method public final h()Lpv2;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-static {p0}, Lqv2;->d1(Lpv2;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v1, p0, Lz47;->J:Z

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    const-string v1, " !isValid"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    :cond_0
    const-string v1, " packageFragmentProvider: "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lz47;->I:Lsz7;

    .line 25
    .line 26
    if-eqz p0, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final z(Ly47;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eq p0, p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lz47;->H:Lx47;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object v0, Lro3;->a:Lro3;

    .line 12
    .line 13
    invoke-static {v0, p1}, Les1;->I0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lz47;->c0()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1}, Ly47;->c0()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-interface {p1, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-nez p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x0

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x1

    .line 35
    return p0
.end method
