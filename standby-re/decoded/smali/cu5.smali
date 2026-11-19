.class public final Lcu5;
.super Lou5;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ltt5;
.implements Liu5;
.implements Lpw5;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final b:Ljava/lang/Class;

.field public final c:Lt46;


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcu5;->b:Ljava/lang/Class;

    .line 5
    .line 6
    new-instance p1, Lwt5;

    .line 7
    .line 8
    const/16 v0, 0x8

    .line 9
    .line 10
    invoke-direct {p1, p0, v0}, Lwt5;-><init>(Lcu5;B)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lua6;->b:Lua6;

    .line 14
    .line 15
    invoke-static {v0, p1}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcu5;->c:Lt46;

    .line 20
    .line 21
    return-void
.end method

.method public static x(Lck1;Ldz9;)Lvj1;
    .locals 7

    .line 1
    new-instance v0, Lvj1;

    .line 2
    .line 3
    new-instance v1, Lno3;

    .line 4
    .line 5
    iget-object p1, p1, Ldz9;->a:Lq33;

    .line 6
    .line 7
    iget-object v2, p1, Lq33;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Ly47;

    .line 10
    .line 11
    invoke-virtual {p0}, Lck1;->g()Lof4;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lno3;-><init>(Ly47;Lof4;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lck1;->i()Lne7;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object p0, p1, Lq33;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Ly47;

    .line 28
    .line 29
    invoke-interface {p0}, Ly47;->f()Lr06;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v3, "Any"

    .line 34
    .line 35
    invoke-virtual {p0, v3}, Lr06;->j(Ljava/lang/String;)Lu47;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lu47;->Z()Ljqa;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    move-object v5, p0

    .line 48
    check-cast v5, Ljava/util/Collection;

    .line 49
    .line 50
    iget-object p0, p1, Lq33;->a:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v6, p0

    .line 53
    check-cast v6, Lhk6;

    .line 54
    .line 55
    sget-object v3, Lz37;->b:Lz37;

    .line 56
    .line 57
    sget-object v4, Lfk1;->a:Lfk1;

    .line 58
    .line 59
    invoke-direct/range {v0 .. v6}, Lvj1;-><init>(Lpv2;Lne7;Lz37;Lfk1;Ljava/util/Collection;Lhk6;)V

    .line 60
    .line 61
    .line 62
    new-instance p0, Lau5;

    .line 63
    .line 64
    invoke-direct {p0, v0, v6}, Lau5;-><init>(Lvj1;Lhk6;)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Lro3;->a:Lro3;

    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    invoke-virtual {v0, p0, p1, v1}, Lvj1;->x0(Lzx6;Ljava/util/Set;Lpj1;)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method


# virtual methods
.method public final bridge synthetic a()Luk1;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final d()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcu5;->c:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyt5;

    .line 8
    .line 9
    iget-object p0, p0, Lyt5;->e:Lrj9;

    .line 10
    .line 11
    sget-object v0, Lyt5;->l:[Lcw5;

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcu5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lqri;->t(Ltt5;)Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p1, Ltt5;

    .line 10
    .line 11
    invoke-static {p1}, Lqri;->t(Ltt5;)Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final f()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lcu5;->c:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyt5;

    .line 8
    .line 9
    iget-object p0, p0, Lyt5;->d:Lrj9;

    .line 10
    .line 11
    sget-object v0, Lyt5;->l:[Lcw5;

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-virtual {p0}, Lrj9;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Ljava/lang/String;

    .line 21
    .line 22
    return-object p0
.end method

.method public final h()Ljava/lang/Class;
    .locals 0

    .line 1
    iget-object p0, p0, Lcu5;->b:Ljava/lang/Class;

    .line 2
    .line 3
    return-object p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    invoke-static {p0}, Lqri;->t(Ltt5;)Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final l(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    sget-object v0, Lni9;->d:Ljava/util/Map;

    .line 2
    .line 3
    iget-object p0, p0, Lcu5;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0, p1}, Ll5c;->J(ILjava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :cond_0
    sget-object v0, Lni9;->c:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Class;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0
.end method

.method public final m()Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lu47;->p()Lfk1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v1, Lfk1;->b:Lfk1;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lu47;->p()Lfk1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lfk1;->f:Lfk1;

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lu47;->j()Ljava/util/Collection;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    sget-object p0, Lko3;->a:Lko3;

    .line 30
    .line 31
    return-object p0
.end method

.method public final n(Lne7;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu47;->Z()Ljqa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ld16;->J()Lzx6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ldm7;->b:Ldm7;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lzx6;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lu47;->S()Lzx6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v1}, Lzx6;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final o(I)Lqz8;
    .locals 6

    .line 1
    iget-object v0, p0, Lcu5;->b:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "DefaultImpls"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaringClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Class;->isInterface()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_0

    .line 26
    .line 27
    sget-object p0, Luj9;->a:Lvj9;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lcu5;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcu5;->o(I)Lqz8;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    instance-of v1, p0, La43;

    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    check-cast p0, La43;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    move-object p0, v2

    .line 53
    :goto_0
    if-eqz p0, :cond_2

    .line 54
    .line 55
    iget-object v1, p0, La43;->e:Lm09;

    .line 56
    .line 57
    sget-object v3, Lgt5;->j:Lol4;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {v1, v3, p1}, Lhsh;->d(Lml4;Lol4;I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    move-object v1, p1

    .line 67
    check-cast v1, Lk19;

    .line 68
    .line 69
    if-eqz v1, :cond_2

    .line 70
    .line 71
    iget-object p1, p0, La43;->M:Lon0;

    .line 72
    .line 73
    iget-object v2, p1, Lon0;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lre7;

    .line 76
    .line 77
    iget-object p1, p1, Lon0;->d:Ljava/lang/Object;

    .line 78
    .line 79
    move-object v3, p1

    .line 80
    check-cast v3, Lx47;

    .line 81
    .line 82
    iget-object v4, p0, La43;->f:Lgw0;

    .line 83
    .line 84
    sget-object v5, Lbu5;->a:Lbu5;

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lidc;->f(Ljava/lang/Class;Lml4;Lre7;Lx47;Lgw0;Lni4;)Lja1;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lqz8;

    .line 91
    .line 92
    return-object p0

    .line 93
    :cond_2
    return-object v2
.end method

.method public final r(Lne7;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lu47;->Z()Ljqa;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ld16;->J()Lzx6;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ldm7;->b:Ldm7;

    .line 14
    .line 15
    invoke-interface {v0, p1, v1}, Lzx6;->f(Lne7;Ldm7;)Ljava/util/Collection;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lcu5;->z()Lu47;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lu47;->S()Lzx6;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p1, v1}, Lzx6;->f(Lne7;Ldm7;)Ljava/util/Collection;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcu5;->y()Lck1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lck1;->g()Lof4;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lof4;->d()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v0, ""

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {v0}, Lof4;->b()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "."

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :goto_0
    invoke-virtual {p0}, Lck1;->h()Lof4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lof4;->b()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x2e

    .line 40
    .line 41
    const/16 v2, 0x24

    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v0, "class "

    .line 55
    .line 56
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method public final y()Lck1;
    .locals 2

    .line 1
    sget-object v0, Lhz9;->a:Lck1;

    .line 2
    .line 3
    iget-object p0, p0, Lcu5;->b:Ljava/lang/Class;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lps5;->b(Ljava/lang/String;)Lps5;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lps5;->c()Lww8;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_0
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance p0, Lck1;

    .line 40
    .line 41
    sget-object v0, Lw3b;->l:Lof4;

    .line 42
    .line 43
    iget-object v1, v1, Lww8;->b:Lne7;

    .line 44
    .line 45
    invoke-direct {p0, v0, v1}, Lck1;-><init>(Lof4;Lne7;)V

    .line 46
    .line 47
    .line 48
    return-object p0

    .line 49
    :cond_1
    sget-object p0, Lv3b;->g:Lpf4;

    .line 50
    .line 51
    invoke-virtual {p0}, Lpf4;->g()Lof4;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lck1;->j(Lof4;)Lck1;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_2
    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    sget-object p0, Lhz9;->a:Lck1;

    .line 69
    .line 70
    return-object p0

    .line 71
    :cond_3
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_4

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {v0}, Lps5;->b(Ljava/lang/String;)Lps5;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0}, Lps5;->c()Lww8;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    :cond_4
    if-eqz v1, :cond_5

    .line 90
    .line 91
    new-instance p0, Lck1;

    .line 92
    .line 93
    sget-object v0, Lw3b;->l:Lof4;

    .line 94
    .line 95
    iget-object v1, v1, Lww8;->a:Lne7;

    .line 96
    .line 97
    invoke-direct {p0, v0, v1}, Lck1;-><init>(Lof4;Lne7;)V

    .line 98
    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    invoke-static {p0}, Lni9;->a(Ljava/lang/Class;)Lck1;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    iget-boolean v0, p0, Lck1;->c:Z

    .line 106
    .line 107
    if-nez v0, :cond_6

    .line 108
    .line 109
    sget-object v0, Lqn5;->a:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {p0}, Lck1;->b()Lof4;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {v0}, Lqn5;->f(Lof4;)Lck1;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    return-object v0

    .line 122
    :cond_6
    return-object p0
.end method

.method public final z()Lu47;
    .locals 0

    .line 1
    iget-object p0, p0, Lcu5;->c:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lyt5;

    .line 8
    .line 9
    invoke-virtual {p0}, Lyt5;->a()Lu47;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
