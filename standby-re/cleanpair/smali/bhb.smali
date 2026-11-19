.class public final Lbhb;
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
    iput-object p1, p0, Lbhb;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Lbhb;->c:Lin;

    .line 13
    .line 14
    check-cast p1, Lzb0;

    .line 15
    .line 16
    iget-object p1, p1, Lzb0;->H:Ld64;

    .line 17
    .line 18
    new-instance p2, Lli;

    .line 19
    .line 20
    const/16 v0, 0x15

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
    iput-object p1, p0, Lbhb;->d:Ldf9;

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final f(Lsgb;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lk98;->y(Ljava/lang/Object;)I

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
    iget-object v4, p0, Lbhb;->c:Lin;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    const/4 v5, 0x2

    .line 17
    if-ne v0, v5, :cond_0

    .line 18
    .line 19
    check-cast p1, Lrgb;

    .line 20
    .line 21
    sget-object v0, Ljn;->w3:Ljn;

    .line 22
    .line 23
    invoke-virtual {p1}, Lrgb;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    new-instance v6, Ll48;

    .line 32
    .line 33
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    filled-new-array {v6}, [Ll48;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v4, Lj20;

    .line 41
    .line 42
    invoke-virtual {v4, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v2, Lala;

    .line 50
    .line 51
    const/16 v4, 0xe

    .line 52
    .line 53
    invoke-direct {v2, p0, p1, v3, v4}, Lala;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    check-cast p1, Lqgb;

    .line 65
    .line 66
    sget-object v0, Ljn;->x3:Ljn;

    .line 67
    .line 68
    invoke-virtual {p1}, Lqgb;->a()Lam4;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    new-instance v6, Ll48;

    .line 77
    .line 78
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    filled-new-array {v6}, [Ll48;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v4, Lj20;

    .line 86
    .line 87
    invoke-virtual {v4, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    new-instance v2, Lala;

    .line 95
    .line 96
    const/16 v4, 0xd

    .line 97
    .line 98
    invoke-direct {v2, p0, p1, v3, v4}, Lala;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_2
    check-cast p1, Lpgb;

    .line 106
    .line 107
    sget-object v0, Ljn;->v3:Ljn;

    .line 108
    .line 109
    invoke-virtual {p1}, Lpgb;->a()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    new-instance v6, Ll48;

    .line 118
    .line 119
    invoke-direct {v6, v2, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    filled-new-array {v6}, [Ll48;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v4, Lj20;

    .line 127
    .line 128
    invoke-virtual {v4, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 129
    .line 130
    .line 131
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    new-instance v2, Lala;

    .line 136
    .line 137
    const/16 v4, 0xc

    .line 138
    .line 139
    invoke-direct {v2, p0, p1, v3, v4}, Lala;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 140
    .line 141
    .line 142
    invoke-static {v0, v3, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 143
    .line 144
    .line 145
    return-void
.end method
