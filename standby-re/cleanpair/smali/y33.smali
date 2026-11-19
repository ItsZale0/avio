.class public final Ly33;
.super Lw;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Lek6;

.field public final synthetic d:La43;


# direct methods
.method public constructor <init>(La43;)V
    .locals 3

    .line 1
    iput-object p1, p0, Ly33;->d:La43;

    .line 2
    .line 3
    iget-object v0, p1, La43;->M:Lon0;

    .line 4
    .line 5
    iget-object v1, v0, Lon0;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lq33;

    .line 8
    .line 9
    iget-object v1, v1, Lq33;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lhk6;

    .line 12
    .line 13
    invoke-direct {p0, v1}, Lw;-><init>(Lhk6;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v0, Lon0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lq33;

    .line 19
    .line 20
    iget-object v0, v0, Lq33;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lhk6;

    .line 23
    .line 24
    new-instance v1, Lx33;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v1, p1, v2}, Lx33;-><init>(La43;B)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    new-instance p1, Lek6;

    .line 34
    .line 35
    invoke-direct {p1, v0, v1}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Ly33;->c:Lek6;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a()Luk1;
    .locals 0

    .line 1
    iget-object p0, p0, Ly33;->d:La43;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 7

    .line 1
    iget-object p0, p0, Ly33;->d:La43;

    .line 2
    .line 3
    iget-object v0, p0, La43;->e:Lm09;

    .line 4
    .line 5
    iget-object v1, p0, La43;->M:Lon0;

    .line 6
    .line 7
    iget-object v2, v1, Lon0;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lx47;

    .line 10
    .line 11
    invoke-static {v0, v2}, Ljsh;->r(Lm09;Lx47;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v2, Ljava/util/ArrayList;

    .line 18
    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-static {v0, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lv19;

    .line 43
    .line 44
    iget-object v5, v1, Lon0;->h:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ly4c;

    .line 47
    .line 48
    invoke-virtual {v5, v4}, Ly4c;->g(Lv19;)Ld16;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    iget-object v0, v1, Lon0;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lq33;

    .line 59
    .line 60
    iget-object v0, v0, Lq33;->n:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lsa;

    .line 63
    .line 64
    invoke-interface {v0, p0}, Lsa;->l(Lu47;)Ljava/util/Collection;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Iterable;

    .line 69
    .line 70
    invoke-static {v2, v0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    if-eqz v5, :cond_3

    .line 88
    .line 89
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    check-cast v5, Ld16;

    .line 94
    .line 95
    invoke-virtual {v5}, Ld16;->O()Lt4c;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    invoke-interface {v5}, Lt4c;->a()Luk1;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    instance-of v6, v5, Lon7;

    .line 104
    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    check-cast v5, Lon7;

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_2
    const/4 v5, 0x0

    .line 111
    :goto_2
    if-eqz v5, :cond_1

    .line 112
    .line 113
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_6

    .line 122
    .line 123
    iget-object v1, v1, Lon0;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Lq33;

    .line 126
    .line 127
    iget-object v1, v1, Lq33;->h:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lvr3;

    .line 130
    .line 131
    new-instance v4, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v2, v3}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_5

    .line 149
    .line 150
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    check-cast v3, Lon7;

    .line 155
    .line 156
    invoke-static {v3}, Ln33;->f(Luk1;)Lck1;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    if-eqz v5, :cond_4

    .line 161
    .line 162
    invoke-virtual {v5}, Lck1;->b()Lof4;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3}, Lof4;->b()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    goto :goto_4

    .line 171
    :cond_4
    invoke-virtual {v3}, Lv;->getName()Lne7;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    invoke-virtual {v3}, Lne7;->b()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    :goto_4
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    invoke-interface {v1, p0, v4}, Lvr3;->h(Lu47;Ljava/util/ArrayList;)V

    .line 184
    .line 185
    .line 186
    :cond_6
    invoke-static {v0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    check-cast p0, Ljava/util/Collection;

    .line 191
    .line 192
    return-object p0
.end method

.method public final getParameters()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Ly33;->c:Lek6;

    .line 2
    .line 3
    invoke-virtual {p0}, Lek6;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/util/List;

    .line 8
    .line 9
    return-object p0
.end method

.method public final h()Ldl6;
    .locals 0

    .line 1
    sget-object p0, Ldl6;->f:Ldl6;

    .line 2
    .line 3
    return-object p0
.end method

.method public final m()Lu47;
    .locals 0

    .line 1
    iget-object p0, p0, Ly33;->d:La43;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly33;->d:La43;

    .line 2
    .line 3
    invoke-virtual {p0}, Lv;->getName()Lne7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lne7;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    return-object p0
.end method
