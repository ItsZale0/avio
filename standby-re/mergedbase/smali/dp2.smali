.class public final Ldp2;
.super Lakc;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:La50;

.field public final c:Lin;

.field public final d:Lr6b;

.field public final e:Lq74;


# direct methods
.method public constructor <init>(La50;Lin;)V
    .locals 2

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
    iput-object p1, p0, Ldp2;->b:La50;

    .line 11
    .line 12
    iput-object p2, p0, Ldp2;->c:Lin;

    .line 13
    .line 14
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p2}, Lsa5;->f(Ljava/lang/Object;)Lr6b;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iput-object p2, p0, Ldp2;->d:Lr6b;

    .line 21
    .line 22
    check-cast p1, Lzb0;

    .line 23
    .line 24
    iget-object v0, p1, Lzb0;->f:Ld64;

    .line 25
    .line 26
    iget-object p1, p1, Lzb0;->g:Ld64;

    .line 27
    .line 28
    new-instance v1, Lcp2;

    .line 29
    .line 30
    invoke-direct {v1}, Lcp2;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, p2, p1, v1}, Lqq;->o(Ld64;Ld64;Ld64;Lri4;)Lq74;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Ldp2;->e:Lq74;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final f(Lyo2;)V
    .locals 9

    .line 1
    sget-object v0, Lro2;->a:Lro2;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x3

    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v3, p0, Ldp2;->c:Lin;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Ljn;->p3:Ljn;

    .line 15
    .line 16
    new-array v0, v2, [Ll48;

    .line 17
    .line 18
    check-cast v3, Lj20;

    .line 19
    .line 20
    invoke-virtual {v3, p1, v0}, Lj20;->a(Ljn;[Ll48;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lap2;

    .line 28
    .line 29
    invoke-direct {v0, p0, v4, v2}, Lap2;-><init>(Ldp2;Lxc2;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v4, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    instance-of v0, p1, Lto2;

    .line 37
    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    sget-object v0, Ljn;->m3:Ljn;

    .line 41
    .line 42
    move-object v5, p1

    .line 43
    check-cast v5, Lto2;

    .line 44
    .line 45
    invoke-virtual {v5}, Lto2;->a()Lq40;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    invoke-virtual {v6}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    new-instance v7, Ll48;

    .line 54
    .line 55
    sget-object v8, Lon;->b:Lon;

    .line 56
    .line 57
    invoke-direct {v7, v8, v6}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v7}, [Ll48;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    check-cast v3, Lj20;

    .line 65
    .line 66
    invoke-virtual {v3, v0, v6}, Lj20;->a(Ljn;[Ll48;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5}, Lto2;->a()Lq40;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-virtual {v3, v0}, Lj20;->b(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    new-instance v3, Lbp2;

    .line 85
    .line 86
    invoke-direct {v3, p0, p1, v4, v2}, Lbp2;-><init>(Ldp2;Lyo2;Lxc2;B)V

    .line 87
    .line 88
    .line 89
    invoke-static {v0, v4, v3, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_1
    sget-object v0, Luo2;->a:Luo2;

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    const/4 v5, 0x1

    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    :cond_2
    iget-object p1, p0, Ldp2;->d:Lr6b;

    .line 103
    .line 104
    invoke-virtual {p1}, Lr6b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    move-object v1, v0

    .line 109
    check-cast v1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    xor-int/2addr v1, v5

    .line 116
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {p1, v0, v1}, Lr6b;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    if-eqz p1, :cond_2

    .line 125
    .line 126
    sget-object p0, Ljn;->o3:Ljn;

    .line 127
    .line 128
    new-array p1, v2, [Ll48;

    .line 129
    .line 130
    check-cast v3, Lj20;

    .line 131
    .line 132
    invoke-virtual {v3, p0, p1}, Lj20;->a(Ljn;[Ll48;)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_3
    instance-of v0, p1, Lxo2;

    .line 137
    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    new-instance v2, Lbp2;

    .line 145
    .line 146
    invoke-direct {v2, p0, p1, v4, v5}, Lbp2;-><init>(Ldp2;Lyo2;Lxc2;B)V

    .line 147
    .line 148
    .line 149
    invoke-static {v0, v4, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    instance-of v0, p1, Lso2;

    .line 154
    .line 155
    if-eqz v0, :cond_5

    .line 156
    .line 157
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    new-instance v0, Lap2;

    .line 162
    .line 163
    invoke-direct {v0, p0, v4, v5}, Lap2;-><init>(Ldp2;Lxc2;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {p1, v4, v0, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 167
    .line 168
    .line 169
    return-void

    .line 170
    :cond_5
    instance-of v0, p1, Lvo2;

    .line 171
    .line 172
    if-eqz v0, :cond_6

    .line 173
    .line 174
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    new-instance v2, Lbp2;

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    invoke-direct {v2, p0, p1, v4, v3}, Lbp2;-><init>(Ldp2;Lyo2;Lxc2;B)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0, v4, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_6
    instance-of v0, p1, Lwo2;

    .line 189
    .line 190
    if-eqz v0, :cond_7

    .line 191
    .line 192
    invoke-static {p0}, Ll5c;->B(Lakc;)Lyq1;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    new-instance v2, Lbp2;

    .line 197
    .line 198
    invoke-direct {v2, p0, p1, v4, v1}, Lbp2;-><init>(Ldp2;Lyo2;Lxc2;B)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0, v4, v2, v1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :cond_7
    invoke-static {}, Lka5;->a()V

    .line 206
    .line 207
    .line 208
    return-void
.end method
