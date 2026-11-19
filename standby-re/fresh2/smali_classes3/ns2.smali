.class public final Lns2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Lms2;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lms2;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lns2;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lns2;->b:Lms2;

    .line 8
    .line 9
    invoke-static {p1}, Lns2;->n(Lms2;)Lmp9;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Lks0;->f()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iput-object p1, p0, Lns2;->c:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lms2;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lns2;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lns2;->b:Lms2;

    .line 22
    iput-object p2, p0, Lns2;->c:Ljava/lang/String;

    return-void
.end method

.method public static a(Lnec;)Lsu3;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lnec;->L()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lk36;->E(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/16 v1, 0xb

    .line 10
    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    new-instance v0, Lru3;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lru3;-><init>(Lnec;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    invoke-virtual {p0}, Lnec;->E()Lqi4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lqi4;->B()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lqi4;->z()Lii5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lnec;

    .line 55
    .line 56
    invoke-static {v2}, Lns2;->a(Lnec;)Lsu3;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance p0, Llj4;

    .line 65
    .line 66
    sget-object v2, Lfj5;->a:Lfj5;

    .line 67
    .line 68
    invoke-direct {p0, v0, v1, v2}, Llj4;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lfj5;)V

    .line 69
    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_2
    new-instance v0, Lnx3;

    .line 73
    .line 74
    invoke-virtual {p0}, Lnec;->D()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p0}, Lvx3;->t(Ljava/lang/String;)Lvx3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0}, Lnx3;-><init>(Lvx3;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static b(Lyab;)Llz3;
    .locals 7

    .line 1
    invoke-virtual {p0}, Lyab;->B()Lxab;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    sget-object v4, Lqx3;->e:Lqx3;

    .line 15
    .line 16
    sget-object v5, Lqx3;->d:Lqx3;

    .line 17
    .line 18
    if-eq v0, v3, :cond_5

    .line 19
    .line 20
    if-ne v0, v2, :cond_4

    .line 21
    .line 22
    invoke-virtual {p0}, Lyab;->C()Lebb;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lebb;->z()Lvab;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lvab;->z()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {v0}, Lvx3;->t(Ljava/lang/String;)Lvx3;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {p0}, Lebb;->A()Ldbb;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    if-eq v6, v3, :cond_3

    .line 47
    .line 48
    if-eq v6, v2, :cond_2

    .line 49
    .line 50
    const/4 v2, 0x3

    .line 51
    if-eq v6, v2, :cond_1

    .line 52
    .line 53
    const/4 v2, 0x4

    .line 54
    if-ne v6, v2, :cond_0

    .line 55
    .line 56
    sget-object p0, Lffc;->c:Lnec;

    .line 57
    .line 58
    invoke-static {v0, v4, p0}, Lrx3;->e(Lvx3;Lqx3;Lnec;)Lrx3;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    return-object p0

    .line 63
    :cond_0
    invoke-virtual {p0}, Lebb;->A()Ldbb;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const-string v0, "Unrecognized UnaryFilter.operator %d"

    .line 72
    .line 73
    invoke-static {v0, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    throw v1

    .line 77
    :cond_1
    sget-object p0, Lffc;->b:Lnec;

    .line 78
    .line 79
    invoke-static {v0, v4, p0}, Lrx3;->e(Lvx3;Lqx3;Lnec;)Lrx3;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    :cond_2
    sget-object p0, Lffc;->c:Lnec;

    .line 85
    .line 86
    invoke-static {v0, v5, p0}, Lrx3;->e(Lvx3;Lqx3;Lnec;)Lrx3;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    return-object p0

    .line 91
    :cond_3
    sget-object p0, Lffc;->b:Lnec;

    .line 92
    .line 93
    invoke-static {v0, v5, p0}, Lrx3;->e(Lvx3;Lqx3;Lnec;)Lrx3;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0

    .line 98
    :cond_4
    invoke-virtual {p0}, Lyab;->B()Lxab;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const-string v0, "Unrecognized Filter.filterType %d"

    .line 107
    .line 108
    invoke-static {v0, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    throw v1

    .line 112
    :cond_5
    invoke-virtual {p0}, Lyab;->A()Ltab;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Ltab;->z()Lvab;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0}, Lvab;->z()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-static {v0}, Lvx3;->t(Ljava/lang/String;)Lvx3;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    invoke-virtual {p0}, Ltab;->A()Lsab;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    packed-switch v3, :pswitch_data_0

    .line 137
    .line 138
    .line 139
    const-string p0, "Unhandled FieldFilter.operator %d"

    .line 140
    .line 141
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {p0, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    throw v1

    .line 149
    :pswitch_0
    sget-object v4, Lqx3;->L:Lqx3;

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :pswitch_1
    sget-object v4, Lqx3;->J:Lqx3;

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :pswitch_2
    sget-object v4, Lqx3;->K:Lqx3;

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :pswitch_3
    sget-object v4, Lqx3;->I:Lqx3;

    .line 159
    .line 160
    goto :goto_0

    .line 161
    :pswitch_4
    move-object v4, v5

    .line 162
    goto :goto_0

    .line 163
    :pswitch_5
    sget-object v4, Lqx3;->H:Lqx3;

    .line 164
    .line 165
    goto :goto_0

    .line 166
    :pswitch_6
    sget-object v4, Lqx3;->f:Lqx3;

    .line 167
    .line 168
    goto :goto_0

    .line 169
    :pswitch_7
    sget-object v4, Lqx3;->c:Lqx3;

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :pswitch_8
    sget-object v4, Lqx3;->b:Lqx3;

    .line 173
    .line 174
    :goto_0
    :pswitch_9
    invoke-virtual {p0}, Ltab;->B()Lnec;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-static {v0, v4, p0}, Lrx3;->e(Lvx3;Lqx3;Lnec;)Lrx3;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :cond_6
    invoke-virtual {p0}, Lyab;->y()Lpab;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    new-instance v0, Ljava/util/ArrayList;

    .line 188
    .line 189
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0}, Lpab;->A()Lii5;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 197
    .line 198
    .line 199
    move-result-object v4

    .line 200
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_7

    .line 205
    .line 206
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    check-cast v5, Lyab;

    .line 211
    .line 212
    invoke-static {v5}, Lns2;->b(Lyab;)Llz3;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_1

    .line 220
    :cond_7
    new-instance v4, Ld22;

    .line 221
    .line 222
    invoke-virtual {p0}, Lpab;->B()Loab;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    if-eq p0, v3, :cond_8

    .line 231
    .line 232
    if-eq p0, v2, :cond_9

    .line 233
    .line 234
    const/4 p0, 0x0

    .line 235
    new-array p0, p0, [Ljava/lang/Object;

    .line 236
    .line 237
    const-string v0, "Only AND and OR composite filter types are supported."

    .line 238
    .line 239
    invoke-static {v0, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    throw v1

    .line 243
    :cond_8
    move v2, v3

    .line 244
    :cond_9
    invoke-direct {v4, v2, v0}, Ld22;-><init>(ILjava/util/List;)V

    .line 245
    .line 246
    .line 247
    return-object v4

    .line 248
    nop

    .line 249
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_9
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e(Ljava/lang/String;)Lmp9;
    .locals 3

    .line 1
    invoke-static {p0}, Lmp9;->u(Ljava/lang/String;)Lmp9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget-object v0, p0, Lks0;->a:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x4

    .line 12
    const/4 v2, 0x0

    .line 13
    if-lt v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lks0;->n(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "projects"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x2

    .line 28
    invoke-virtual {p0, v0}, Lks0;->n(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "databases"

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    :cond_0
    const-string v0, "Tried to deserialize invalid key %s"

    .line 42
    .line 43
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v2, v0, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method public static f(Lewb;)Liwa;
    .locals 4

    .line 1
    invoke-virtual {p0}, Lewb;->A()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lewb;->z()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    sget-object p0, Liwa;->b:Liwa;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    new-instance v0, Liwa;

    .line 21
    .line 22
    new-instance v1, Lfwb;

    .line 23
    .line 24
    invoke-virtual {p0}, Lewb;->A()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-virtual {p0}, Lewb;->z()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-direct {v1, v2, v3, p0}, Lfwb;-><init>(JI)V

    .line 33
    .line 34
    .line 35
    invoke-direct {v0, v1}, Liwa;-><init>(Lfwb;)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static g(Llz3;)Lyab;
    .locals 5

    .line 1
    instance-of v0, p0, Lrx3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_4

    .line 5
    .line 6
    check-cast p0, Lrx3;

    .line 7
    .line 8
    iget-object v0, p0, Lrx3;->a:Lqx3;

    .line 9
    .line 10
    iget-object v2, p0, Lrx3;->b:Lnec;

    .line 11
    .line 12
    iget-object p0, p0, Lrx3;->c:Lvx3;

    .line 13
    .line 14
    invoke-static {}, Lvab;->A()Luab;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p0}, Lvx3;->f()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {v3}, Lgl4;->p()V

    .line 23
    .line 24
    .line 25
    iget-object v4, v3, Lgl4;->b:Lpl4;

    .line 26
    .line 27
    check-cast v4, Lvab;

    .line 28
    .line 29
    invoke-virtual {v4, p0}, Lvab;->B(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3}, Lgl4;->n()Lpl4;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lvab;

    .line 37
    .line 38
    sget-object v3, Lqx3;->d:Lqx3;

    .line 39
    .line 40
    if-ne v0, v3, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lffc;->F(Lnec;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_0

    .line 47
    .line 48
    sget-object v0, Ldbb;->c:Ldbb;

    .line 49
    .line 50
    invoke-static {p0, v0}, Lns2;->m(Lvab;Ldbb;)Lyab;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :cond_0
    if-eqz v2, :cond_3

    .line 56
    .line 57
    invoke-virtual {v2}, Lnec;->Q()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_3

    .line 62
    .line 63
    sget-object v0, Ldbb;->d:Ldbb;

    .line 64
    .line 65
    invoke-static {p0, v0}, Lns2;->m(Lvab;Ldbb;)Lyab;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_1
    sget-object v3, Lqx3;->e:Lqx3;

    .line 71
    .line 72
    if-ne v0, v3, :cond_3

    .line 73
    .line 74
    invoke-static {v2}, Lffc;->F(Lnec;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_2

    .line 79
    .line 80
    sget-object v0, Ldbb;->e:Ldbb;

    .line 81
    .line 82
    invoke-static {p0, v0}, Lns2;->m(Lvab;Ldbb;)Lyab;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :cond_2
    if-eqz v2, :cond_3

    .line 88
    .line 89
    invoke-virtual {v2}, Lnec;->Q()Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_3

    .line 94
    .line 95
    sget-object v0, Ldbb;->f:Ldbb;

    .line 96
    .line 97
    invoke-static {p0, v0}, Lns2;->m(Lvab;Ldbb;)Lyab;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :cond_3
    invoke-static {}, Ltab;->C()Lrab;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Lgl4;->p()V

    .line 107
    .line 108
    .line 109
    iget-object v4, v3, Lgl4;->b:Lpl4;

    .line 110
    .line 111
    check-cast v4, Ltab;

    .line 112
    .line 113
    invoke-virtual {v4, p0}, Ltab;->D(Lvab;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    packed-switch p0, :pswitch_data_0

    .line 121
    .line 122
    .line 123
    const-string p0, "Unknown operator %d"

    .line 124
    .line 125
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    invoke-static {p0, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    throw v1

    .line 133
    :pswitch_0
    sget-object p0, Lsab;->M:Lsab;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_1
    sget-object p0, Lsab;->K:Lsab;

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :pswitch_2
    sget-object p0, Lsab;->L:Lsab;

    .line 140
    .line 141
    goto :goto_0

    .line 142
    :pswitch_3
    sget-object p0, Lsab;->J:Lsab;

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :pswitch_4
    sget-object p0, Lsab;->f:Lsab;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_5
    sget-object p0, Lsab;->e:Lsab;

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :pswitch_6
    sget-object p0, Lsab;->I:Lsab;

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_7
    sget-object p0, Lsab;->H:Lsab;

    .line 155
    .line 156
    goto :goto_0

    .line 157
    :pswitch_8
    sget-object p0, Lsab;->d:Lsab;

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :pswitch_9
    sget-object p0, Lsab;->c:Lsab;

    .line 161
    .line 162
    :goto_0
    invoke-virtual {v3}, Lgl4;->p()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v3, Lgl4;->b:Lpl4;

    .line 166
    .line 167
    check-cast v0, Ltab;

    .line 168
    .line 169
    invoke-virtual {v0, p0}, Ltab;->E(Lsab;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3}, Lgl4;->p()V

    .line 173
    .line 174
    .line 175
    iget-object p0, v3, Lgl4;->b:Lpl4;

    .line 176
    .line 177
    check-cast p0, Ltab;

    .line 178
    .line 179
    invoke-virtual {p0, v2}, Ltab;->F(Lnec;)V

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lyab;->D()Lwab;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-virtual {p0}, Lgl4;->p()V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Lgl4;->b:Lpl4;

    .line 190
    .line 191
    check-cast v0, Lyab;

    .line 192
    .line 193
    invoke-virtual {v3}, Lgl4;->n()Lpl4;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Ltab;

    .line 198
    .line 199
    invoke-virtual {v0, v1}, Lyab;->F(Ltab;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lyab;

    .line 207
    .line 208
    return-object p0

    .line 209
    :cond_4
    instance-of v0, p0, Ld22;

    .line 210
    .line 211
    if-eqz v0, :cond_9

    .line 212
    .line 213
    check-cast p0, Ld22;

    .line 214
    .line 215
    iget-object v0, p0, Ld22;->a:Ljava/util/ArrayList;

    .line 216
    .line 217
    new-instance v2, Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 224
    .line 225
    .line 226
    move-result v3

    .line 227
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 228
    .line 229
    .line 230
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-eqz v3, :cond_5

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Llz3;

    .line 249
    .line 250
    invoke-static {v3}, Lns2;->g(Llz3;)Lyab;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_1

    .line 258
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    const/4 v3, 0x0

    .line 263
    const/4 v4, 0x1

    .line 264
    if-ne v0, v4, :cond_6

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    check-cast p0, Lyab;

    .line 271
    .line 272
    return-object p0

    .line 273
    :cond_6
    invoke-static {}, Lpab;->C()Lnab;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    iget p0, p0, Ld22;->b:I

    .line 278
    .line 279
    invoke-static {p0}, Lk36;->E(I)I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    if-eqz p0, :cond_8

    .line 284
    .line 285
    if-ne p0, v4, :cond_7

    .line 286
    .line 287
    sget-object p0, Loab;->d:Loab;

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_7
    const-string p0, "Unrecognized composite filter type."

    .line 291
    .line 292
    new-array v0, v3, [Ljava/lang/Object;

    .line 293
    .line 294
    invoke-static {p0, v0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    throw v1

    .line 298
    :cond_8
    sget-object p0, Loab;->c:Loab;

    .line 299
    .line 300
    :goto_2
    invoke-virtual {v0}, Lgl4;->p()V

    .line 301
    .line 302
    .line 303
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 304
    .line 305
    check-cast v1, Lpab;

    .line 306
    .line 307
    invoke-virtual {v1, p0}, Lpab;->D(Loab;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0}, Lgl4;->p()V

    .line 311
    .line 312
    .line 313
    iget-object p0, v0, Lgl4;->b:Lpl4;

    .line 314
    .line 315
    check-cast p0, Lpab;

    .line 316
    .line 317
    invoke-virtual {p0, v2}, Lpab;->y(Ljava/util/ArrayList;)V

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lyab;->D()Lwab;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    invoke-virtual {p0}, Lgl4;->p()V

    .line 325
    .line 326
    .line 327
    iget-object v1, p0, Lgl4;->b:Lpl4;

    .line 328
    .line 329
    check-cast v1, Lyab;

    .line 330
    .line 331
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lpab;

    .line 336
    .line 337
    invoke-virtual {v1, v0}, Lyab;->E(Lpab;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 341
    .line 342
    .line 343
    move-result-object p0

    .line 344
    check-cast p0, Lyab;

    .line 345
    .line 346
    return-object p0

    .line 347
    :cond_9
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object p0

    .line 351
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object p0

    .line 355
    const-string v0, "Unrecognized filter type %s"

    .line 356
    .line 357
    invoke-static {v0, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    throw v1

    .line 361
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static k(Lms2;Lmp9;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lns2;->n(Lms2;)Lmp9;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "documents"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lks0;->e(Ljava/lang/String;)Lks0;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lmp9;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lks0;->a(Lks0;)Lks0;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lmp9;

    .line 18
    .line 19
    invoke-virtual {p0}, Lks0;->f()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static l(Lfwb;)Lewb;
    .locals 4

    .line 1
    invoke-static {}, Lewb;->B()Lbwb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p0, Lfwb;->a:J

    .line 6
    .line 7
    invoke-virtual {v0}, Lgl4;->p()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lgl4;->b:Lpl4;

    .line 11
    .line 12
    check-cast v3, Lewb;

    .line 13
    .line 14
    invoke-virtual {v3, v1, v2}, Lewb;->D(J)V

    .line 15
    .line 16
    .line 17
    iget p0, p0, Lfwb;->b:I

    .line 18
    .line 19
    invoke-virtual {v0}, Lgl4;->p()V

    .line 20
    .line 21
    .line 22
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 23
    .line 24
    check-cast v1, Lewb;

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Lewb;->C(I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Lewb;

    .line 34
    .line 35
    return-object p0
.end method

.method public static m(Lvab;Ldbb;)Lyab;
    .locals 2

    .line 1
    invoke-static {}, Lebb;->B()Lcbb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lgl4;->p()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 9
    .line 10
    check-cast v1, Lebb;

    .line 11
    .line 12
    invoke-virtual {v1, p0}, Lebb;->C(Lvab;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lgl4;->p()V

    .line 16
    .line 17
    .line 18
    iget-object p0, v0, Lgl4;->b:Lpl4;

    .line 19
    .line 20
    check-cast p0, Lebb;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lebb;->D(Ldbb;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lyab;->D()Lwab;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lgl4;->p()V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lgl4;->b:Lpl4;

    .line 33
    .line 34
    check-cast p1, Lyab;

    .line 35
    .line 36
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lebb;

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lyab;->G(Lebb;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lyab;

    .line 50
    .line 51
    return-object p0
.end method

.method public static n(Lms2;)Lmp9;
    .locals 3

    .line 1
    iget-object v0, p0, Lms2;->a:Ljava/lang/String;

    .line 2
    .line 3
    const-string v1, "databases"

    .line 4
    .line 5
    iget-object p0, p0, Lms2;->b:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "projects"

    .line 8
    .line 9
    filled-new-array {v2, v0, v1, p0}, [Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lmp9;->t(Ljava/util/List;)Lmp9;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static o(Lmp9;)Lmp9;
    .locals 3

    .line 1
    iget-object v0, p0, Lks0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lks0;->n(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "documents"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v1, "Tried to deserialize invalid key %s"

    .line 26
    .line 27
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {v0, v1, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lks0;->r()Lks0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmp9;

    .line 39
    .line 40
    return-object p0
.end method


# virtual methods
.method public final c(Ljava/lang/String;)Lcb3;
    .locals 4

    .line 1
    invoke-static {p1}, Lns2;->e(Ljava/lang/String;)Lmp9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-virtual {p1, v0}, Lks0;->n(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lns2;->b:Lms2;

    .line 11
    .line 12
    iget-object v1, p0, Lms2;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    new-array v2, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "Tried to deserialize key from different project."

    .line 22
    .line 23
    invoke-static {v0, v3, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x3

    .line 27
    invoke-virtual {p1, v0}, Lks0;->n(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object p0, p0, Lms2;->b:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    const-string v0, "Tried to deserialize key from different database."

    .line 38
    .line 39
    new-array v1, v1, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {p0, v0, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {p1}, Lns2;->o(Lmp9;)Lmp9;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance p1, Lcb3;

    .line 49
    .line 50
    invoke-direct {p1, p0}, Lcb3;-><init>(Lmp9;)V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method public final d(Lyzc;)Lgc7;
    .locals 11

    .line 1
    invoke-virtual {p1}, Lyzc;->H()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    invoke-virtual {p1}, Lyzc;->z()Ltr8;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ltr8;->y()I

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    invoke-static {v5}, Lk36;->E(I)I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    if-eq v5, v3, :cond_1

    .line 26
    .line 27
    if-ne v5, v2, :cond_0

    .line 28
    .line 29
    sget-object v0, Lur8;->c:Lur8;

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    const-string p0, "Unknown precondition"

    .line 33
    .line 34
    new-array p1, v1, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-static {p0, p1}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    throw v4

    .line 40
    :cond_1
    invoke-virtual {v0}, Ltr8;->B()Lewb;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v0}, Lns2;->f(Lewb;)Liwa;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v5, Lur8;

    .line 49
    .line 50
    invoke-direct {v5, v0, v4}, Lur8;-><init>(Liwa;Ljava/lang/Boolean;)V

    .line 51
    .line 52
    .line 53
    :goto_0
    move-object v0, v5

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0}, Ltr8;->A()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    new-instance v5, Lur8;

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-direct {v5, v4, v0}, Lur8;-><init>(Liwa;Ljava/lang/Boolean;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    move-object v9, v0

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    sget-object v0, Lur8;->c:Lur8;

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    new-instance v10, Ljava/util/ArrayList;

    .line 75
    .line 76
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lyzc;->F()Lii5;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    if-eqz v5, :cond_b

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    check-cast v5, Lob3;

    .line 98
    .line 99
    invoke-virtual {v5}, Lob3;->F()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-static {v6}, Lk36;->E(I)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    if-eqz v6, :cond_9

    .line 108
    .line 109
    if-eq v6, v3, :cond_8

    .line 110
    .line 111
    if-eq v6, v2, :cond_7

    .line 112
    .line 113
    const/4 v7, 0x3

    .line 114
    if-eq v6, v7, :cond_6

    .line 115
    .line 116
    const/4 v7, 0x4

    .line 117
    if-eq v6, v7, :cond_5

    .line 118
    .line 119
    const/4 v7, 0x5

    .line 120
    if-ne v6, v7, :cond_4

    .line 121
    .line 122
    new-instance v6, Lay3;

    .line 123
    .line 124
    invoke-virtual {v5}, Lob3;->z()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-static {v7}, Lvx3;->t(Ljava/lang/String;)Lvx3;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    new-instance v8, Lve0;

    .line 133
    .line 134
    invoke-virtual {v5}, Lob3;->D()Laf0;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    invoke-virtual {v5}, Laf0;->j()Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    check-cast v5, Lii5;

    .line 143
    .line 144
    invoke-direct {v8, v5}, Lxe0;-><init>(Lii5;)V

    .line 145
    .line 146
    .line 147
    invoke-direct {v6, v7, v8}, Lay3;-><init>(Lvx3;Lh1c;)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_5

    .line 151
    .line 152
    :cond_4
    const-string p0, "Unknown FieldTransform proto: %s"

    .line 153
    .line 154
    filled-new-array {v5}, [Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-static {p0, p1}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    throw v4

    .line 162
    :cond_5
    new-instance v6, Lay3;

    .line 163
    .line 164
    invoke-virtual {v5}, Lob3;->z()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    invoke-static {v7}, Lvx3;->t(Ljava/lang/String;)Lvx3;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    new-instance v8, Lwe0;

    .line 173
    .line 174
    invoke-virtual {v5}, Lob3;->y()Laf0;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    invoke-virtual {v5}, Laf0;->j()Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    check-cast v5, Lii5;

    .line 183
    .line 184
    invoke-direct {v8, v5}, Lxe0;-><init>(Lii5;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v6, v7, v8}, Lay3;-><init>(Lvx3;Lh1c;)V

    .line 188
    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_6
    new-instance v6, Lay3;

    .line 192
    .line 193
    invoke-virtual {v5}, Lob3;->z()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    invoke-static {v7}, Lvx3;->t(Ljava/lang/String;)Lvx3;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    new-instance v8, Lvp7;

    .line 202
    .line 203
    invoke-virtual {v5}, Lob3;->C()Lnec;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-direct {v8, v5}, Lwp7;-><init>(Lnec;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v6, v7, v8}, Lay3;-><init>(Lvx3;Lh1c;)V

    .line 211
    .line 212
    .line 213
    goto :goto_5

    .line 214
    :cond_7
    new-instance v6, Lay3;

    .line 215
    .line 216
    invoke-virtual {v5}, Lob3;->z()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    invoke-static {v7}, Lvx3;->t(Ljava/lang/String;)Lvx3;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    new-instance v8, Lup7;

    .line 225
    .line 226
    invoke-virtual {v5}, Lob3;->B()Lnec;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-direct {v8, v5}, Lwp7;-><init>(Lnec;)V

    .line 231
    .line 232
    .line 233
    invoke-direct {v6, v7, v8}, Lay3;-><init>(Lvx3;Lh1c;)V

    .line 234
    .line 235
    .line 236
    goto :goto_5

    .line 237
    :cond_8
    new-instance v6, Lay3;

    .line 238
    .line 239
    invoke-virtual {v5}, Lob3;->z()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-static {v7}, Lvx3;->t(Ljava/lang/String;)Lvx3;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    new-instance v8, Ltp7;

    .line 248
    .line 249
    invoke-virtual {v5}, Lob3;->A()Lnec;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-direct {v8, v5}, Lwp7;-><init>(Lnec;)V

    .line 254
    .line 255
    .line 256
    invoke-direct {v6, v7, v8}, Lay3;-><init>(Lvx3;Lh1c;)V

    .line 257
    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_9
    invoke-virtual {v5}, Lob3;->E()Lnb3;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    sget-object v7, Lnb3;->c:Lnb3;

    .line 265
    .line 266
    if-ne v6, v7, :cond_a

    .line 267
    .line 268
    move v6, v3

    .line 269
    goto :goto_4

    .line 270
    :cond_a
    move v6, v1

    .line 271
    :goto_4
    invoke-virtual {v5}, Lob3;->E()Lnb3;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    filled-new-array {v7}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    const-string v8, "Unknown transform setToServerValue: %s"

    .line 280
    .line 281
    invoke-static {v6, v8, v7}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    new-instance v6, Lay3;

    .line 285
    .line 286
    invoke-virtual {v5}, Lob3;->z()Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    invoke-static {v5}, Lvx3;->t(Ljava/lang/String;)Lvx3;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    sget-object v7, Lcfa;->a:Lcfa;

    .line 295
    .line 296
    invoke-direct {v6, v5, v7}, Lay3;-><init>(Lvx3;Lh1c;)V

    .line 297
    .line 298
    .line 299
    :goto_5
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_b
    invoke-virtual {p1}, Lyzc;->B()Lxzc;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-eqz v0, :cond_e

    .line 313
    .line 314
    if-eq v0, v3, :cond_d

    .line 315
    .line 316
    if-ne v0, v2, :cond_c

    .line 317
    .line 318
    new-instance v0, Lngc;

    .line 319
    .line 320
    invoke-virtual {p1}, Lyzc;->G()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    invoke-virtual {p0, p1}, Lns2;->c(Ljava/lang/String;)Lcb3;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    invoke-direct {v0, p0, v9}, Lgc7;-><init>(Lcb3;Lur8;)V

    .line 329
    .line 330
    .line 331
    return-object v0

    .line 332
    :cond_c
    invoke-virtual {p1}, Lyzc;->B()Lxzc;

    .line 333
    .line 334
    .line 335
    move-result-object p0

    .line 336
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    const-string p1, "Unknown mutation operation: %d"

    .line 341
    .line 342
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    throw v4

    .line 346
    :cond_d
    new-instance v0, Lb13;

    .line 347
    .line 348
    invoke-virtual {p1}, Lyzc;->A()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {p0, p1}, Lns2;->c(Ljava/lang/String;)Lcb3;

    .line 353
    .line 354
    .line 355
    move-result-object p0

    .line 356
    invoke-direct {v0, p0, v9}, Lgc7;-><init>(Lcb3;Lur8;)V

    .line 357
    .line 358
    .line 359
    return-object v0

    .line 360
    :cond_e
    invoke-virtual {p1}, Lyzc;->K()Z

    .line 361
    .line 362
    .line 363
    move-result v0

    .line 364
    if-eqz v0, :cond_10

    .line 365
    .line 366
    new-instance v5, Lm68;

    .line 367
    .line 368
    invoke-virtual {p1}, Lyzc;->D()Lua3;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-virtual {v0}, Lua3;->A()Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    invoke-virtual {p0, v0}, Lns2;->c(Ljava/lang/String;)Lcb3;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    invoke-virtual {p1}, Lyzc;->D()Lua3;

    .line 381
    .line 382
    .line 383
    move-result-object p0

    .line 384
    invoke-virtual {p0}, Lua3;->z()Ljava/util/Map;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    new-instance v7, Lhq7;

    .line 389
    .line 390
    invoke-static {p0}, Lffc;->p(Ljava/util/Map;)Lnec;

    .line 391
    .line 392
    .line 393
    move-result-object p0

    .line 394
    invoke-direct {v7, p0}, Lhq7;-><init>(Lnec;)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p1}, Lyzc;->E()Leb3;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p0}, Leb3;->B()I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    new-instance v0, Ljava/util/HashSet;

    .line 406
    .line 407
    invoke-direct {v0, p1}, Ljava/util/HashSet;-><init>(I)V

    .line 408
    .line 409
    .line 410
    :goto_6
    if-ge v1, p1, :cond_f

    .line 411
    .line 412
    invoke-virtual {p0, v1}, Leb3;->A(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-static {v2}, Lvx3;->t(Ljava/lang/String;)Lvx3;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    add-int/lit8 v1, v1, 0x1

    .line 424
    .line 425
    goto :goto_6

    .line 426
    :cond_f
    new-instance v8, Ltx3;

    .line 427
    .line 428
    invoke-direct {v8, v0}, Ltx3;-><init>(Ljava/util/HashSet;)V

    .line 429
    .line 430
    .line 431
    invoke-direct/range {v5 .. v10}, Lm68;-><init>(Lcb3;Lhq7;Ltx3;Lur8;Ljava/util/List;)V

    .line 432
    .line 433
    .line 434
    return-object v5

    .line 435
    :cond_10
    new-instance v0, Lbha;

    .line 436
    .line 437
    invoke-virtual {p1}, Lyzc;->D()Lua3;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1}, Lua3;->A()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-virtual {p0, v1}, Lns2;->c(Ljava/lang/String;)Lcb3;

    .line 446
    .line 447
    .line 448
    move-result-object p0

    .line 449
    invoke-virtual {p1}, Lyzc;->D()Lua3;

    .line 450
    .line 451
    .line 452
    move-result-object p1

    .line 453
    invoke-virtual {p1}, Lua3;->z()Ljava/util/Map;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    new-instance v1, Lhq7;

    .line 458
    .line 459
    invoke-static {p1}, Lffc;->p(Ljava/util/Map;)Lnec;

    .line 460
    .line 461
    .line 462
    move-result-object p1

    .line 463
    invoke-direct {v1, p1}, Lhq7;-><init>(Lnec;)V

    .line 464
    .line 465
    .line 466
    invoke-direct {v0, p0, v1, v9, v10}, Lbha;-><init>(Lcb3;Lhq7;Lur8;Ljava/util/List;)V

    .line 467
    .line 468
    .line 469
    return-object v0
.end method

.method public final h(Lcb3;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lns2;->b:Lms2;

    .line 2
    .line 3
    iget-object p1, p1, Lcb3;->a:Lmp9;

    .line 4
    .line 5
    invoke-static {p0, p1}, Lns2;->k(Lms2;Lmp9;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final i(Lgc7;)Lyzc;
    .locals 6

    .line 1
    invoke-static {}, Lyzc;->L()Lwzc;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Lbha;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p1, Lgc7;->a:Lcb3;

    .line 11
    .line 12
    move-object v3, p1

    .line 13
    check-cast v3, Lbha;

    .line 14
    .line 15
    iget-object v3, v3, Lbha;->d:Lhq7;

    .line 16
    .line 17
    invoke-static {}, Lua3;->D()Lsa3;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {p0, v1}, Lns2;->h(Lcb3;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {v4}, Lgl4;->p()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v4, Lgl4;->b:Lpl4;

    .line 29
    .line 30
    check-cast v1, Lua3;

    .line 31
    .line 32
    invoke-virtual {v1, p0}, Lua3;->E(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3}, Lhq7;->c()Lnec;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {v4}, Lgl4;->p()V

    .line 48
    .line 49
    .line 50
    iget-object v1, v4, Lgl4;->b:Lpl4;

    .line 51
    .line 52
    check-cast v1, Lua3;

    .line 53
    .line 54
    invoke-virtual {v1}, Lua3;->C()Lhs6;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, p0}, Lhs6;->putAll(Ljava/util/Map;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v4}, Lgl4;->n()Lpl4;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Lua3;

    .line 66
    .line 67
    invoke-virtual {v0}, Lgl4;->p()V

    .line 68
    .line 69
    .line 70
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 71
    .line 72
    check-cast v1, Lyzc;

    .line 73
    .line 74
    invoke-virtual {v1, p0}, Lyzc;->Q(Lua3;)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    instance-of v1, p1, Lm68;

    .line 80
    .line 81
    if-eqz v1, :cond_2

    .line 82
    .line 83
    iget-object v1, p1, Lgc7;->a:Lcb3;

    .line 84
    .line 85
    move-object v3, p1

    .line 86
    check-cast v3, Lm68;

    .line 87
    .line 88
    iget-object v4, v3, Lm68;->d:Lhq7;

    .line 89
    .line 90
    invoke-static {}, Lua3;->D()Lsa3;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {p0, v1}, Lns2;->h(Lcb3;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {v5}, Lgl4;->p()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v5, Lgl4;->b:Lpl4;

    .line 102
    .line 103
    check-cast v1, Lua3;

    .line 104
    .line 105
    invoke-virtual {v1, p0}, Lua3;->E(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Lhq7;->c()Lnec;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lnec;->H()Lft6;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-virtual {p0}, Lft6;->A()Ljava/util/Map;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v5}, Lgl4;->p()V

    .line 121
    .line 122
    .line 123
    iget-object v1, v5, Lgl4;->b:Lpl4;

    .line 124
    .line 125
    check-cast v1, Lua3;

    .line 126
    .line 127
    invoke-virtual {v1}, Lua3;->C()Lhs6;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, p0}, Lhs6;->putAll(Ljava/util/Map;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v5}, Lgl4;->n()Lpl4;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    check-cast p0, Lua3;

    .line 139
    .line 140
    invoke-virtual {v0}, Lgl4;->p()V

    .line 141
    .line 142
    .line 143
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 144
    .line 145
    check-cast v1, Lyzc;

    .line 146
    .line 147
    invoke-virtual {v1, p0}, Lyzc;->Q(Lua3;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v3, Lm68;->e:Ltx3;

    .line 151
    .line 152
    invoke-static {}, Leb3;->C()Ldb3;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object p0, p0, Ltx3;->a:Ljava/util/HashSet;

    .line 157
    .line 158
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_1

    .line 167
    .line 168
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lvx3;

    .line 173
    .line 174
    invoke-virtual {v3}, Lvx3;->f()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    invoke-virtual {v1}, Lgl4;->p()V

    .line 179
    .line 180
    .line 181
    iget-object v4, v1, Lgl4;->b:Lpl4;

    .line 182
    .line 183
    check-cast v4, Leb3;

    .line 184
    .line 185
    invoke-virtual {v4, v3}, Leb3;->y(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_1
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    check-cast p0, Leb3;

    .line 194
    .line 195
    invoke-virtual {v0}, Lgl4;->p()V

    .line 196
    .line 197
    .line 198
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 199
    .line 200
    check-cast v1, Lyzc;

    .line 201
    .line 202
    invoke-virtual {v1, p0}, Lyzc;->R(Leb3;)V

    .line 203
    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_2
    instance-of v1, p1, Lb13;

    .line 207
    .line 208
    if-eqz v1, :cond_3

    .line 209
    .line 210
    iget-object v1, p1, Lgc7;->a:Lcb3;

    .line 211
    .line 212
    invoke-virtual {p0, v1}, Lns2;->h(Lcb3;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-virtual {v0}, Lgl4;->p()V

    .line 217
    .line 218
    .line 219
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 220
    .line 221
    check-cast v1, Lyzc;

    .line 222
    .line 223
    invoke-virtual {v1, p0}, Lyzc;->P(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    instance-of v1, p1, Lngc;

    .line 228
    .line 229
    if-eqz v1, :cond_10

    .line 230
    .line 231
    iget-object v1, p1, Lgc7;->a:Lcb3;

    .line 232
    .line 233
    invoke-virtual {p0, v1}, Lns2;->h(Lcb3;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-virtual {v0}, Lgl4;->p()V

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 241
    .line 242
    check-cast v1, Lyzc;

    .line 243
    .line 244
    invoke-virtual {v1, p0}, Lyzc;->S(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    :goto_1
    iget-object p0, p1, Lgc7;->c:Ljava/util/List;

    .line 248
    .line 249
    iget-object p1, p1, Lgc7;->b:Lur8;

    .line 250
    .line 251
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_a

    .line 260
    .line 261
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    check-cast v1, Lay3;

    .line 266
    .line 267
    iget-object v3, v1, Lay3;->b:Lh1c;

    .line 268
    .line 269
    iget-object v1, v1, Lay3;->a:Lvx3;

    .line 270
    .line 271
    instance-of v4, v3, Lcfa;

    .line 272
    .line 273
    if-eqz v4, :cond_4

    .line 274
    .line 275
    invoke-static {}, Lob3;->G()Lmb3;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v1}, Lvx3;->f()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-virtual {v3, v1}, Lmb3;->s(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v3}, Lgl4;->p()V

    .line 287
    .line 288
    .line 289
    iget-object v1, v3, Lgl4;->b:Lpl4;

    .line 290
    .line 291
    check-cast v1, Lob3;

    .line 292
    .line 293
    invoke-virtual {v1}, Lob3;->N()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v3}, Lgl4;->n()Lpl4;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    check-cast v1, Lob3;

    .line 301
    .line 302
    goto/16 :goto_3

    .line 303
    .line 304
    :cond_4
    instance-of v4, v3, Lwe0;

    .line 305
    .line 306
    if-eqz v4, :cond_5

    .line 307
    .line 308
    check-cast v3, Lwe0;

    .line 309
    .line 310
    invoke-static {}, Lob3;->G()Lmb3;

    .line 311
    .line 312
    .line 313
    move-result-object v4

    .line 314
    invoke-virtual {v1}, Lvx3;->f()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-virtual {v4, v1}, Lmb3;->s(Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-static {}, Laf0;->E()Lye0;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v3, v3, Lxe0;->a:Ljava/util/List;

    .line 326
    .line 327
    invoke-virtual {v1}, Lgl4;->p()V

    .line 328
    .line 329
    .line 330
    iget-object v5, v1, Lgl4;->b:Lpl4;

    .line 331
    .line 332
    check-cast v5, Laf0;

    .line 333
    .line 334
    invoke-virtual {v5, v3}, Laf0;->y(Ljava/lang/Iterable;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v4}, Lgl4;->p()V

    .line 338
    .line 339
    .line 340
    iget-object v3, v4, Lgl4;->b:Lpl4;

    .line 341
    .line 342
    check-cast v3, Lob3;

    .line 343
    .line 344
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    check-cast v1, Laf0;

    .line 349
    .line 350
    invoke-virtual {v3, v1}, Lob3;->H(Laf0;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v4}, Lgl4;->n()Lpl4;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    check-cast v1, Lob3;

    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :cond_5
    instance-of v4, v3, Lve0;

    .line 362
    .line 363
    if-eqz v4, :cond_6

    .line 364
    .line 365
    check-cast v3, Lve0;

    .line 366
    .line 367
    invoke-static {}, Lob3;->G()Lmb3;

    .line 368
    .line 369
    .line 370
    move-result-object v4

    .line 371
    invoke-virtual {v1}, Lvx3;->f()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-virtual {v4, v1}, Lmb3;->s(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-static {}, Laf0;->E()Lye0;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    iget-object v3, v3, Lxe0;->a:Ljava/util/List;

    .line 383
    .line 384
    invoke-virtual {v1}, Lgl4;->p()V

    .line 385
    .line 386
    .line 387
    iget-object v5, v1, Lgl4;->b:Lpl4;

    .line 388
    .line 389
    check-cast v5, Laf0;

    .line 390
    .line 391
    invoke-virtual {v5, v3}, Laf0;->y(Ljava/lang/Iterable;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v4}, Lgl4;->p()V

    .line 395
    .line 396
    .line 397
    iget-object v3, v4, Lgl4;->b:Lpl4;

    .line 398
    .line 399
    check-cast v3, Lob3;

    .line 400
    .line 401
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Laf0;

    .line 406
    .line 407
    invoke-virtual {v3, v1}, Lob3;->M(Laf0;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v4}, Lgl4;->n()Lpl4;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lob3;

    .line 415
    .line 416
    goto :goto_3

    .line 417
    :cond_6
    instance-of v4, v3, Ltp7;

    .line 418
    .line 419
    if-eqz v4, :cond_7

    .line 420
    .line 421
    check-cast v3, Ltp7;

    .line 422
    .line 423
    invoke-static {}, Lob3;->G()Lmb3;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    invoke-virtual {v1}, Lvx3;->f()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-virtual {v4, v1}, Lmb3;->s(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    iget-object v1, v3, Lwp7;->a:Lnec;

    .line 435
    .line 436
    invoke-virtual {v4}, Lgl4;->p()V

    .line 437
    .line 438
    .line 439
    iget-object v3, v4, Lgl4;->b:Lpl4;

    .line 440
    .line 441
    check-cast v3, Lob3;

    .line 442
    .line 443
    invoke-virtual {v3, v1}, Lob3;->J(Lnec;)V

    .line 444
    .line 445
    .line 446
    invoke-virtual {v4}, Lgl4;->n()Lpl4;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lob3;

    .line 451
    .line 452
    goto :goto_3

    .line 453
    :cond_7
    instance-of v4, v3, Lvp7;

    .line 454
    .line 455
    if-eqz v4, :cond_8

    .line 456
    .line 457
    check-cast v3, Lvp7;

    .line 458
    .line 459
    invoke-static {}, Lob3;->G()Lmb3;

    .line 460
    .line 461
    .line 462
    move-result-object v4

    .line 463
    invoke-virtual {v1}, Lvx3;->f()Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    invoke-virtual {v4, v1}, Lmb3;->s(Ljava/lang/String;)V

    .line 468
    .line 469
    .line 470
    iget-object v1, v3, Lwp7;->a:Lnec;

    .line 471
    .line 472
    invoke-virtual {v4}, Lgl4;->p()V

    .line 473
    .line 474
    .line 475
    iget-object v3, v4, Lgl4;->b:Lpl4;

    .line 476
    .line 477
    check-cast v3, Lob3;

    .line 478
    .line 479
    invoke-virtual {v3, v1}, Lob3;->L(Lnec;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v4}, Lgl4;->n()Lpl4;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lob3;

    .line 487
    .line 488
    goto :goto_3

    .line 489
    :cond_8
    instance-of v4, v3, Lup7;

    .line 490
    .line 491
    if-eqz v4, :cond_9

    .line 492
    .line 493
    check-cast v3, Lup7;

    .line 494
    .line 495
    invoke-static {}, Lob3;->G()Lmb3;

    .line 496
    .line 497
    .line 498
    move-result-object v4

    .line 499
    invoke-virtual {v1}, Lvx3;->f()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v4, v1}, Lmb3;->s(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object v1, v3, Lwp7;->a:Lnec;

    .line 507
    .line 508
    invoke-virtual {v4}, Lgl4;->p()V

    .line 509
    .line 510
    .line 511
    iget-object v3, v4, Lgl4;->b:Lpl4;

    .line 512
    .line 513
    check-cast v3, Lob3;

    .line 514
    .line 515
    invoke-virtual {v3, v1}, Lob3;->K(Lnec;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v4}, Lgl4;->n()Lpl4;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    check-cast v1, Lob3;

    .line 523
    .line 524
    :goto_3
    invoke-virtual {v0}, Lgl4;->p()V

    .line 525
    .line 526
    .line 527
    iget-object v3, v0, Lgl4;->b:Lpl4;

    .line 528
    .line 529
    check-cast v3, Lyzc;

    .line 530
    .line 531
    invoke-virtual {v3, v1}, Lyzc;->y(Lob3;)V

    .line 532
    .line 533
    .line 534
    goto/16 :goto_2

    .line 535
    .line 536
    :cond_9
    const-string p0, "Unknown transform: %s"

    .line 537
    .line 538
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-static {p0, p1}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 543
    .line 544
    .line 545
    throw v2

    .line 546
    :cond_a
    iget-object p0, p1, Lur8;->a:Liwa;

    .line 547
    .line 548
    iget-object v1, p1, Lur8;->b:Ljava/lang/Boolean;

    .line 549
    .line 550
    if-nez p0, :cond_b

    .line 551
    .line 552
    if-eqz v1, :cond_e

    .line 553
    .line 554
    :cond_b
    const/4 v3, 0x0

    .line 555
    const/4 v4, 0x1

    .line 556
    if-nez p0, :cond_c

    .line 557
    .line 558
    if-nez v1, :cond_c

    .line 559
    .line 560
    move p0, v4

    .line 561
    goto :goto_4

    .line 562
    :cond_c
    move p0, v3

    .line 563
    :goto_4
    xor-int/2addr p0, v4

    .line 564
    const-string v4, "Can\'t serialize an empty precondition"

    .line 565
    .line 566
    new-array v5, v3, [Ljava/lang/Object;

    .line 567
    .line 568
    invoke-static {p0, v4, v5}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-static {}, Ltr8;->C()Lsr8;

    .line 572
    .line 573
    .line 574
    move-result-object p0

    .line 575
    iget-object p1, p1, Lur8;->a:Liwa;

    .line 576
    .line 577
    if-eqz p1, :cond_d

    .line 578
    .line 579
    iget-object p1, p1, Liwa;->a:Lfwb;

    .line 580
    .line 581
    invoke-static {p1}, Lns2;->l(Lfwb;)Lewb;

    .line 582
    .line 583
    .line 584
    move-result-object p1

    .line 585
    invoke-virtual {p0}, Lgl4;->p()V

    .line 586
    .line 587
    .line 588
    iget-object v1, p0, Lgl4;->b:Lpl4;

    .line 589
    .line 590
    check-cast v1, Ltr8;

    .line 591
    .line 592
    invoke-virtual {v1, p1}, Ltr8;->E(Lewb;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 596
    .line 597
    .line 598
    move-result-object p0

    .line 599
    check-cast p0, Ltr8;

    .line 600
    .line 601
    goto :goto_5

    .line 602
    :cond_d
    if-eqz v1, :cond_f

    .line 603
    .line 604
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 605
    .line 606
    .line 607
    move-result p1

    .line 608
    invoke-virtual {p0}, Lgl4;->p()V

    .line 609
    .line 610
    .line 611
    iget-object v1, p0, Lgl4;->b:Lpl4;

    .line 612
    .line 613
    check-cast v1, Ltr8;

    .line 614
    .line 615
    invoke-virtual {v1, p1}, Ltr8;->D(Z)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    check-cast p0, Ltr8;

    .line 623
    .line 624
    :goto_5
    invoke-virtual {v0}, Lgl4;->p()V

    .line 625
    .line 626
    .line 627
    iget-object p1, v0, Lgl4;->b:Lpl4;

    .line 628
    .line 629
    check-cast p1, Lyzc;

    .line 630
    .line 631
    invoke-virtual {p1, p0}, Lyzc;->O(Ltr8;)V

    .line 632
    .line 633
    .line 634
    :cond_e
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 635
    .line 636
    .line 637
    move-result-object p0

    .line 638
    check-cast p0, Lyzc;

    .line 639
    .line 640
    return-object p0

    .line 641
    :cond_f
    const-string p0, "Unknown Precondition"

    .line 642
    .line 643
    new-array p1, v3, [Ljava/lang/Object;

    .line 644
    .line 645
    invoke-static {p0, p1}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 646
    .line 647
    .line 648
    throw v2

    .line 649
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 650
    .line 651
    .line 652
    move-result-object p0

    .line 653
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object p0

    .line 657
    const-string p1, "unknown mutation type %s"

    .line 658
    .line 659
    invoke-static {p1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 660
    .line 661
    .line 662
    throw v2
.end method

.method public final j(Lwjb;)Lujb;
    .locals 13

    .line 1
    invoke-static {}, Lujb;->B()Ltjb;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lfbb;->N()Lkab;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p1, Lwjb;->d:Lmp9;

    .line 10
    .line 11
    iget-wide v3, p1, Lwjb;->f:J

    .line 12
    .line 13
    iget-object v5, p1, Lwjb;->c:Ljava/util/List;

    .line 14
    .line 15
    iget-object v6, p1, Lwjb;->h:Ljz0;

    .line 16
    .line 17
    iget-object v7, p1, Lwjb;->g:Ljz0;

    .line 18
    .line 19
    iget-object v8, p1, Lwjb;->e:Ljava/lang/String;

    .line 20
    .line 21
    iget-object p0, p0, Lns2;->b:Lms2;

    .line 22
    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, 0x1

    .line 25
    if-eqz v8, :cond_1

    .line 26
    .line 27
    iget-object v11, v2, Lks0;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v11

    .line 33
    rem-int/lit8 v11, v11, 0x2

    .line 34
    .line 35
    if-nez v11, :cond_0

    .line 36
    .line 37
    move v11, v10

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v11, v9

    .line 40
    :goto_0
    const-string v12, "Collection Group queries should be within a document path or root."

    .line 41
    .line 42
    new-array v9, v9, [Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {v11, v12, v9}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0, v2}, Lns2;->k(Lms2;Lmp9;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    invoke-virtual {v0}, Lgl4;->p()V

    .line 52
    .line 53
    .line 54
    iget-object v2, v0, Lgl4;->b:Lpl4;

    .line 55
    .line 56
    check-cast v2, Lujb;

    .line 57
    .line 58
    invoke-virtual {v2, p0}, Lujb;->C(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Lmab;->A()Llab;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lgl4;->p()V

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lgl4;->b:Lpl4;

    .line 69
    .line 70
    check-cast v2, Lmab;

    .line 71
    .line 72
    invoke-virtual {v2, v8}, Lmab;->C(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lgl4;->p()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lgl4;->b:Lpl4;

    .line 79
    .line 80
    check-cast v2, Lmab;

    .line 81
    .line 82
    invoke-virtual {v2}, Lmab;->B()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lgl4;->p()V

    .line 86
    .line 87
    .line 88
    iget-object v2, v1, Lgl4;->b:Lpl4;

    .line 89
    .line 90
    check-cast v2, Lfbb;

    .line 91
    .line 92
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Lmab;

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Lfbb;->y(Lmab;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_1
    iget-object v8, v2, Lks0;->a:Ljava/util/List;

    .line 103
    .line 104
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 105
    .line 106
    .line 107
    move-result v8

    .line 108
    rem-int/lit8 v8, v8, 0x2

    .line 109
    .line 110
    if-eqz v8, :cond_2

    .line 111
    .line 112
    move v8, v10

    .line 113
    goto :goto_1

    .line 114
    :cond_2
    move v8, v9

    .line 115
    :goto_1
    const-string v11, "Document queries with filters are not supported."

    .line 116
    .line 117
    new-array v9, v9, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-static {v8, v11, v9}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Lks0;->s()Lks0;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    check-cast v8, Lmp9;

    .line 127
    .line 128
    invoke-static {p0, v8}, Lns2;->k(Lms2;Lmp9;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    invoke-virtual {v0}, Lgl4;->p()V

    .line 133
    .line 134
    .line 135
    iget-object v8, v0, Lgl4;->b:Lpl4;

    .line 136
    .line 137
    check-cast v8, Lujb;

    .line 138
    .line 139
    invoke-virtual {v8, p0}, Lujb;->C(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lmab;->A()Llab;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-virtual {v2}, Lks0;->l()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {p0}, Lgl4;->p()V

    .line 151
    .line 152
    .line 153
    iget-object v8, p0, Lgl4;->b:Lpl4;

    .line 154
    .line 155
    check-cast v8, Lmab;

    .line 156
    .line 157
    invoke-virtual {v8, v2}, Lmab;->C(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1}, Lgl4;->p()V

    .line 161
    .line 162
    .line 163
    iget-object v2, v1, Lgl4;->b:Lpl4;

    .line 164
    .line 165
    check-cast v2, Lfbb;

    .line 166
    .line 167
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lmab;

    .line 172
    .line 173
    invoke-virtual {v2, p0}, Lfbb;->y(Lmab;)V

    .line 174
    .line 175
    .line 176
    :goto_2
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    if-lez p0, :cond_3

    .line 181
    .line 182
    new-instance p0, Ld22;

    .line 183
    .line 184
    invoke-direct {p0, v10, v5}, Ld22;-><init>(ILjava/util/List;)V

    .line 185
    .line 186
    .line 187
    invoke-static {p0}, Lns2;->g(Llz3;)Lyab;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    invoke-virtual {v1}, Lgl4;->p()V

    .line 192
    .line 193
    .line 194
    iget-object v2, v1, Lgl4;->b:Lpl4;

    .line 195
    .line 196
    check-cast v2, Lfbb;

    .line 197
    .line 198
    invoke-virtual {v2, p0}, Lfbb;->R(Lyab;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    iget-object p0, p1, Lwjb;->b:Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 208
    .line 209
    .line 210
    move-result p1

    .line 211
    if-eqz p1, :cond_5

    .line 212
    .line 213
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    check-cast p1, Ljw7;

    .line 218
    .line 219
    invoke-static {}, Labb;->A()Lzab;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget v5, p1, Ljw7;->a:I

    .line 224
    .line 225
    invoke-static {v5, v10}, Lk36;->c(II)Z

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    if-eqz v5, :cond_4

    .line 230
    .line 231
    invoke-virtual {v2}, Lgl4;->p()V

    .line 232
    .line 233
    .line 234
    iget-object v5, v2, Lgl4;->b:Lpl4;

    .line 235
    .line 236
    check-cast v5, Labb;

    .line 237
    .line 238
    sget-object v8, Lqab;->c:Lqab;

    .line 239
    .line 240
    invoke-virtual {v5, v8}, Labb;->B(Lqab;)V

    .line 241
    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_4
    invoke-virtual {v2}, Lgl4;->p()V

    .line 245
    .line 246
    .line 247
    iget-object v5, v2, Lgl4;->b:Lpl4;

    .line 248
    .line 249
    check-cast v5, Labb;

    .line 250
    .line 251
    sget-object v8, Lqab;->d:Lqab;

    .line 252
    .line 253
    invoke-virtual {v5, v8}, Labb;->B(Lqab;)V

    .line 254
    .line 255
    .line 256
    :goto_4
    iget-object p1, p1, Ljw7;->b:Lvx3;

    .line 257
    .line 258
    invoke-static {}, Lvab;->A()Luab;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    invoke-virtual {p1}, Lvx3;->f()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-virtual {v5}, Lgl4;->p()V

    .line 267
    .line 268
    .line 269
    iget-object v8, v5, Lgl4;->b:Lpl4;

    .line 270
    .line 271
    check-cast v8, Lvab;

    .line 272
    .line 273
    invoke-virtual {v8, p1}, Lvab;->B(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v5}, Lgl4;->n()Lpl4;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    check-cast p1, Lvab;

    .line 281
    .line 282
    invoke-virtual {v2}, Lgl4;->p()V

    .line 283
    .line 284
    .line 285
    iget-object v5, v2, Lgl4;->b:Lpl4;

    .line 286
    .line 287
    check-cast v5, Labb;

    .line 288
    .line 289
    invoke-virtual {v5, p1}, Labb;->C(Lvab;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Lgl4;->n()Lpl4;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Labb;

    .line 297
    .line 298
    invoke-virtual {v1}, Lgl4;->p()V

    .line 299
    .line 300
    .line 301
    iget-object v2, v1, Lgl4;->b:Lpl4;

    .line 302
    .line 303
    check-cast v2, Lfbb;

    .line 304
    .line 305
    invoke-virtual {v2, p1}, Lfbb;->z(Labb;)V

    .line 306
    .line 307
    .line 308
    goto :goto_3

    .line 309
    :cond_5
    const-wide/16 p0, -0x1

    .line 310
    .line 311
    cmp-long p0, v3, p0

    .line 312
    .line 313
    if-eqz p0, :cond_6

    .line 314
    .line 315
    invoke-static {}, Lwg5;->A()Lvg5;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    long-to-int p1, v3

    .line 320
    invoke-virtual {p0}, Lgl4;->p()V

    .line 321
    .line 322
    .line 323
    iget-object v2, p0, Lgl4;->b:Lpl4;

    .line 324
    .line 325
    check-cast v2, Lwg5;

    .line 326
    .line 327
    invoke-virtual {v2, p1}, Lwg5;->B(I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1}, Lgl4;->p()V

    .line 331
    .line 332
    .line 333
    iget-object p1, v1, Lgl4;->b:Lpl4;

    .line 334
    .line 335
    check-cast p1, Lfbb;

    .line 336
    .line 337
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    check-cast p0, Lwg5;

    .line 342
    .line 343
    invoke-virtual {p1, p0}, Lfbb;->P(Lwg5;)V

    .line 344
    .line 345
    .line 346
    :cond_6
    if-eqz v7, :cond_7

    .line 347
    .line 348
    invoke-static {}, Lol2;->B()Lnl2;

    .line 349
    .line 350
    .line 351
    move-result-object p0

    .line 352
    iget-object p1, v7, Ljz0;->b:Ljava/util/List;

    .line 353
    .line 354
    invoke-virtual {p0}, Lgl4;->p()V

    .line 355
    .line 356
    .line 357
    iget-object v2, p0, Lgl4;->b:Lpl4;

    .line 358
    .line 359
    check-cast v2, Lol2;

    .line 360
    .line 361
    invoke-virtual {v2, p1}, Lol2;->y(Ljava/lang/Iterable;)V

    .line 362
    .line 363
    .line 364
    iget-boolean p1, v7, Ljz0;->a:Z

    .line 365
    .line 366
    invoke-virtual {p0}, Lgl4;->p()V

    .line 367
    .line 368
    .line 369
    iget-object v2, p0, Lgl4;->b:Lpl4;

    .line 370
    .line 371
    check-cast v2, Lol2;

    .line 372
    .line 373
    invoke-virtual {v2, p1}, Lol2;->C(Z)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1}, Lgl4;->p()V

    .line 377
    .line 378
    .line 379
    iget-object p1, v1, Lgl4;->b:Lpl4;

    .line 380
    .line 381
    check-cast p1, Lfbb;

    .line 382
    .line 383
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 384
    .line 385
    .line 386
    move-result-object p0

    .line 387
    check-cast p0, Lol2;

    .line 388
    .line 389
    invoke-virtual {p1, p0}, Lfbb;->Q(Lol2;)V

    .line 390
    .line 391
    .line 392
    :cond_7
    if-eqz v6, :cond_8

    .line 393
    .line 394
    invoke-static {}, Lol2;->B()Lnl2;

    .line 395
    .line 396
    .line 397
    move-result-object p0

    .line 398
    iget-object p1, v6, Ljz0;->b:Ljava/util/List;

    .line 399
    .line 400
    invoke-virtual {p0}, Lgl4;->p()V

    .line 401
    .line 402
    .line 403
    iget-object v2, p0, Lgl4;->b:Lpl4;

    .line 404
    .line 405
    check-cast v2, Lol2;

    .line 406
    .line 407
    invoke-virtual {v2, p1}, Lol2;->y(Ljava/lang/Iterable;)V

    .line 408
    .line 409
    .line 410
    iget-boolean p1, v6, Ljz0;->a:Z

    .line 411
    .line 412
    xor-int/2addr p1, v10

    .line 413
    invoke-virtual {p0}, Lgl4;->p()V

    .line 414
    .line 415
    .line 416
    iget-object v2, p0, Lgl4;->b:Lpl4;

    .line 417
    .line 418
    check-cast v2, Lol2;

    .line 419
    .line 420
    invoke-virtual {v2, p1}, Lol2;->C(Z)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v1}, Lgl4;->p()V

    .line 424
    .line 425
    .line 426
    iget-object p1, v1, Lgl4;->b:Lpl4;

    .line 427
    .line 428
    check-cast p1, Lfbb;

    .line 429
    .line 430
    invoke-virtual {p0}, Lgl4;->n()Lpl4;

    .line 431
    .line 432
    .line 433
    move-result-object p0

    .line 434
    check-cast p0, Lol2;

    .line 435
    .line 436
    invoke-virtual {p1, p0}, Lfbb;->O(Lol2;)V

    .line 437
    .line 438
    .line 439
    :cond_8
    invoke-virtual {v0}, Lgl4;->p()V

    .line 440
    .line 441
    .line 442
    iget-object p0, v0, Lgl4;->b:Lpl4;

    .line 443
    .line 444
    check-cast p0, Lujb;

    .line 445
    .line 446
    invoke-virtual {v1}, Lgl4;->n()Lpl4;

    .line 447
    .line 448
    .line 449
    move-result-object p1

    .line 450
    check-cast p1, Lfbb;

    .line 451
    .line 452
    invoke-virtual {p0, p1}, Lujb;->D(Lfbb;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 456
    .line 457
    .line 458
    move-result-object p0

    .line 459
    check-cast p0, Lujb;

    .line 460
    .line 461
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    iget-byte v0, p0, Lns2;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "DatabaseInfo(databaseId:"

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lns2;->b:Lms2;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " host:firestore.googleapis.com)"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
