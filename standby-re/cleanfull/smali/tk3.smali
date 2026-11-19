.class public final Ltk3;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Llh3;

.field public final e:Ldf9;

.field public final f:Ldf9;


# direct methods
.method public constructor <init>(La50;Lin;Llh3;)V
    .locals 7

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
    iput-object p1, p0, Ltk3;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Ltk3;->c:Lin;

    .line 13
    .line 14
    iput-object p3, p0, Ltk3;->d:Llh3;

    .line 15
    .line 16
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    const/4 v0, 0x0

    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-ne p2, v1, :cond_0

    .line 25
    .line 26
    move-object p2, p1

    .line 27
    check-cast p2, Lzb0;

    .line 28
    .line 29
    iget-object p2, p2, Lzb0;->g:Ld64;

    .line 30
    .line 31
    new-instance v1, Lli;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    invoke-direct {v1, p2, v2}, Lli;-><init>(Ld64;B)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 39
    .line 40
    .line 41
    throw v0

    .line 42
    :cond_1
    move-object p2, p1

    .line 43
    check-cast p2, Lzb0;

    .line 44
    .line 45
    iget-object v1, p2, Lzb0;->e:Ld64;

    .line 46
    .line 47
    :goto_0
    new-instance p2, Lli;

    .line 48
    .line 49
    const/4 v2, 0x5

    .line 50
    invoke-direct {p2, v1, v2}, Lli;-><init>(Ld64;B)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    new-instance v2, Lr4b;

    .line 58
    .line 59
    const-wide/16 v3, 0x0

    .line 60
    .line 61
    const-wide v5, 0x7fffffffffffffffL

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    invoke-direct {v2, v3, v4, v5, v6}, Lr4b;-><init>(JJ)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, v1, v2, v0}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iput-object p2, p0, Ltk3;->e:Ldf9;

    .line 74
    .line 75
    check-cast p1, Lzb0;

    .line 76
    .line 77
    iget-object p1, p1, Lzb0;->f:Ld64;

    .line 78
    .line 79
    new-instance p2, Lli;

    .line 80
    .line 81
    const/4 v1, 0x6

    .line 82
    invoke-direct {p2, p1, v1}, Lli;-><init>(Ld64;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    new-instance v1, Lr4b;

    .line 90
    .line 91
    invoke-direct {v1, v3, v4, v5, v6}, Lr4b;-><init>(JJ)V

    .line 92
    .line 93
    .line 94
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 95
    .line 96
    invoke-static {p2, p1, v1, v2}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, p0, Ltk3;->f:Ldf9;

    .line 101
    .line 102
    sget-object p1, Llh3;->a:Llh3;

    .line 103
    .line 104
    if-ne p3, p1, :cond_2

    .line 105
    .line 106
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    new-instance p2, Lrf;

    .line 111
    .line 112
    const/16 p3, 0x9

    .line 113
    .line 114
    invoke-direct {p2, p0, v0, p3}, Lrf;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 115
    .line 116
    .line 117
    const/4 p0, 0x3

    .line 118
    invoke-static {p1, v0, p2, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 119
    .line 120
    .line 121
    :cond_2
    return-void
.end method


# virtual methods
.method public final f(Lek3;Ljn;Lq40;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ltk3;->d:Llh3;

    .line 2
    .line 3
    sget-object v1, Llh3;->a:Llh3;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ll48;

    .line 13
    .line 14
    sget-object v2, Lon;->a:Lon;

    .line 15
    .line 16
    invoke-direct {v1, v2, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v1}, [Ll48;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Ltk3;->c:Lin;

    .line 24
    .line 25
    check-cast v1, Lj20;

    .line 26
    .line 27
    invoke-virtual {v1, p2, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    new-instance v0, Lx9;

    .line 35
    .line 36
    const/16 v5, 0x18

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    move-object v1, p0

    .line 40
    move-object v2, p1

    .line 41
    move-object v3, p3

    .line 42
    invoke-direct/range {v0 .. v5}, Lx9;-><init>(Lakc;Lek3;Ljava/lang/Object;Lxc2;B)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x3

    .line 46
    invoke-static {p2, v4, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 47
    .line 48
    .line 49
    return-void
.end method
