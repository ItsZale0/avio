.class public final Ly91;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Lr6b;

.field public e:Ljava/util/Calendar;

.field public final f:Ldf9;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 8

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
    iput-object p1, p0, Ly91;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Ly91;->c:Lin;

    .line 13
    .line 14
    new-instance v0, Lv81;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    const/16 v7, 0x1ff

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    const/4 v2, 0x0

    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct/range {v0 .. v7}, Lv81;-><init>(ILjava/lang/String;Ljava/lang/String;Li95;Lcm4;Lam4;I)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iput-object p2, p0, Ly91;->d:Lr6b;

    .line 32
    .line 33
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Ly91;->e:Ljava/util/Calendar;

    .line 38
    .line 39
    check-cast p1, Lzb0;

    .line 40
    .line 41
    iget-object v0, p1, Lzb0;->g:Ld64;

    .line 42
    .line 43
    iget-object p1, p1, Lzb0;->u:Ld64;

    .line 44
    .line 45
    new-instance v1, Lx91;

    .line 46
    .line 47
    invoke-direct {v1, p0, v2}, Lx91;-><init>(Ly91;Lxc2;)V

    .line 48
    .line 49
    .line 50
    invoke-static {v0, p1, p2, v1}, Lqq;->o(Ld64;Ld64;Ld64;Lri4;)Lq74;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    new-instance v0, Lr4b;

    .line 59
    .line 60
    const-wide/16 v3, 0x0

    .line 61
    .line 62
    const-wide v5, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v3, v4, v5, v6}, Lr4b;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1, p2, v0, v2}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Ly91;->f:Ldf9;

    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final f(Ll71;)V
    .locals 7

    .line 1
    sget-object v0, Lg71;->a:Lg71;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x2

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p1, p0, Ly91;->e:Ljava/util/Calendar;

    .line 12
    .line 13
    invoke-virtual {p1, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ly91;->g(I)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    sget-object v0, Lh71;->a:Lh71;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    iget-object p1, p0, Ly91;->e:Ljava/util/Calendar;

    .line 29
    .line 30
    const/4 v0, -0x1

    .line 31
    invoke-virtual {p1, v2, v0}, Ljava/util/Calendar;->add(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ly91;->g(I)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    instance-of v0, p1, Li71;

    .line 39
    .line 40
    sget-object v2, Lon;->b:Lon;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    iget-object v4, p0, Ly91;->c:Lin;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    if-eqz v0, :cond_2

    .line 47
    .line 48
    check-cast p1, Li71;

    .line 49
    .line 50
    sget-object v0, Ljn;->R1:Ljn;

    .line 51
    .line 52
    invoke-virtual {p1}, Li71;->a()Lcm4;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    new-instance v6, Ll48;

    .line 61
    .line 62
    invoke-direct {v6, v2, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    filled-new-array {v6}, [Ll48;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v4, Lj20;

    .line 70
    .line 71
    invoke-virtual {v4, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    new-instance v1, Lii;

    .line 79
    .line 80
    const/16 v2, 0xc

    .line 81
    .line 82
    invoke-direct {v1, p0, p1, v5, v2}, Lii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {v0, v5, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_2
    instance-of v0, p1, Lj71;

    .line 90
    .line 91
    if-eqz v0, :cond_3

    .line 92
    .line 93
    check-cast p1, Lj71;

    .line 94
    .line 95
    sget-object v0, Ljn;->S1:Ljn;

    .line 96
    .line 97
    invoke-virtual {p1}, Lj71;->a()Lam4;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    new-instance v6, Ll48;

    .line 106
    .line 107
    invoke-direct {v6, v2, v1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    filled-new-array {v6}, [Ll48;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    check-cast v4, Lj20;

    .line 115
    .line 116
    invoke-virtual {v4, v0, v1}, Lj20;->a(Ljn;[Ll48;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v1, Lii;

    .line 124
    .line 125
    const/16 v2, 0xd

    .line 126
    .line 127
    invoke-direct {v1, p0, p1, v5, v2}, Lii;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lxc2;B)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v5, v1, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    instance-of v0, p1, Lk71;

    .line 135
    .line 136
    if-eqz v0, :cond_4

    .line 137
    .line 138
    check-cast p1, Lk71;

    .line 139
    .line 140
    invoke-virtual {p1}, Lk71;->a()Z

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    new-instance v2, Llk;

    .line 149
    .line 150
    invoke-direct {v2, p0, p1, v5, v1}, Llk;-><init>(Ljava/lang/Object;ZLxc2;B)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0, v5, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_4
    invoke-static {}, Lka5;->a()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final g(I)V
    .locals 13

    .line 1
    :cond_0
    iget-object v0, p0, Ly91;->d:Lr6b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lr6b;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lv81;

    .line 9
    .line 10
    invoke-virtual {v2}, Lv81;->b()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    add-int v7, v3, p1

    .line 15
    .line 16
    if-eqz v7, :cond_1

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    const/4 v4, 0x5

    .line 25
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    iget-object v4, p0, Ly91;->e:Ljava/util/Calendar;

    .line 30
    .line 31
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v4}, Lv9i;->E0(Ljava/util/Calendar;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iget-object v5, p0, Ly91;->e:Ljava/util/Calendar;

    .line 39
    .line 40
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v5}, Lv9i;->G0(Ljava/util/Calendar;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v6, p0, Ly91;->e:Ljava/util/Calendar;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {v6}, Lv9i;->F0(Ljava/util/Calendar;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    const/4 v11, 0x0

    .line 57
    const/16 v12, 0x1e0

    .line 58
    .line 59
    const/4 v8, 0x0

    .line 60
    const/4 v9, 0x0

    .line 61
    const/4 v10, 0x0

    .line 62
    invoke-static/range {v2 .. v12}, Lv81;->a(Lv81;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILi95;Lcm4;Lam4;ZI)Lv81;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v0, v1, v2}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_0

    .line 71
    .line 72
    return-void
.end method
