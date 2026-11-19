.class public final Li16;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Li16;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Li16;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Li16;->a:Li16;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Ljqa;)Ljqa;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ld16;->O()Lt4c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Led1;

    .line 6
    .line 7
    const/16 v2, 0xa

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v1, :cond_4

    .line 11
    .line 12
    check-cast v0, Led1;

    .line 13
    .line 14
    invoke-virtual {v0}, Led1;->d()Ls5c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ls5c;->a()Lkfc;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    sget-object v5, Lkfc;->d:Lkfc;

    .line 23
    .line 24
    if-eq v4, v5, :cond_0

    .line 25
    .line 26
    move-object v1, v3

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v1}, Ls5c;->b()Ld16;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-virtual {v1}, Ld16;->l0()Laac;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    :cond_1
    move-object v7, v3

    .line 40
    invoke-virtual {v0}, Led1;->e()Lxi7;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    if-nez v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v0}, Led1;->d()Ls5c;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v0}, Led1;->b()Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Iterable;

    .line 55
    .line 56
    new-instance v4, Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v3, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    if-eqz v3, :cond_2

    .line 74
    .line 75
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ld16;

    .line 80
    .line 81
    invoke-virtual {v3}, Ld16;->l0()Laac;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    new-instance v2, Lxi7;

    .line 90
    .line 91
    invoke-direct {v2, v1, v4}, Lxi7;-><init>(Ls5c;Ljava/util/ArrayList;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v2}, Led1;->g(Lxi7;)V

    .line 95
    .line 96
    .line 97
    :cond_3
    new-instance v4, Lvi7;

    .line 98
    .line 99
    invoke-virtual {v0}, Led1;->e()Lxi7;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Ld16;->K()Lo4c;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {p0}, Ld16;->S()Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    const/16 v10, 0x20

    .line 115
    .line 116
    sget-object v5, Lad1;->a:Lad1;

    .line 117
    .line 118
    invoke-direct/range {v4 .. v10}, Lvi7;-><init>(Lad1;Lxi7;Laac;Lo4c;ZI)V

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :cond_4
    instance-of v1, v0, Lwj5;

    .line 123
    .line 124
    if-eqz v1, :cond_9

    .line 125
    .line 126
    invoke-virtual {p0}, Ld16;->S()Z

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    if-eqz v1, :cond_9

    .line 131
    .line 132
    check-cast v0, Lwj5;

    .line 133
    .line 134
    iget-object p0, v0, Lwj5;->b:Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    new-instance v1, Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-static {p0, v2}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 143
    .line 144
    .line 145
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    const/4 v2, 0x0

    .line 150
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    if-eqz v4, :cond_5

    .line 155
    .line 156
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    check-cast v2, Ld16;

    .line 161
    .line 162
    invoke-static {v2}, Lzzh;->p(Ld16;)Ld16;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x1

    .line 170
    goto :goto_1

    .line 171
    :cond_5
    if-eqz v2, :cond_7

    .line 172
    .line 173
    iget-object p0, v0, Lwj5;->a:Ld16;

    .line 174
    .line 175
    if-eqz p0, :cond_6

    .line 176
    .line 177
    invoke-static {p0}, Lzzh;->p(Ld16;)Ld16;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 185
    .line 186
    invoke-direct {p0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 190
    .line 191
    .line 192
    new-instance v1, Lwj5;

    .line 193
    .line 194
    invoke-direct {v1, p0}, Lwj5;-><init>(Ljava/util/AbstractCollection;)V

    .line 195
    .line 196
    .line 197
    iput-object v3, v1, Lwj5;->a:Ld16;

    .line 198
    .line 199
    move-object v3, v1

    .line 200
    :cond_7
    if-eqz v3, :cond_8

    .line 201
    .line 202
    move-object v0, v3

    .line 203
    :cond_8
    invoke-virtual {v0}, Lwj5;->e()Ljqa;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    :cond_9
    return-object p0
.end method


# virtual methods
.method public final a(Lh16;)Laac;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p1, Ld16;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Ld16;

    .line 10
    .line 11
    invoke-virtual {p1}, Ld16;->l0()Laac;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    instance-of v0, p1, Ljqa;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move-object v0, p1

    .line 20
    check-cast v0, Ljqa;

    .line 21
    .line 22
    invoke-static {v0}, Li16;->b(Ljqa;)Ljqa;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    instance-of v0, p1, Lr44;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    move-object v0, p1

    .line 32
    check-cast v0, Lr44;

    .line 33
    .line 34
    iget-object v1, v0, Lr44;->c:Ljqa;

    .line 35
    .line 36
    iget-object v0, v0, Lr44;->b:Ljqa;

    .line 37
    .line 38
    invoke-static {v0}, Li16;->b(Ljqa;)Ljqa;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-static {v1}, Li16;->b(Ljqa;)Ljqa;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-ne v2, v0, :cond_1

    .line 47
    .line 48
    if-ne v3, v1, :cond_1

    .line 49
    .line 50
    move-object v0, p1

    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {v2, v3}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    :goto_0
    new-instance v1, Lc31;

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-direct {v1, p0, v2}, Lc31;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p1, v1}, Lc0i;->p(Laac;Laac;Lc31;)Laac;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    invoke-static {}, Lka5;->a()V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    const-string p0, "Failed requirement."

    .line 72
    .line 73
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object v1
.end method
