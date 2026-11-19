.class public abstract Lml4;
.super Lql4;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lyx3;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    new-instance v0, Lyx3;

    invoke-direct {v0}, Lyx3;-><init>()V

    .line 19
    iput-object v0, p0, Lml4;->a:Lyx3;

    return-void
.end method

.method public constructor <init>(Lll4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lll4;->b:Lyx3;

    .line 5
    .line 6
    invoke-virtual {v0}, Lyx3;->f()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-boolean v0, p1, Lll4;->c:Z

    .line 11
    .line 12
    iget-object p1, p1, Lll4;->b:Lyx3;

    .line 13
    .line 14
    iput-object p1, p0, Lml4;->a:Lyx3;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final i()Z
    .locals 3

    .line 1
    iget-object p0, p0, Lml4;->a:Lyx3;

    .line 2
    .line 3
    iget-object p0, p0, Lyx3;->a:Lkua;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lkua;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lkua;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-static {v2}, Lyx3;->e(Ljava/util/Map$Entry;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-virtual {p0}, Lkua;->c()Ljava/lang/Iterable;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    invoke-static {v1}, Lyx3;->e(Ljava/util/Map$Entry;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_1

    .line 57
    .line 58
    :cond_2
    return v0

    .line 59
    :cond_3
    const/4 p0, 0x1

    .line 60
    return p0
.end method

.method public final j()I
    .locals 4

    .line 1
    iget-object p0, p0, Lml4;->a:Lyx3;

    .line 2
    .line 3
    iget-object p0, p0, Lyx3;->a:Lkua;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lkua;->b:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-ge v0, v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lkua;->b:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    check-cast v3, Lnl4;

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v3, v2}, Lyx3;->d(Lnl4;Ljava/lang/Object;)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v1, v2

    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0}, Lkua;->c()Ljava/lang/Iterable;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/util/Map$Entry;

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lnl4;

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v2, v0}, Lyx3;->d(Lnl4;Ljava/lang/Object;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    add-int/2addr v1, v0

    .line 76
    goto :goto_1

    .line 77
    :cond_1
    return v1
.end method

.method public final k(Lol4;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lml4;->o(Lol4;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lol4;->d:Lnl4;

    .line 5
    .line 6
    iget-object p0, p0, Lml4;->a:Lyx3;

    .line 7
    .line 8
    iget-object p0, p0, Lyx3;->a:Lkua;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lkua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    iget-object p0, p1, Lol4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-boolean v1, v0, Lnl4;->c:Z

    .line 20
    .line 21
    if-eqz v1, :cond_3

    .line 22
    .line 23
    iget-object v0, v0, Lnl4;->b:Lhwc;

    .line 24
    .line 25
    iget-object v0, v0, Lhwc;->a:Lkwc;

    .line 26
    .line 27
    sget-object v1, Lkwc;->J:Lkwc;

    .line 28
    .line 29
    if-ne v0, v1, :cond_2

    .line 30
    .line 31
    new-instance v0, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    check-cast p0, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {p1, v1}, Lol4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    return-object v0

    .line 61
    :cond_2
    return-object p0

    .line 62
    :cond_3
    invoke-virtual {p1, p0}, Lol4;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method

.method public final l(Lol4;)Z
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lml4;->o(Lol4;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p1, Lol4;->d:Lnl4;

    .line 5
    .line 6
    iget-object p0, p0, Lml4;->a:Lyx3;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p1, Lnl4;->c:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Lyx3;->a:Lkua;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lkua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    return v1

    .line 27
    :cond_1
    const-string p0, "hasField() can only be called on non-repeated fields."

    .line 28
    .line 29
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v1
.end method

.method public final m()V
    .locals 0

    .line 1
    iget-object p0, p0, Lml4;->a:Lyx3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyx3;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lnr1;Lur1;Lav3;I)Z
    .locals 8

    .line 1
    invoke-interface {p0}, Lzy6;->b()Lq2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    and-int/lit8 v1, p4, 0x7

    .line 6
    .line 7
    ushr-int/lit8 v2, p4, 0x3

    .line 8
    .line 9
    iget-object v3, p3, Lav3;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v4, Lyu3;

    .line 12
    .line 13
    invoke-direct {v4, v2, v0}, Lyu3;-><init>(ILq2;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lol4;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v4, v0, Lol4;->d:Lnl4;

    .line 27
    .line 28
    iget-object v5, v4, Lnl4;->b:Lhwc;

    .line 29
    .line 30
    sget-object v6, Lyx3;->c:Lyx3;

    .line 31
    .line 32
    iget-byte v6, v5, Lhwc;->b:B

    .line 33
    .line 34
    if-ne v1, v6, :cond_0

    .line 35
    .line 36
    move v1, v3

    .line 37
    move v4, v1

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean v4, v4, Lnl4;->c:Z

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    invoke-virtual {v5}, Lhwc;->a()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    const/4 v4, 0x2

    .line 50
    if-ne v1, v4, :cond_1

    .line 51
    .line 52
    move v4, v2

    .line 53
    move v1, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    move v1, v2

    .line 56
    move v4, v3

    .line 57
    :goto_0
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p1, p4, p2}, Lnr1;->p(ILur1;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    return p0

    .line 64
    :cond_2
    const/4 p2, 0x0

    .line 65
    iget-object p0, p0, Lml4;->a:Lyx3;

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Lnr1;->j()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {p1, p3}, Lnr1;->d(I)I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    iget-object p4, v0, Lol4;->d:Lnl4;

    .line 78
    .line 79
    iget-object v0, p4, Lnl4;->b:Lhwc;

    .line 80
    .line 81
    sget-object v1, Lhwc;->H:Lhwc;

    .line 82
    .line 83
    if-ne v0, v1, :cond_3

    .line 84
    .line 85
    invoke-virtual {p1}, Lnr1;->b()I

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-lez p0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p1}, Lnr1;->j()I

    .line 92
    .line 93
    .line 94
    throw p2

    .line 95
    :cond_3
    :goto_1
    invoke-virtual {p1}, Lnr1;->b()I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-lez p2, :cond_4

    .line 100
    .line 101
    iget-object p2, p4, Lnl4;->b:Lhwc;

    .line 102
    .line 103
    invoke-static {p1, p2}, Lyx3;->h(Lnr1;Lhwc;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    invoke-virtual {p0, p4, p2}, Lyx3;->a(Lnl4;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_4
    invoke-virtual {p1, p3}, Lnr1;->c(I)V

    .line 112
    .line 113
    .line 114
    return v2

    .line 115
    :cond_5
    iget-object p4, v0, Lol4;->d:Lnl4;

    .line 116
    .line 117
    iget-object v1, p4, Lnl4;->b:Lhwc;

    .line 118
    .line 119
    iget-boolean v4, p4, Lnl4;->c:Z

    .line 120
    .line 121
    iget-object v5, p4, Lnl4;->b:Lhwc;

    .line 122
    .line 123
    iget-object v1, v1, Lhwc;->a:Lkwc;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    const/4 v6, 0x7

    .line 130
    if-eq v1, v6, :cond_d

    .line 131
    .line 132
    const/16 v6, 0x8

    .line 133
    .line 134
    if-eq v1, v6, :cond_6

    .line 135
    .line 136
    invoke-static {p1, v5}, Lyx3;->h(Lnr1;Lhwc;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    goto :goto_3

    .line 141
    :cond_6
    if-nez v4, :cond_7

    .line 142
    .line 143
    iget-object v1, p0, Lyx3;->a:Lkua;

    .line 144
    .line 145
    invoke-virtual {v1, p4}, Lkua;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    check-cast v1, Lq2;

    .line 150
    .line 151
    if-eqz v1, :cond_7

    .line 152
    .line 153
    invoke-virtual {v1}, Lq2;->e()Lhl4;

    .line 154
    .line 155
    .line 156
    move-result-object p2

    .line 157
    :cond_7
    if-nez p2, :cond_8

    .line 158
    .line 159
    iget-object p2, v0, Lol4;->c:Lql4;

    .line 160
    .line 161
    invoke-virtual {p2}, Lq2;->d()Lhl4;

    .line 162
    .line 163
    .line 164
    move-result-object p2

    .line 165
    :cond_8
    sget-object v1, Lhwc;->e:Lyvc;

    .line 166
    .line 167
    const-string v6, "Protocol message had too many levels of nesting.  May be malicious.  Use CodedInputStream.setRecursionLimit() to increase the depth limit."

    .line 168
    .line 169
    const/16 v7, 0x40

    .line 170
    .line 171
    if-ne v5, v1, :cond_a

    .line 172
    .line 173
    iget-short v1, p4, Lnl4;->a:S

    .line 174
    .line 175
    iget v3, p1, Lnr1;->i:I

    .line 176
    .line 177
    if-ge v3, v7, :cond_9

    .line 178
    .line 179
    add-int/2addr v3, v2

    .line 180
    iput v3, p1, Lnr1;->i:I

    .line 181
    .line 182
    invoke-virtual {p2, p1, p3}, Lhl4;->g(Lnr1;Lav3;)Lhl4;

    .line 183
    .line 184
    .line 185
    shl-int/lit8 v1, v1, 0x3

    .line 186
    .line 187
    or-int/lit8 v1, v1, 0x4

    .line 188
    .line 189
    invoke-virtual {p1, v1}, Lnr1;->a(I)V

    .line 190
    .line 191
    .line 192
    iget p3, p1, Lnr1;->i:I

    .line 193
    .line 194
    sub-int/2addr p3, v2

    .line 195
    iput p3, p1, Lnr1;->i:I

    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_9
    new-instance p0, Lml5;

    .line 199
    .line 200
    invoke-direct {p0, v6}, Lml5;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_a
    invoke-virtual {p1}, Lnr1;->j()I

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    iget v5, p1, Lnr1;->i:I

    .line 209
    .line 210
    if-ge v5, v7, :cond_c

    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lnr1;->d(I)I

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    iget v5, p1, Lnr1;->i:I

    .line 217
    .line 218
    add-int/2addr v5, v2

    .line 219
    iput v5, p1, Lnr1;->i:I

    .line 220
    .line 221
    invoke-virtual {p2, p1, p3}, Lhl4;->g(Lnr1;Lav3;)Lhl4;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p1, v3}, Lnr1;->a(I)V

    .line 225
    .line 226
    .line 227
    iget p3, p1, Lnr1;->i:I

    .line 228
    .line 229
    sub-int/2addr p3, v2

    .line 230
    iput p3, p1, Lnr1;->i:I

    .line 231
    .line 232
    invoke-virtual {p1, v1}, Lnr1;->c(I)V

    .line 233
    .line 234
    .line 235
    :goto_2
    invoke-virtual {p2}, Lhl4;->d()Lq2;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :goto_3
    if-eqz v4, :cond_b

    .line 240
    .line 241
    invoke-virtual {v0, p1}, Lol4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p0, p4, p1}, Lyx3;->a(Lnl4;Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    return v2

    .line 249
    :cond_b
    invoke-virtual {v0, p1}, Lol4;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p0, p4, p1}, Lyx3;->i(Lnl4;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    return v2

    .line 257
    :cond_c
    new-instance p0, Lml5;

    .line 258
    .line 259
    invoke-direct {p0, v6}, Lml5;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw p0

    .line 263
    :cond_d
    invoke-virtual {p1}, Lnr1;->j()I

    .line 264
    .line 265
    .line 266
    throw p2
.end method

.method public final o(Lol4;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lol4;->a:Lml4;

    .line 2
    .line 3
    invoke-interface {p0}, Lzy6;->b()Lq2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-ne p1, p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "This extension is for a different message type.  Please make sure that you are not suppressing any generics type warnings."

    .line 11
    .line 12
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
