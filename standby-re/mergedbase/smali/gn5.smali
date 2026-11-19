.class public final Lgn5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcv3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b(Lja1;Lja1;Lu47;)I
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    instance-of p0, p1, Lla1;

    .line 8
    .line 9
    if-eqz p0, :cond_4

    .line 10
    .line 11
    instance-of p0, p2, Lhj4;

    .line 12
    .line 13
    if-eqz p0, :cond_4

    .line 14
    .line 15
    invoke-static {p2}, Lr06;->y(Lpv2;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_4

    .line 20
    .line 21
    sget p0, Li31;->l:I

    .line 22
    .line 23
    move-object p0, p2

    .line 24
    check-cast p0, Lhj4;

    .line 25
    .line 26
    move-object v0, p0

    .line 27
    check-cast v0, Lqv2;

    .line 28
    .line 29
    invoke-virtual {v0}, Lqv2;->getName()Lne7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {v1}, Li31;->b(Lne7;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-nez v1, :cond_0

    .line 41
    .line 42
    sget-object v1, Lu1b;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0}, Lqv2;->getName()Lne7;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {v0}, Leqg;->d(Lne7;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    :cond_0
    move-object v0, p1

    .line 58
    check-cast v0, Lla1;

    .line 59
    .line 60
    invoke-static {v0}, Lcog;->e(Lla1;)Lla1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    instance-of v1, p1, Lhj4;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    move-object v2, p1

    .line 69
    check-cast v2, Lhj4;

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    const/4 v2, 0x0

    .line 73
    :goto_0
    if-eqz v2, :cond_2

    .line 74
    .line 75
    invoke-interface {p0}, Lhj4;->f0()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-interface {v2}, Lhj4;->f0()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eq v3, v2, :cond_3

    .line 84
    .line 85
    :cond_2
    if-eqz v0, :cond_5

    .line 86
    .line 87
    invoke-interface {p0}, Lhj4;->f0()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    if-eqz v2, :cond_5

    .line 92
    .line 93
    :cond_3
    instance-of v2, p3, Lh66;

    .line 94
    .line 95
    if-eqz v2, :cond_4

    .line 96
    .line 97
    invoke-interface {p0}, Lhj4;->Q()Lhj4;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_4

    .line 102
    .line 103
    if-eqz v0, :cond_4

    .line 104
    .line 105
    invoke-static {p3, v0}, Lcog;->f(Lu47;Lla1;)Z

    .line 106
    .line 107
    .line 108
    move-result p3

    .line 109
    if-nez p3, :cond_4

    .line 110
    .line 111
    instance-of p3, v0, Lhj4;

    .line 112
    .line 113
    if-eqz p3, :cond_5

    .line 114
    .line 115
    if-eqz v1, :cond_5

    .line 116
    .line 117
    check-cast v0, Lhj4;

    .line 118
    .line 119
    invoke-static {v0}, Li31;->a(Lhj4;)Lhj4;

    .line 120
    .line 121
    .line 122
    move-result-object p3

    .line 123
    if-eqz p3, :cond_5

    .line 124
    .line 125
    const/4 p3, 0x2

    .line 126
    invoke-static {p0, p3}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    move-object v0, p1

    .line 131
    check-cast v0, Lhj4;

    .line 132
    .line 133
    invoke-interface {v0}, Lhj4;->a()Lhj4;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    invoke-static {v0, p3}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    invoke-virtual {p0, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result p0

    .line 148
    if-eqz p0, :cond_5

    .line 149
    .line 150
    :cond_4
    invoke-static {p1, p2}, Lx5e;->q(Lja1;Lja1;)Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    if-eqz p0, :cond_6

    .line 155
    .line 156
    :cond_5
    const/4 p0, 0x3

    .line 157
    return p0

    .line 158
    :cond_6
    const/4 p0, 0x4

    .line 159
    return p0
.end method
