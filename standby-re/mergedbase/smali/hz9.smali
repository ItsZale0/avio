.class public abstract Lhz9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lck1;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lof4;

    .line 2
    .line 3
    const-string v1, "java.lang.Void"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lof4;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0}, Lck1;->j(Lof4;)Lck1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sput-object v0, Lhz9;->a:Lck1;

    .line 13
    .line 14
    return-void
.end method

.method public static a(Lhj4;)Lis5;
    .locals 4

    .line 1
    new-instance v0, Lis5;

    .line 2
    .line 3
    new-instance v1, Lks5;

    .line 4
    .line 5
    invoke-static {p0}, Lcog;->c(Lhj4;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    if-nez v2, :cond_2

    .line 10
    .line 11
    instance-of v2, p0, Ltz8;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Ln33;->i(Lla1;)Lla1;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-interface {v2}, Lpv2;->getName()Lne7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v2}, Lne7;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Llr5;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    instance-of v2, p0, Lzz8;

    .line 36
    .line 37
    if-eqz v2, :cond_1

    .line 38
    .line 39
    invoke-static {p0}, Ln33;->i(Lla1;)Lla1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {v2}, Lpv2;->getName()Lne7;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Lne7;->b()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    invoke-static {v2}, Llr5;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    goto :goto_0

    .line 59
    :cond_1
    move-object v2, p0

    .line 60
    check-cast v2, Lqv2;

    .line 61
    .line 62
    invoke-virtual {v2}, Lqv2;->getName()Lne7;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v2}, Lne7;->b()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 74
    invoke-static {p0, v3}, La2i;->c(Lhj4;I)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v1, v2, p0}, Lks5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v0, v1}, Lis5;-><init>(Lks5;)V

    .line 82
    .line 83
    .line 84
    return-object v0
.end method

.method public static b(Lqz8;)Luph;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ll33;->t(Lla1;)Lla1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    check-cast p0, Lqz8;

    .line 9
    .line 10
    invoke-interface {p0}, Lqz8;->a()Lqz8;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of p0, v1, Lm43;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    move-object p0, v1

    .line 23
    check-cast p0, Lm43;

    .line 24
    .line 25
    invoke-virtual {p0}, Lm43;->n1()Lk19;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    sget-object v3, Lgt5;->d:Lol4;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {v2, v3}, Lhsh;->c(Lml4;Lol4;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lat5;

    .line 39
    .line 40
    if-eqz v3, :cond_a

    .line 41
    .line 42
    new-instance v0, Lss5;

    .line 43
    .line 44
    invoke-virtual {p0}, Lm43;->M()Lre7;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {p0}, Lm43;->G()Lx47;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct/range {v0 .. v5}, Lss5;-><init>(Lqz8;Lk19;Lat5;Lre7;Lx47;)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_0
    instance-of p0, v1, Lkn5;

    .line 57
    .line 58
    if-eqz p0, :cond_a

    .line 59
    .line 60
    move-object p0, v1

    .line 61
    check-cast p0, Lkn5;

    .line 62
    .line 63
    invoke-virtual {p0}, Lsv2;->e()Luya;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    instance-of v2, p0, Lgz9;

    .line 68
    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    check-cast p0, Lgz9;

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    move-object p0, v0

    .line 75
    :goto_0
    if-eqz p0, :cond_2

    .line 76
    .line 77
    iget-object p0, p0, Lgz9;->a:Lfu6;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object p0, v0

    .line 81
    :goto_1
    instance-of v2, p0, Ldj9;

    .line 82
    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    new-instance v0, Lqs5;

    .line 86
    .line 87
    check-cast p0, Ldj9;

    .line 88
    .line 89
    invoke-virtual {p0}, Ldj9;->F0()Ljava/lang/reflect/Field;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {v0, p0}, Lqs5;-><init>(Ljava/lang/reflect/Field;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    instance-of v2, p0, Lgj9;

    .line 98
    .line 99
    if-eqz v2, :cond_9

    .line 100
    .line 101
    new-instance v2, Lrs5;

    .line 102
    .line 103
    check-cast p0, Lgj9;

    .line 104
    .line 105
    invoke-virtual {p0}, Lgj9;->F0()Ljava/lang/reflect/Method;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    check-cast v1, Lsz8;

    .line 110
    .line 111
    iget-object v1, v1, Lsz8;->Y:Lzz8;

    .line 112
    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    invoke-virtual {v1}, Lsv2;->e()Luya;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_2

    .line 120
    :cond_4
    move-object v1, v0

    .line 121
    :goto_2
    instance-of v3, v1, Lgz9;

    .line 122
    .line 123
    if-eqz v3, :cond_5

    .line 124
    .line 125
    check-cast v1, Lgz9;

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    move-object v1, v0

    .line 129
    :goto_3
    if-eqz v1, :cond_6

    .line 130
    .line 131
    iget-object v1, v1, Lgz9;->a:Lfu6;

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_6
    move-object v1, v0

    .line 135
    :goto_4
    instance-of v3, v1, Lgj9;

    .line 136
    .line 137
    if-eqz v3, :cond_7

    .line 138
    .line 139
    check-cast v1, Lgj9;

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_7
    move-object v1, v0

    .line 143
    :goto_5
    if-eqz v1, :cond_8

    .line 144
    .line 145
    invoke-virtual {v1}, Lgj9;->F0()Ljava/lang/reflect/Method;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_8
    invoke-direct {v2, p0, v0}, Lrs5;-><init>(Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;)V

    .line 150
    .line 151
    .line 152
    return-object v2

    .line 153
    :cond_9
    const-string v2, "Incorrect resolution sequence for Java field "

    .line 154
    .line 155
    const-string v3, " (source = "

    .line 156
    .line 157
    invoke-static {v2, v1, v3, p0}, Lfw7;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_a
    invoke-interface {v1}, Lqz8;->b()Ltz8;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lhz9;->a(Lhj4;)Lis5;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-interface {v1}, Lqz8;->c()Lzz8;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    if-eqz v1, :cond_b

    .line 177
    .line 178
    invoke-static {v1}, Lhz9;->a(Lhj4;)Lis5;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    :cond_b
    new-instance v1, Lts5;

    .line 183
    .line 184
    invoke-direct {v1, p0, v0}, Lts5;-><init>(Lis5;Lis5;)V

    .line 185
    .line 186
    .line 187
    return-object v1
.end method

.method public static c(Lhj4;)Lqph;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Ll33;->t(Lla1;)Lla1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lhj4;

    .line 9
    .line 10
    invoke-interface {v0}, Lhj4;->a()Lhj4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    instance-of v1, v0, Ls33;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_a

    .line 21
    .line 22
    move-object v1, v0

    .line 23
    check-cast v1, Ls33;

    .line 24
    .line 25
    invoke-interface {v1}, Lf43;->w()Lq2;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    instance-of v4, v3, Lc19;

    .line 30
    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    sget-object v4, Lht5;->a:Lav3;

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    check-cast v4, Lc19;

    .line 37
    .line 38
    invoke-interface {v1}, Lf43;->M()Lre7;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-interface {v1}, Lf43;->G()Lx47;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-static {v4, v5, v6}, Lht5;->c(Lc19;Lre7;Lx47;)Lks5;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v4, :cond_0

    .line 51
    .line 52
    new-instance p0, Lis5;

    .line 53
    .line 54
    invoke-direct {p0, v4}, Lis5;-><init>(Lks5;)V

    .line 55
    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_0
    instance-of v4, v3, Lo09;

    .line 59
    .line 60
    if-eqz v4, :cond_9

    .line 61
    .line 62
    sget-object v4, Lht5;->a:Lav3;

    .line 63
    .line 64
    check-cast v3, Lo09;

    .line 65
    .line 66
    invoke-interface {v1}, Lf43;->M()Lre7;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    invoke-interface {v1}, Lf43;->G()Lx47;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {v3, v4, v1}, Lht5;->a(Lo09;Lre7;Lx47;)Lks5;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_9

    .line 79
    .line 80
    invoke-interface {p0}, Lpv2;->h()Lpv2;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v0}, Lid5;->b(Lpv2;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_1

    .line 92
    .line 93
    new-instance p0, Lis5;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lis5;-><init>(Lks5;)V

    .line 96
    .line 97
    .line 98
    return-object p0

    .line 99
    :cond_1
    invoke-interface {p0}, Lpv2;->h()Lpv2;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lid5;->d(Lpv2;)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_8

    .line 111
    .line 112
    check-cast p0, Lab2;

    .line 113
    .line 114
    invoke-interface {p0}, Lab2;->u()Z

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    const/4 v3, 0x0

    .line 119
    const-string v4, ")V"

    .line 120
    .line 121
    const-string v5, "constructor-impl"

    .line 122
    .line 123
    const-string v6, "Invalid signature: "

    .line 124
    .line 125
    if-eqz v0, :cond_3

    .line 126
    .line 127
    invoke-virtual {v1}, Lks5;->r()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-static {p0, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_2

    .line 136
    .line 137
    invoke-virtual {v1}, Lks5;->q()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0, v4, v3}, Lbab;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 142
    .line 143
    .line 144
    move-result p0

    .line 145
    if-nez p0, :cond_5

    .line 146
    .line 147
    :cond_2
    invoke-static {v1, v6}, Lfw7;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v2

    .line 151
    :cond_3
    invoke-virtual {v1}, Lks5;->r()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {v0, v5}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_7

    .line 160
    .line 161
    invoke-interface {p0}, Lab2;->v()Lu47;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    invoke-static {p0}, Lg3i;->p(Lvk1;)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {v1}, Lks5;->q()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-static {v0, v4, v3}, Lbab;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-eqz v0, :cond_4

    .line 181
    .line 182
    invoke-virtual {v1}, Lks5;->q()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    const-string v2, "V"

    .line 187
    .line 188
    invoke-static {v0, v2}, Lu9b;->L0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-static {v1, p0}, Lks5;->p(Lks5;Ljava/lang/String;)Lks5;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    goto :goto_0

    .line 201
    :cond_4
    invoke-virtual {v1}, Lks5;->q()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, p0, v3}, Lbab;->h0(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 206
    .line 207
    .line 208
    move-result p0

    .line 209
    if-eqz p0, :cond_6

    .line 210
    .line 211
    :cond_5
    :goto_0
    new-instance p0, Lis5;

    .line 212
    .line 213
    invoke-direct {p0, v1}, Lis5;-><init>(Lks5;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_6
    invoke-static {v1, v6}, Lfw7;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    return-object v2

    .line 221
    :cond_7
    invoke-static {v1, v6}, Lfw7;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    return-object v2

    .line 225
    :cond_8
    new-instance p0, Lhs5;

    .line 226
    .line 227
    invoke-direct {p0, v1}, Lhs5;-><init>(Lks5;)V

    .line 228
    .line 229
    .line 230
    return-object p0

    .line 231
    :cond_9
    invoke-static {v0}, Lhz9;->a(Lhj4;)Lis5;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    return-object p0

    .line 236
    :cond_a
    instance-of p0, v0, Lhn5;

    .line 237
    .line 238
    if-eqz p0, :cond_f

    .line 239
    .line 240
    move-object p0, v0

    .line 241
    check-cast p0, Lhn5;

    .line 242
    .line 243
    invoke-virtual {p0}, Lsv2;->e()Luya;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    instance-of v1, p0, Lgz9;

    .line 248
    .line 249
    if-eqz v1, :cond_b

    .line 250
    .line 251
    check-cast p0, Lgz9;

    .line 252
    .line 253
    goto :goto_1

    .line 254
    :cond_b
    move-object p0, v2

    .line 255
    :goto_1
    if-eqz p0, :cond_c

    .line 256
    .line 257
    iget-object p0, p0, Lgz9;->a:Lfu6;

    .line 258
    .line 259
    goto :goto_2

    .line 260
    :cond_c
    move-object p0, v2

    .line 261
    :goto_2
    instance-of v1, p0, Lgj9;

    .line 262
    .line 263
    if-eqz v1, :cond_d

    .line 264
    .line 265
    move-object v2, p0

    .line 266
    check-cast v2, Lgj9;

    .line 267
    .line 268
    :cond_d
    if-eqz v2, :cond_e

    .line 269
    .line 270
    invoke-virtual {v2}, Lgj9;->F0()Ljava/lang/reflect/Method;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    new-instance v0, Lgs5;

    .line 275
    .line 276
    invoke-direct {v0, p0}, Lgs5;-><init>(Ljava/lang/reflect/Method;)V

    .line 277
    .line 278
    .line 279
    return-object v0

    .line 280
    :cond_e
    new-instance p0, Lle2;

    .line 281
    .line 282
    new-instance v1, Ljava/lang/StringBuilder;

    .line 283
    .line 284
    const-string v2, "Incorrect resolution sequence for Java method "

    .line 285
    .line 286
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-direct {p0, v0}, Lle2;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw p0

    .line 300
    :cond_f
    instance-of p0, v0, Lxm5;

    .line 301
    .line 302
    const-string v1, " ("

    .line 303
    .line 304
    if-eqz p0, :cond_14

    .line 305
    .line 306
    move-object p0, v0

    .line 307
    check-cast p0, Lxm5;

    .line 308
    .line 309
    invoke-virtual {p0}, Lsv2;->e()Luya;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    instance-of v3, p0, Lgz9;

    .line 314
    .line 315
    if-eqz v3, :cond_10

    .line 316
    .line 317
    check-cast p0, Lgz9;

    .line 318
    .line 319
    goto :goto_3

    .line 320
    :cond_10
    move-object p0, v2

    .line 321
    :goto_3
    if-eqz p0, :cond_11

    .line 322
    .line 323
    iget-object p0, p0, Lgz9;->a:Lfu6;

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :cond_11
    move-object p0, v2

    .line 327
    :goto_4
    instance-of v3, p0, Lbj9;

    .line 328
    .line 329
    if-eqz v3, :cond_12

    .line 330
    .line 331
    new-instance v0, Lfs5;

    .line 332
    .line 333
    check-cast p0, Lbj9;

    .line 334
    .line 335
    invoke-virtual {p0}, Lbj9;->F0()Ljava/lang/reflect/Constructor;

    .line 336
    .line 337
    .line 338
    move-result-object p0

    .line 339
    invoke-direct {v0, p0}, Lfs5;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 340
    .line 341
    .line 342
    return-object v0

    .line 343
    :cond_12
    instance-of v3, p0, Lyi9;

    .line 344
    .line 345
    if-eqz v3, :cond_13

    .line 346
    .line 347
    move-object v3, p0

    .line 348
    check-cast v3, Lyi9;

    .line 349
    .line 350
    invoke-virtual {v3}, Lyi9;->E0()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-eqz v4, :cond_13

    .line 355
    .line 356
    new-instance p0, Lds5;

    .line 357
    .line 358
    invoke-virtual {v3}, Lyi9;->x0()Ljava/lang/Class;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-direct {p0, v0}, Lds5;-><init>(Ljava/lang/Class;)V

    .line 363
    .line 364
    .line 365
    return-object p0

    .line 366
    :cond_13
    const-string v3, "Incorrect resolution sequence for Java constructor "

    .line 367
    .line 368
    invoke-static {v3, v0, v1, p0}, Lfw7;->l(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    return-object v2

    .line 372
    :cond_14
    invoke-static {v0}, Llvh;->u(Lhj4;)Z

    .line 373
    .line 374
    .line 375
    move-result p0

    .line 376
    if-nez p0, :cond_16

    .line 377
    .line 378
    invoke-static {v0}, Llvh;->v(Lhj4;)Z

    .line 379
    .line 380
    .line 381
    move-result p0

    .line 382
    if-nez p0, :cond_16

    .line 383
    .line 384
    move-object p0, v0

    .line 385
    check-cast p0, Lqv2;

    .line 386
    .line 387
    invoke-virtual {p0}, Lqv2;->getName()Lne7;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    sget-object v2, Lvq1;->e:Lne7;

    .line 392
    .line 393
    invoke-static {}, Lqcg;->c()Lne7;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    invoke-static {p0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result p0

    .line 401
    if-eqz p0, :cond_15

    .line 402
    .line 403
    invoke-interface {v0}, Lja1;->L()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object p0

    .line 407
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 408
    .line 409
    .line 410
    move-result p0

    .line 411
    if-nez p0, :cond_16

    .line 412
    .line 413
    :cond_15
    new-instance p0, Lle2;

    .line 414
    .line 415
    new-instance v2, Ljava/lang/StringBuilder;

    .line 416
    .line 417
    const-string v3, "Unknown origin of "

    .line 418
    .line 419
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 426
    .line 427
    .line 428
    move-result-object v0

    .line 429
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    const/16 v0, 0x29

    .line 436
    .line 437
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    invoke-direct {p0, v0}, Lle2;-><init>(Ljava/lang/String;)V

    .line 445
    .line 446
    .line 447
    throw p0

    .line 448
    :cond_16
    invoke-static {v0}, Lhz9;->a(Lhj4;)Lis5;

    .line 449
    .line 450
    .line 451
    move-result-object p0

    .line 452
    return-object p0
.end method
