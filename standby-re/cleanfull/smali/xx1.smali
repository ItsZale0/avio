.class public final Lxx1;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# instance fields
.field public final b:Lt46;

.field public final c:Lr6b;

.field public final d:Ldf9;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lakc;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Loo0;

    .line 5
    .line 6
    const/16 v1, 0xa

    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, Loo0;-><init>(Lmy5;B)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lua6;->a:Lua6;

    .line 12
    .line 13
    invoke-static {v1, v0}, Ld6e;->r(Lua6;Lxh4;)Lt46;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iput-object v0, p0, Lxx1;->b:Lt46;

    .line 18
    .line 19
    new-instance v0, Lux1;

    .line 20
    .line 21
    invoke-direct {v0}, Lux1;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lxx1;->c:Lr6b;

    .line 29
    .line 30
    invoke-static {v0}, Lqri;->f(Lr6b;)Ldf9;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lxx1;->d:Ldf9;

    .line 35
    .line 36
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lrf;

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    const/4 v3, 0x0

    .line 44
    invoke-direct {v1, p0, v3, v2}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 45
    .line 46
    .line 47
    const/4 p0, 0x3

    .line 48
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 49
    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final f()La50;
    .locals 0

    .line 1
    iget-object p0, p0, Lxx1;->b:Lt46;

    .line 2
    .line 3
    invoke-interface {p0}, Lt46;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La50;

    .line 8
    .line 9
    return-object p0
.end method

.method public final g(Lmfh;)V
    .locals 6

    .line 1
    invoke-static {p1}, Lvd2;->C(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eq v0, v4, :cond_3

    .line 12
    .line 13
    const/4 v5, 0x2

    .line 14
    if-eq v0, v5, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x4

    .line 19
    if-ne v0, p0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    check-cast p1, Lqx1;

    .line 27
    .line 28
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lwx1;

    .line 33
    .line 34
    invoke-direct {v0, p0, v3, v4}, Lwx1;-><init>(Lxx1;Lxc2;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    check-cast p1, Lpx1;

    .line 42
    .line 43
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    new-instance v0, Lwx1;

    .line 48
    .line 49
    invoke-direct {v0, p0, v3, v1}, Lwx1;-><init>(Lxx1;Lxc2;B)V

    .line 50
    .line 51
    .line 52
    invoke-static {p1, v3, v0, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_3
    check-cast p1, Lox1;

    .line 57
    .line 58
    invoke-virtual {p1}, Lox1;->i()Lhx1;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Lvx1;

    .line 67
    .line 68
    invoke-direct {v1, p0, p1, v3, v4}, Lvx1;-><init>(Lxx1;Lhx1;Lxc2;B)V

    .line 69
    .line 70
    .line 71
    invoke-static {v0, v3, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    check-cast p1, Lnx1;

    .line 76
    .line 77
    invoke-virtual {p1}, Lnx1;->i()Lhx1;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    new-instance v4, Lvx1;

    .line 86
    .line 87
    invoke-direct {v4, p0, p1, v3, v1}, Lvx1;-><init>(Lxx1;Lhx1;Lxc2;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v3, v4, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 91
    .line 92
    .line 93
    return-void
.end method
