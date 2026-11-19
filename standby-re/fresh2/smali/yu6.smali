.class public final Lyu6;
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
    iput-object p1, p0, Lyu6;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Lyu6;->c:Lin;

    .line 13
    .line 14
    check-cast p1, Lzb0;

    .line 15
    .line 16
    iget-object p1, p1, Lzb0;->y:Ld64;

    .line 17
    .line 18
    new-instance p2, Lli;

    .line 19
    .line 20
    const/16 v0, 0x9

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
    new-instance v1, Lvu6;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v3, 0x3

    .line 45
    invoke-direct {v1, v2, v2, v3}, Lvu6;-><init>(Lqu6;Lam4;I)V

    .line 46
    .line 47
    .line 48
    invoke-static {p2, p1, v0, v1}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lyu6;->d:Ldf9;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final f(Lku6;)V
    .locals 7

    .line 1
    invoke-static {p1}, Leg5;->w(Ljava/lang/Object;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x3

    .line 6
    sget-object v2, Lon;->b:Lon;

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    iget-object v4, p0, Lyu6;->c:Lin;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-ne v0, v5, :cond_0

    .line 15
    .line 16
    check-cast p1, Lju6;

    .line 17
    .line 18
    sget-object v0, Ljn;->d2:Ljn;

    .line 19
    .line 20
    invoke-virtual {p1}, Lju6;->a()Lqu6;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    new-instance v6, Ll48;

    .line 29
    .line 30
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    filled-new-array {v6}, [Ll48;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v4, Lj20;

    .line 38
    .line 39
    invoke-virtual {v4, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v2, Lph3;

    .line 47
    .line 48
    const/16 v4, 0x12

    .line 49
    .line 50
    invoke-direct {v2, p0, p1, v3, v4}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v3, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_1
    check-cast p1, Liu6;

    .line 62
    .line 63
    sget-object v0, Ljn;->e2:Ljn;

    .line 64
    .line 65
    invoke-virtual {p1}, Liu6;->a()Lam4;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    new-instance v6, Ll48;

    .line 74
    .line 75
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    filled-new-array {v6}, [Ll48;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v4, Lj20;

    .line 83
    .line 84
    invoke-virtual {v4, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    new-instance v2, Lph3;

    .line 92
    .line 93
    const/16 v4, 0x11

    .line 94
    .line 95
    invoke-direct {v2, p0, p1, v3, v4}, Lph3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 96
    .line 97
    .line 98
    invoke-static {v0, v3, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 99
    .line 100
    .line 101
    return-void
.end method
