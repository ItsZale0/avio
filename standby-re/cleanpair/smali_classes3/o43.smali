.class public final Lo43;
.super Lsv2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lf43;
.implements Lvk1;


# instance fields
.field public H:Ljava/util/List;

.field public final I:Ll4;

.field public final J:Lx19;

.field public final K:Lre7;

.field public final L:Lx47;

.field public final M:Lqgc;

.field public final N:Lns5;

.field public O:Ljqa;

.field public P:Ljqa;

.field public Q:Ljava/util/List;

.field public R:Ljqa;

.field public final e:Lhk6;

.field public final f:Lh03;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    const-class v2, Lo43;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const-string v3, "constructors"

    .line 12
    .line 13
    const-string v4, "getConstructors()Ljava/util/Collection;"

    .line 14
    .line 15
    invoke-direct {v0, v2, v3, v4}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lvj9;->g(Lwz8;)Luv5;

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lhk6;Lpv2;La00;Lne7;Lh03;Lx19;Lre7;Lx47;Lqgc;Lns5;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    sget-object v0, Luya;->s:Lc47;

    .line 29
    .line 30
    invoke-direct {p0, p2, p3, p4, v0}, Lsv2;-><init>(Lpv2;La00;Lne7;Luya;)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lo43;->e:Lhk6;

    .line 34
    .line 35
    iput-object p5, p0, Lo43;->f:Lh03;

    .line 36
    .line 37
    new-instance p2, Lk4;

    .line 38
    .line 39
    const/4 p3, 0x0

    .line 40
    invoke-direct {p2, p0, p3}, Lk4;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lhk6;->a(Lxh4;)Lek6;

    .line 44
    .line 45
    .line 46
    new-instance p1, Ll4;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Ll4;-><init>(Lo43;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lo43;->I:Ll4;

    .line 52
    .line 53
    iput-object p6, p0, Lo43;->J:Lx19;

    .line 54
    .line 55
    iput-object p7, p0, Lo43;->K:Lre7;

    .line 56
    .line 57
    iput-object p8, p0, Lo43;->L:Lx47;

    .line 58
    .line 59
    iput-object p9, p0, Lo43;->M:Lqgc;

    .line 60
    .line 61
    iput-object p10, p0, Lo43;->N:Lns5;

    .line 62
    .line 63
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final C()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lo43;->h1()Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lw3;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, p0, v2}, Lw3;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    invoke-static {v0, v1, p0}, Ld6c;->c(Ld16;Lzh4;Lvua;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final G()Lx47;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final I(Ltv2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p0, p2}, Ltv2;->o(Lo43;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final M()Lre7;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final P()Lc43;
    .locals 0

    .line 1
    iget-object p0, p0, Lo43;->N:Lns5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final Z()Ljqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lo43;->R:Ljqa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "defaultTypeImpl"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final a()Lpv2;
    .locals 0

    .line 2
    return-object p0
.end method

.method public final a()Luk1;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final d(La6c;)Lrv2;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, La6c;->a:Ly5c;

    .line 5
    .line 6
    invoke-virtual {v0}, Ly5c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_0
    new-instance v1, Lo43;

    .line 14
    .line 15
    invoke-virtual {p0}, Lsv2;->h()Lpv2;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lxy;->getAnnotations()La00;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lqv2;->getName()Lne7;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iget-object v10, p0, Lo43;->M:Lqgc;

    .line 37
    .line 38
    iget-object v11, p0, Lo43;->N:Lns5;

    .line 39
    .line 40
    iget-object v2, p0, Lo43;->e:Lhk6;

    .line 41
    .line 42
    iget-object v6, p0, Lo43;->f:Lh03;

    .line 43
    .line 44
    iget-object v7, p0, Lo43;->J:Lx19;

    .line 45
    .line 46
    iget-object v8, p0, Lo43;->K:Lre7;

    .line 47
    .line 48
    iget-object v9, p0, Lo43;->L:Lx47;

    .line 49
    .line 50
    invoke-direct/range {v1 .. v11}, Lo43;-><init>(Lhk6;Lpv2;La00;Lne7;Lh03;Lx19;Lre7;Lx47;Lqgc;Lns5;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lo43;->m0()Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0}, Lo43;->h1()Ljqa;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    sget-object v3, Lkfc;->c:Lkfc;

    .line 62
    .line 63
    invoke-virtual {p1, v2, v3}, La6c;->f(Ld16;Lkfc;)Ld16;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-static {v2}, Le4h;->c(Ld16;)Ljqa;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {p0}, Lo43;->g1()Ljqa;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p1, p0, v3}, La6c;->f(Ld16;Lkfc;)Ld16;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p0}, Le4h;->c(Ld16;)Ljqa;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {v1, v0, v2, p0}, Lo43;->i1(Ljava/util/List;Ljqa;Ljqa;)V

    .line 84
    .line 85
    .line 86
    return-object v1
.end method

.method public final e1()Lrv2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public final f1()Lu47;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lo43;->g1()Ljqa;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Llv2;->R(Ld16;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lo43;->g1()Ljqa;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lt4c;->a()Luk1;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    instance-of v0, p0, Lu47;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    check-cast p0, Lu47;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public final g1()Ljqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lo43;->P:Ljqa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "expandedType"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final getVisibility()Lh03;
    .locals 0

    .line 1
    iget-object p0, p0, Lo43;->f:Lh03;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h1()Ljqa;
    .locals 0

    .line 1
    iget-object p0, p0, Lo43;->O:Ljqa;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "underlyingType"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final i1(Ljava/util/List;Ljqa;Ljqa;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lo43;->H:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lo43;->O:Ljqa;

    .line 10
    .line 11
    iput-object p3, p0, Lo43;->P:Ljqa;

    .line 12
    .line 13
    invoke-static {p0}, Lqq;->q(Lvk1;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lo43;->Q:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p0}, Lo43;->f1()Lu47;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p1}, Lu47;->o0()Lzx6;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    :goto_0
    move-object v4, p1

    .line 32
    goto :goto_1

    .line 33
    :cond_0
    sget-object p1, Lyx6;->b:Lyx6;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    new-instance v5, Lqpa;

    .line 37
    .line 38
    const/16 p1, 0xc

    .line 39
    .line 40
    invoke-direct {v5, p0, p1}, Lqpa;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    sget-object p2, Ld6c;->a:Lbs3;

    .line 44
    .line 45
    invoke-static {p0}, Les3;->f(Lpv2;)Z

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    if-eqz p2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lo43;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    filled-new-array {p1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object p2, Lds3;->L:Lds3;

    .line 60
    .line 61
    invoke-static {p2, p1}, Les3;->c(Lds3;[Ljava/lang/String;)Lbs3;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    goto :goto_2

    .line 66
    :cond_1
    invoke-virtual {p0}, Lo43;->q()Lt4c;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    move-object p1, v1

    .line 73
    check-cast p1, Ll4;

    .line 74
    .line 75
    invoke-virtual {p1}, Ll4;->getParameters()Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p1}, Ld6c;->d(Ljava/util/List;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    sget-object p1, Lo4c;->b:Lv07;

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    sget-object v0, Lo4c;->c:Lo4c;

    .line 89
    .line 90
    const/4 v3, 0x0

    .line 91
    invoke-static/range {v0 .. v5}, Laq2;->p0(Lo4c;Lt4c;Ljava/util/List;ZLzx6;Lzh4;)Ljqa;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :goto_2
    iput-object p1, p0, Lo43;->R:Ljqa;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_2
    invoke-static {p1}, Ld6c;->a(I)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method

.method public final isExternal()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lo43;->H:Ljava/util/List;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "declaredTypeParametersImpl"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final q()Lt4c;
    .locals 0

    .line 1
    iget-object p0, p0, Lo43;->I:Ll4;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "typealias "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lqv2;->getName()Lne7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0}, Lne7;->b()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
