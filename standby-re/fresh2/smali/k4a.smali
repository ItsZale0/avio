.class public final Lk4a;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lr6b;

.field public final I:Ldf9;

.field public J:Le98;

.field public final b:Ln81;

.field public final c:La50;

.field public final d:Ly30;

.field public final e:Lin;

.field public final f:Lr6b;


# direct methods
.method public constructor <init>(Ln81;La50;Ly30;Lin;)V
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
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lakc;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk4a;->b:Ln81;

    .line 17
    .line 18
    iput-object p2, p0, Lk4a;->c:La50;

    .line 19
    .line 20
    iput-object p3, p0, Lk4a;->d:Ly30;

    .line 21
    .line 22
    iput-object p4, p0, Lk4a;->e:Lin;

    .line 23
    .line 24
    sget-object p1, Le4a;->a:Le4a;

    .line 25
    .line 26
    invoke-static {p1}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lk4a;->f:Lr6b;

    .line 31
    .line 32
    sget-object p3, Lko3;->a:Lko3;

    .line 33
    .line 34
    invoke-static {p3}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    iput-object p3, p0, Lk4a;->H:Lr6b;

    .line 39
    .line 40
    check-cast p2, Lzb0;

    .line 41
    .line 42
    iget-object p2, p2, Lzb0;->o:Ld64;

    .line 43
    .line 44
    new-instance p4, Ls91;

    .line 45
    .line 46
    const/4 v0, 0x2

    .line 47
    invoke-direct {p4, v0}, Ls91;-><init>(B)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, p3, p2, p4}, Lqq;->o(Ld64;Ld64;Ld64;Lri4;)Lq74;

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
    new-instance p3, Lr4b;

    .line 59
    .line 60
    const-wide/16 v0, 0x0

    .line 61
    .line 62
    const-wide v2, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    invoke-direct {p3, v0, v1, v2, v3}, Lr4b;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    sget-object p4, Ld4a;->a:Ld4a;

    .line 71
    .line 72
    invoke-static {p1, p2, p3, p4}, Lqri;->G(Ld64;Lhe2;Looa;Ljava/lang/Object;)Ldf9;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput-object p1, p0, Lk4a;->I:Ldf9;

    .line 77
    .line 78
    return-void
.end method

.method public static f(Li95;I)I
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    :goto_0
    if-ge v3, v4, :cond_3

    .line 15
    .line 16
    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    check-cast v5, Lv71;

    .line 21
    .line 22
    invoke-virtual {v5}, Lv71;->a()Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljava/lang/Iterable;

    .line 27
    .line 28
    instance-of v6, v5, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz v6, :cond_0

    .line 31
    .line 32
    move-object v6, v5

    .line 33
    check-cast v6, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-nez v6, :cond_2

    .line 40
    .line 41
    :cond_0
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Lz71;

    .line 56
    .line 57
    invoke-virtual {v6, v0, v1}, Lz71;->e(J)Z

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    if-nez v6, :cond_1

    .line 62
    .line 63
    return v3

    .line 64
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    invoke-static {v2, p1}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    return p0
.end method

.method public static g(Li95;I)Lz71;
    .locals 4

    .line 1
    invoke-static {p1, p0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lv71;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lv71;->a()Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p0, p1

    .line 16
    :goto_0
    new-instance v0, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    .line 19
    .line 20
    .line 21
    if-eqz p0, :cond_4

    .line 22
    .line 23
    check-cast p0, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v2, v1

    .line 40
    check-cast v2, Lz71;

    .line 41
    .line 42
    invoke-virtual {v2}, Lz71;->c()Ljava/util/Date;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v3, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-nez v3, :cond_2

    .line 51
    .line 52
    invoke-virtual {v2}, Lz71;->b()Ljava/util/Date;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2, v0}, Ljava/util/Date;->after(Ljava/util/Date;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    :cond_2
    move-object p1, v1

    .line 63
    :cond_3
    check-cast p1, Lz71;

    .line 64
    .line 65
    :cond_4
    return-object p1
.end method


# virtual methods
.method public final h(Lh3a;)V
    .locals 8

    .line 1
    sget-object v0, Ld3a;->a:Ld3a;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lk4a;->e:Lin;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    sget-object p1, Ljn;->s5:Ljn;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v0, v0, [Ll48;

    .line 15
    .line 16
    check-cast v1, Lj20;

    .line 17
    .line 18
    invoke-virtual {v1, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lk4a;->J:Le98;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-interface {p0}, Le98;->h()V

    .line 26
    .line 27
    .line 28
    :cond_0
    return-void

    .line 29
    :cond_1
    instance-of v0, p1, Le3a;

    .line 30
    .line 31
    const/4 v2, 0x3

    .line 32
    sget-object v3, Lon;->b:Lon;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    check-cast p1, Le3a;

    .line 38
    .line 39
    sget-object v0, Ljn;->t5:Ljn;

    .line 40
    .line 41
    invoke-virtual {p1}, Le3a;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Ll48;

    .line 50
    .line 51
    invoke-direct {v6, v3, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    filled-new-array {v6}, [Ll48;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v1, Lj20;

    .line 59
    .line 60
    invoke-virtual {v1, v0, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Liy7;

    .line 68
    .line 69
    const/16 v3, 0x15

    .line 70
    .line 71
    invoke-direct {v1, p0, p1, v4, v3}, Liy7;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0, v4, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_2
    instance-of v0, p1, Lf3a;

    .line 79
    .line 80
    const/4 v5, 0x1

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    check-cast p1, Lf3a;

    .line 84
    .line 85
    sget-object v0, Ljn;->u5:Ljn;

    .line 86
    .line 87
    invoke-virtual {p1}, Lf3a;->a()Z

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v4, Ll48;

    .line 96
    .line 97
    invoke-direct {v4, v3, v2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    filled-new-array {v4}, [Ll48;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v1, Lj20;

    .line 105
    .line 106
    invoke-virtual {v1, v0, v2}, Lj20;->a(Ljn;[Ll48;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Lf3a;->a()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    xor-int/2addr p1, v5

    .line 114
    iget-object p0, p0, Lk4a;->d:Ly30;

    .line 115
    .line 116
    check-cast p0, Lz30;

    .line 117
    .line 118
    invoke-virtual {p0, p1}, Lz30;->a(Z)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_3
    instance-of v0, p1, Lg3a;

    .line 123
    .line 124
    if-eqz v0, :cond_4

    .line 125
    .line 126
    check-cast p1, Lg3a;

    .line 127
    .line 128
    sget-object v0, Ljn;->v5:Ljn;

    .line 129
    .line 130
    invoke-virtual {p1}, Lg3a;->a()Z

    .line 131
    .line 132
    .line 133
    move-result v5

    .line 134
    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    new-instance v6, Ll48;

    .line 139
    .line 140
    invoke-direct {v6, v3, v5}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    filled-new-array {v6}, [Ll48;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v1, Lj20;

    .line 148
    .line 149
    invoke-virtual {v1, v0, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 150
    .line 151
    .line 152
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    new-instance v1, Liy7;

    .line 157
    .line 158
    const/16 v3, 0x16

    .line 159
    .line 160
    invoke-direct {v1, p0, p1, v4, v3}, Liy7;-><init>(Lakc;Ljava/lang/Object;Lxc2;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v4, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_4
    instance-of v0, p1, Lc3a;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    check-cast p1, Lc3a;

    .line 172
    .line 173
    invoke-virtual {p1}, Lc3a;->a()F

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    const v0, 0x3f59999a    # 0.85f

    .line 178
    .line 179
    .line 180
    const v6, 0x3fa66666    # 1.3f

    .line 181
    .line 182
    .line 183
    invoke-static {p1, v0, v6}, Laq2;->w(FFF)F

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    sget-object v0, Ljn;->w5:Ljn;

    .line 188
    .line 189
    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    new-instance v7, Ll48;

    .line 194
    .line 195
    invoke-direct {v7, v3, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    filled-new-array {v7}, [Ll48;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    check-cast v1, Lj20;

    .line 203
    .line 204
    invoke-virtual {v1, v0, v3}, Lj20;->a(Ljn;[Ll48;)V

    .line 205
    .line 206
    .line 207
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    new-instance v1, Lom4;

    .line 212
    .line 213
    invoke-direct {v1, p0, p1, v4, v5}, Lom4;-><init>(Lakc;FLxc2;B)V

    .line 214
    .line 215
    .line 216
    invoke-static {v0, v4, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_5
    invoke-static {}, Lka5;->a()V

    .line 221
    .line 222
    .line 223
    return-void
.end method

.method public final i(Le98;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lk4a;->J:Le98;

    .line 2
    .line 3
    invoke-interface {p1}, Le98;->g()Lh98;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-static {p1}, Lvof;->g(Lh98;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lj93;->a:Lhy2;

    .line 18
    .line 19
    sget-object v0, Lix2;->c:Lix2;

    .line 20
    .line 21
    new-instance v1, Lj4a;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v1, p0, v3, v2}, Lj4a;-><init>(Lk4a;Lxc2;B)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-static {p1, v0, v1, v2}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lwd;

    .line 37
    .line 38
    invoke-direct {v0, p0, v3}, Lwd;-><init>(Lk4a;Lxc2;)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {p1, v3, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object p1, p0, Lk4a;->f:Lr6b;

    .line 47
    .line 48
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move-object v1, v0

    .line 53
    check-cast v1, Lg4a;

    .line 54
    .line 55
    sget-object v1, Lf4a;->a:Lf4a;

    .line 56
    .line 57
    invoke-virtual {p1, v0, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_0

    .line 62
    .line 63
    return-void
.end method
