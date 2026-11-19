.class public final Llr3;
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
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final b(Lja1;Lja1;Lu47;)I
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
    instance-of p0, p2, Lhn5;

    .line 8
    .line 9
    if-eqz p0, :cond_5

    .line 10
    .line 11
    move-object p0, p2

    .line 12
    check-cast p0, Lhn5;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljj4;->getTypeParameters()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    check-cast p3, Ljava/util/Collection;

    .line 19
    .line 20
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    if-eqz p3, :cond_5

    .line 25
    .line 26
    invoke-static {p1, p2}, Laz7;->i(Lja1;Lja1;)Lzy7;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const/4 v0, 0x0

    .line 31
    if-eqz p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p3}, Lzy7;->c()I

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move p3, v0

    .line 39
    :goto_0
    if-nez p3, :cond_5

    .line 40
    .line 41
    invoke-virtual {p0}, Ljj4;->L()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    check-cast p3, Ljava/lang/Iterable;

    .line 49
    .line 50
    new-instance v1, Lff0;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    invoke-direct {v1, p3, v2}, Lff0;-><init>(Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    sget-object p3, Ltw;->Z:Ltw;

    .line 57
    .line 58
    new-instance v3, Lp1c;

    .line 59
    .line 60
    invoke-direct {v3, v1, p3}, Lp1c;-><init>(Lgda;Lzh4;)V

    .line 61
    .line 62
    .line 63
    iget-object p3, p0, Ljj4;->H:Ld16;

    .line 64
    .line 65
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    new-instance v1, Lff0;

    .line 69
    .line 70
    const/4 v4, 0x5

    .line 71
    invoke-direct {v1, p3, v4}, Lff0;-><init>(Ljava/lang/Object;B)V

    .line 72
    .line 73
    .line 74
    const/4 p3, 0x2

    .line 75
    new-array v4, p3, [Lgda;

    .line 76
    .line 77
    aput-object v3, v4, v0

    .line 78
    .line 79
    aput-object v1, v4, v2

    .line 80
    .line 81
    invoke-static {v4}, Lcf0;->w0([Ljava/lang/Object;)Lgda;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-static {v1}, Lida;->S(Lgda;)Lq44;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object p0, p0, Ljj4;->J:Lv46;

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    invoke-virtual {p0}, Lv46;->getType()Ld16;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_1

    .line 98
    :cond_1
    const/4 p0, 0x0

    .line 99
    :goto_1
    invoke-static {p0}, Laq2;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v3, Lff0;

    .line 106
    .line 107
    invoke-direct {v3, p0, v2}, Lff0;-><init>(Ljava/lang/Object;B)V

    .line 108
    .line 109
    .line 110
    new-array p0, p3, [Lgda;

    .line 111
    .line 112
    aput-object v1, p0, v0

    .line 113
    .line 114
    aput-object v3, p0, v2

    .line 115
    .line 116
    invoke-static {p0}, Lcf0;->w0([Ljava/lang/Object;)Lgda;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-static {p0}, Lida;->S(Lgda;)Lq44;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Lq44;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    :cond_2
    move-object p3, p0

    .line 129
    check-cast p3, Lp44;

    .line 130
    .line 131
    invoke-virtual {p3}, Lp44;->hasNext()Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_3

    .line 136
    .line 137
    invoke-virtual {p3}, Lp44;->next()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p3

    .line 141
    check-cast p3, Ld16;

    .line 142
    .line 143
    invoke-virtual {p3}, Ld16;->A()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    check-cast v1, Ljava/util/Collection;

    .line 148
    .line 149
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_2

    .line 154
    .line 155
    invoke-virtual {p3}, Ld16;->l0()Laac;

    .line 156
    .line 157
    .line 158
    move-result-object p3

    .line 159
    instance-of p3, p3, Lqe9;

    .line 160
    .line 161
    if-nez p3, :cond_2

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_3
    new-instance p0, Lpe9;

    .line 165
    .line 166
    invoke-direct {p0}, Lpe9;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance p3, La6c;

    .line 170
    .line 171
    invoke-direct {p3, p0}, La6c;-><init>(Ly5c;)V

    .line 172
    .line 173
    .line 174
    invoke-interface {p1, p3}, Lncb;->d(La6c;)Lrv2;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    check-cast p0, Lja1;

    .line 179
    .line 180
    if-eqz p0, :cond_5

    .line 181
    .line 182
    instance-of p1, p0, Leqa;

    .line 183
    .line 184
    if-eqz p1, :cond_4

    .line 185
    .line 186
    move-object p1, p0

    .line 187
    check-cast p1, Leqa;

    .line 188
    .line 189
    invoke-virtual {p1}, Ljj4;->getTypeParameters()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object p3

    .line 193
    check-cast p3, Ljava/util/Collection;

    .line 194
    .line 195
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    if-nez p3, :cond_4

    .line 200
    .line 201
    invoke-interface {p1}, Lhj4;->i0()Lgj4;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    invoke-interface {p0}, Lgj4;->r0()Lgj4;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-interface {p0}, Lgj4;->build()Lhj4;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    :cond_4
    sget-object p1, Laz7;->c:Laz7;

    .line 217
    .line 218
    invoke-virtual {p1, p0, p2, v0}, Laz7;->n(Lja1;Lja1;Z)Lzy7;

    .line 219
    .line 220
    .line 221
    move-result-object p0

    .line 222
    invoke-virtual {p0}, Lzy7;->c()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    invoke-static {p0}, Lk36;->a(I)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lkr3;->a:[I

    .line 230
    .line 231
    invoke-static {p0}, Lk36;->E(I)I

    .line 232
    .line 233
    .line 234
    move-result p0

    .line 235
    aget p0, p1, p0

    .line 236
    .line 237
    if-ne p0, v2, :cond_5

    .line 238
    .line 239
    return v2

    .line 240
    :cond_5
    :goto_2
    const/4 p0, 0x4

    .line 241
    return p0
.end method
