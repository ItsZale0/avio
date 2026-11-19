.class public final Liw9;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Ldf9;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lakc;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Liw9;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Liw9;->c:Lin;

    .line 13
    .line 14
    check-cast p1, Lzb0;

    .line 15
    .line 16
    iget-object p1, p1, Lzb0;->F:Ld64;

    .line 17
    .line 18
    new-instance p2, Lli;

    .line 19
    .line 20
    const/16 v0, 0x12

    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Lli;-><init>(Ld64;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lr4b;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    const-wide v3, 0x7fffffffffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    invoke-direct {v0, v1, v2, v3, v4}, Lr4b;-><init>(JJ)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-static {p2, p1, v0, v1}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Liw9;->d:Ldf9;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final f(Lvv9;)V
    .locals 7

    .line 1
    instance-of v0, p1, Ltv9;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Liw9;->c:Lin;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p1, Ltv9;

    .line 10
    .line 11
    iget-object p1, p1, Ltv9;->a:Lcm4;

    .line 12
    .line 13
    sget-object v0, Ljn;->k3:Ljn;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    new-instance v5, Ll48;

    .line 20
    .line 21
    sget-object v6, Lon;->b:Lon;

    .line 22
    .line 23
    invoke-direct {v5, v6, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    filled-new-array {v5}, [Ll48;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v3, Lj20;

    .line 31
    .line 32
    invoke-virtual {v3, v0, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    new-instance v3, Liy7;

    .line 40
    .line 41
    const/16 v4, 0x13

    .line 42
    .line 43
    invoke-direct {v3, p0, p1, v2, v4}, Liy7;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {v0, v2, v3, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    instance-of v0, p1, Luv9;

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    check-cast p1, Luv9;

    .line 55
    .line 56
    iget-boolean p1, p1, Luv9;->a:Z

    .line 57
    .line 58
    sget-object v0, Ljn;->r7:Ljn;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-instance v5, Ll48;

    .line 65
    .line 66
    sget-object v6, Lon;->f:Lon;

    .line 67
    .line 68
    invoke-direct {v5, v6, v4}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v5}, [Ll48;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v3, Lj20;

    .line 76
    .line 77
    invoke-virtual {v3, v0, v4}, Lj20;->a(Ljn;[Ll48;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Llk;

    .line 85
    .line 86
    const/4 v4, 0x6

    .line 87
    invoke-direct {v3, p0, p1, v2, v4}, Llk;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v2, v3, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    invoke-static {}, Lfh2;->d()V

    .line 95
    .line 96
    .line 97
    return-void
.end method
