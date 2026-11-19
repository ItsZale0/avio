.class public final Lht5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lav3;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav3;

    .line 2
    .line 3
    invoke-direct {v0}, Lav3;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgt5;->a:Lol4;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lgt5;->b:Lol4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lgt5;->c:Lol4;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lgt5;->d:Lol4;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Lgt5;->e:Lol4;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 29
    .line 30
    .line 31
    sget-object v1, Lgt5;->f:Lol4;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lgt5;->g:Lol4;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 39
    .line 40
    .line 41
    sget-object v1, Lgt5;->h:Lol4;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 44
    .line 45
    .line 46
    sget-object v1, Lgt5;->i:Lol4;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lgt5;->j:Lol4;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 54
    .line 55
    .line 56
    sget-object v1, Lgt5;->k:Lol4;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 59
    .line 60
    .line 61
    sget-object v1, Lgt5;->l:Lol4;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 64
    .line 65
    .line 66
    sget-object v1, Lgt5;->m:Lol4;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 69
    .line 70
    .line 71
    sget-object v1, Lgt5;->n:Lol4;

    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lav3;->a(Lol4;)V

    .line 74
    .line 75
    .line 76
    sput-object v0, Lht5;->a:Lav3;

    .line 77
    .line 78
    return-void
.end method

.method public static a(Lo09;Lre7;Lx47;)Lks5;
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
    sget-object v0, Lgt5;->a:Lol4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lhsh;->c(Lml4;Lol4;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lys5;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lys5;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lys5;->c:I

    .line 27
    .line 28
    invoke-interface {p1, v1}, Lre7;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const-string v1, "<init>"

    .line 34
    .line 35
    :goto_0
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget v2, v0, Lys5;->b:I

    .line 38
    .line 39
    const/4 v3, 0x2

    .line 40
    and-int/2addr v2, v3

    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget p0, v0, Lys5;->d:I

    .line 44
    .line 45
    invoke-interface {p1, p0}, Lre7;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    goto :goto_2

    .line 50
    :cond_1
    iget-object p0, p0, Lo09;->e:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    check-cast p0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    const/16 v0, 0xa

    .line 60
    .line 61
    invoke-static {p0, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Ld29;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    invoke-static {v0, p2}, Ljsh;->t(Ld29;Lx47;)Lv19;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v0, p1}, Lht5;->e(Lv19;Lre7;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_2

    .line 96
    .line 97
    const/4 p0, 0x0

    .line 98
    return-object p0

    .line 99
    :cond_2
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v6, 0x0

    .line 104
    const/16 v7, 0x38

    .line 105
    .line 106
    const-string v3, ""

    .line 107
    .line 108
    const-string v4, "("

    .line 109
    .line 110
    const-string v5, ")V"

    .line 111
    .line 112
    invoke-static/range {v2 .. v7}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    :goto_2
    new-instance p1, Lks5;

    .line 117
    .line 118
    invoke-direct {p1, v1, p0}, Lks5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p1
.end method

.method public static b(Lk19;Lre7;Lx47;Z)Ljs5;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lgt5;->d:Lol4;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {p0, v0}, Lhsh;->c(Lml4;Lol4;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lat5;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz v0, :cond_4

    .line 23
    .line 24
    iget v2, v0, Lat5;->b:I

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    and-int/2addr v2, v3

    .line 28
    if-ne v2, v3, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lat5;->c:Lws5;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v0, v1

    .line 34
    :goto_0
    if-nez v0, :cond_1

    .line 35
    .line 36
    if-eqz p3, :cond_2

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget p3, v0, Lws5;->b:I

    .line 40
    .line 41
    and-int/2addr p3, v3

    .line 42
    if-ne p3, v3, :cond_2

    .line 43
    .line 44
    iget p3, v0, Lws5;->c:I

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    iget p3, p0, Lk19;->f:I

    .line 48
    .line 49
    :goto_1
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget v2, v0, Lws5;->b:I

    .line 52
    .line 53
    const/4 v3, 0x2

    .line 54
    and-int/2addr v2, v3

    .line 55
    if-ne v2, v3, :cond_3

    .line 56
    .line 57
    iget p0, v0, Lws5;->d:I

    .line 58
    .line 59
    invoke-interface {p1, p0}, Lre7;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-static {p0, p2}, Ljsh;->q(Lk19;Lx47;)Lv19;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-static {p0, p1}, Lht5;->e(Lv19;Lre7;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-nez p0, :cond_5

    .line 73
    .line 74
    :cond_4
    :goto_2
    return-object v1

    .line 75
    :cond_5
    :goto_3
    new-instance p2, Ljs5;

    .line 76
    .line 77
    invoke-interface {p1, p3}, Lre7;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p2, p1, p0}, Ljs5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-object p2
.end method

.method public static c(Lc19;Lre7;Lx47;)Lks5;
    .locals 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    sget-object v0, Lgt5;->b:Lol4;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p0, v0}, Lhsh;->c(Lml4;Lol4;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lys5;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v1, v0, Lys5;->b:I

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    and-int/2addr v1, v2

    .line 24
    if-ne v1, v2, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lys5;->c:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget v1, p0, Lc19;->f:I

    .line 30
    .line 31
    :goto_0
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget v2, v0, Lys5;->b:I

    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    and-int/2addr v2, v3

    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    iget p0, v0, Lys5;->d:I

    .line 40
    .line 41
    invoke-interface {p1, p0}, Lre7;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    invoke-static {p0, p2}, Ljsh;->l(Lc19;Lx47;)Lv19;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Laq2;->b0(Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/util/Collection;

    .line 56
    .line 57
    iget-object v2, p0, Lc19;->P:Ljava/util/List;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast v2, Ljava/lang/Iterable;

    .line 63
    .line 64
    new-instance v3, Ljava/util/ArrayList;

    .line 65
    .line 66
    const/16 v4, 0xa

    .line 67
    .line 68
    invoke-static {v2, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-eqz v5, :cond_2

    .line 84
    .line 85
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Ld29;

    .line 90
    .line 91
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {v5, p2}, Ljsh;->t(Ld29;Lx47;)Lv19;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    invoke-static {v0, v3}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    new-instance v5, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-static {v0, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-eqz v2, :cond_3

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lv19;

    .line 130
    .line 131
    invoke-static {v2, p1}, Lht5;->e(Lv19;Lre7;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v2

    .line 135
    if-eqz v2, :cond_4

    .line 136
    .line 137
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_3
    invoke-static {p0, p2}, Ljsh;->p(Lc19;Lx47;)Lv19;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {p0, p1}, Lht5;->e(Lv19;Lre7;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-nez p0, :cond_5

    .line 150
    .line 151
    :cond_4
    const/4 p0, 0x0

    .line 152
    return-object p0

    .line 153
    :cond_5
    const/4 v9, 0x0

    .line 154
    const/16 v10, 0x38

    .line 155
    .line 156
    const-string v6, ""

    .line 157
    .line 158
    const-string v7, "("

    .line 159
    .line 160
    const-string v8, ")"

    .line 161
    .line 162
    invoke-static/range {v5 .. v10}, Les1;->U0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    invoke-virtual {p2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    :goto_3
    new-instance p2, Lks5;

    .line 171
    .line 172
    invoke-interface {p1, v1}, Lre7;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {p2, p1, p0}, Lks5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object p2
.end method

.method public static final d(Lk19;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcs5;->a()Lj44;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lgt5;->e:Lol4;

    .line 9
    .line 10
    invoke-virtual {p0, v1}, Lml4;->k(Lol4;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-virtual {v0, p0}, Lj44;->c(I)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    return p0
.end method

.method public static e(Lv19;Lre7;)Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Lv19;->c:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    and-int/2addr v0, v1

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget p0, p0, Lv19;->J:I

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lre7;->b(I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lhk1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public static final f([Ljava/lang/String;[Ljava/lang/String;)Ll48;
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lmw0;->a([Ljava/lang/String;)[B

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ll48;

    .line 14
    .line 15
    invoke-static {v0, p1}, Lht5;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lms5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object v1, Lm09;->l0:Lus5;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lnr1;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lnr1;-><init>(Ljava/io/InputStream;)V

    .line 27
    .line 28
    .line 29
    sget-object v0, Lht5;->a:Lav3;

    .line 30
    .line 31
    invoke-virtual {v1, v2, v0}, Lus5;->b(Lnr1;Lav3;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lq2;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v2, v1}, Lnr1;->a(I)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    invoke-interface {v0}, Lzy6;->c()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_0

    .line 46
    .line 47
    check-cast v0, Lm09;

    .line 48
    .line 49
    invoke-direct {p0, p1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    new-instance p0, Lz12;

    .line 54
    .line 55
    const/16 p1, 0xc

    .line 56
    .line 57
    invoke-direct {p0, p1}, Lz12;-><init>(B)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lz12;->a()Lml5;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    iput-object v0, p0, Lml5;->a:Lq2;

    .line 65
    .line 66
    throw p0

    .line 67
    :catch_0
    move-exception p0

    .line 68
    iput-object v0, p0, Lml5;->a:Lq2;

    .line 69
    .line 70
    throw p0
.end method

.method public static g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lms5;
    .locals 3

    .line 1
    new-instance v0, Lms5;

    .line 2
    .line 3
    sget-object v1, Lht5;->a:Lav3;

    .line 4
    .line 5
    sget-object v2, Lft5;->I:Lus5;

    .line 6
    .line 7
    invoke-virtual {v2, p0, v1}, Lv2;->a(Ljava/io/ByteArrayInputStream;Lav3;)Lq2;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Lft5;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, p0, p1}, Lms5;-><init>(Lft5;[Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public static final h([Ljava/lang/String;[Ljava/lang/String;)Ll48;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p0}, Lmw0;->a([Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    new-instance v0, Ljava/io/ByteArrayInputStream;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 14
    .line 15
    .line 16
    new-instance p0, Ll48;

    .line 17
    .line 18
    invoke-static {v0, p1}, Lht5;->g(Ljava/io/ByteArrayInputStream;[Ljava/lang/String;)Lms5;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v1, Lg19;->M:Lus5;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    new-instance v2, Lnr1;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Lnr1;-><init>(Ljava/io/InputStream;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lht5;->a:Lav3;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v0}, Lus5;->b(Lnr1;Lav3;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lq2;

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v2, v1}, Lnr1;->a(I)V
    :try_end_0
    .catch Lml5; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    invoke-interface {v0}, Lzy6;->c()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    check-cast v0, Lg19;

    .line 51
    .line 52
    invoke-direct {p0, p1, v0}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_0
    new-instance p0, Lz12;

    .line 57
    .line 58
    const/16 p1, 0xc

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lz12;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0}, Lz12;->a()Lml5;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iput-object v0, p0, Lml5;->a:Lq2;

    .line 68
    .line 69
    throw p0

    .line 70
    :catch_0
    move-exception p0

    .line 71
    iput-object v0, p0, Lml5;->a:Lq2;

    .line 72
    .line 73
    throw p0
.end method
