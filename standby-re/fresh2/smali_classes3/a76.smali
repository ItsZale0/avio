.class public final La76;
.super Lb76;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic p:I


# instance fields
.field public final n:Lyi9;

.field public final o:Lh66;


# direct methods
.method public constructor <init>(Lip0;Lyi9;Lh66;)V
    .locals 1

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, p1, v0}, Ly66;-><init>(Lip0;Ll66;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, La76;->n:Lyi9;

    .line 9
    .line 10
    iput-object p3, p0, La76;->o:Lh66;

    .line 11
    .line 12
    return-void
.end method

.method public static v(Lqz8;)Lqz8;
    .locals 2

    .line 1
    invoke-interface {p0}, Lla1;->k()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Lla1;->i()Ljava/util/Collection;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    check-cast p0, Ljava/lang/Iterable;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    invoke-static {p0, v1}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lqz8;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-static {v1}, La76;->v(Lqz8;)Lqz8;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-static {v0}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {p0}, Les1;->n1(Ljava/util/List;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    check-cast p0, Lqz8;

    .line 69
    .line 70
    return-object p0
.end method


# virtual methods
.method public final e(Lne7;Ldm7;)Luk1;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0
.end method

.method public final i(Lb33;Lzh4;)Ljava/util/Set;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ly66;->e:Lek6;

    .line 5
    .line 6
    invoke-virtual {p1}, Lek6;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lwv2;

    .line 11
    .line 12
    invoke-interface {p1}, Lwv2;->a()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {p1}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object p2, p0, La76;->o:Lh66;

    .line 23
    .line 24
    invoke-static {p2}, Ld2i;->g(Lu47;)La76;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0}, Ly66;->b()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    :goto_0
    if-nez v0, :cond_1

    .line 37
    .line 38
    sget-object v0, Lro3;->a:Lro3;

    .line 39
    .line 40
    :cond_1
    check-cast v0, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, La76;->n:Lyi9;

    .line 46
    .line 47
    iget-object v0, v0, Lyi9;->k:Ljava/lang/Class;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Class;->isEnum()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object v0, Lw3b;->c:Lne7;

    .line 56
    .line 57
    sget-object v1, Lw3b;->a:Lne7;

    .line 58
    .line 59
    filled-new-array {v0, v1}, [Lne7;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {v0}, Laq2;->a0([Ljava/lang/Object;)Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/util/Collection;

    .line 68
    .line 69
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object p0, p0, Ly66;->b:Lip0;

    .line 73
    .line 74
    iget-object v0, p0, Lip0;->a:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lln5;

    .line 77
    .line 78
    iget-object v0, v0, Lln5;->o:Lfgb;

    .line 79
    .line 80
    check-cast v0, Lj22;

    .line 81
    .line 82
    invoke-virtual {v0, p0, p2}, Lj22;->g(Lip0;Lu47;)Ljava/util/ArrayList;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p1, p0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 87
    .line 88
    .line 89
    return-object p1
.end method

.method public final j(Lne7;Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ly66;->b:Lip0;

    .line 2
    .line 3
    iget-object v1, v0, Lip0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lln5;

    .line 6
    .line 7
    iget-object v1, v1, Lln5;->o:Lfgb;

    .line 8
    .line 9
    iget-object p0, p0, La76;->o:Lh66;

    .line 10
    .line 11
    check-cast v1, Lj22;

    .line 12
    .line 13
    invoke-virtual {v1, v0, p0, p1, p2}, Lj22;->d(Lip0;Lu47;Lne7;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final k()Lwv2;
    .locals 2

    .line 1
    new-instance v0, Lsj1;

    .line 2
    .line 3
    iget-object p0, p0, La76;->n:Lyi9;

    .line 4
    .line 5
    sget-object v1, Les5;->H:Les5;

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lsj1;-><init>(Lyi9;Lzh4;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final m(Ljava/util/LinkedHashSet;Lne7;)V
    .locals 3

    .line 1
    iget-object v0, p0, La76;->o:Lh66;

    .line 2
    .line 3
    invoke-static {v0}, Ld2i;->g(Lu47;)La76;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    sget-object v1, Lro3;->a:Lro3;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    sget-object v2, Ldm7;->e:Ldm7;

    .line 13
    .line 14
    invoke-virtual {v1, p2, v2}, Ly66;->a(Lne7;Ldm7;)Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Ljava/lang/Iterable;

    .line 19
    .line 20
    invoke-static {v1}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    iget-object v2, p0, Ly66;->b:Lip0;

    .line 27
    .line 28
    iget-object v2, v2, Lip0;->a:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lln5;

    .line 31
    .line 32
    iget-object v2, v2, Lln5;->l:Laj7;

    .line 33
    .line 34
    iget-object v2, v2, Laj7;->d:Laz7;

    .line 35
    .line 36
    invoke-static {p2, v1, p1, v0, v2}, Lsvh;->r(Lne7;Ljava/util/Collection;Ljava/util/AbstractCollection;Lu47;Laz7;)Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {p1, v1}, Ljava/util/Collection;->addAll(Ljava/util/Collection;)Z

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, La76;->n:Lyi9;

    .line 44
    .line 45
    iget-object p0, p0, Lyi9;->k:Ljava/lang/Class;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    sget-object p0, Lw3b;->c:Lne7;

    .line 54
    .line 55
    invoke-virtual {p2, p0}, Lne7;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    if-eqz p0, :cond_1

    .line 60
    .line 61
    invoke-static {v0}, Llvh;->m(Lu47;)Leqa;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_1
    sget-object p0, Lw3b;->a:Lne7;

    .line 70
    .line 71
    invoke-virtual {p2, p0}, Lne7;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_2

    .line 76
    .line 77
    invoke-static {v0}, Llvh;->n(Lu47;)Leqa;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-interface {p1, p0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void
.end method

.method public final n(Lne7;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lvr5;

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p1, v2}, Lvr5;-><init>(Lne7;B)V

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, La76;->o:Lh66;

    .line 13
    .line 14
    invoke-static {v2}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Ljava/util/Collection;

    .line 19
    .line 20
    sget-object v4, Lpye;->H:Lpye;

    .line 21
    .line 22
    new-instance v5, Lz66;

    .line 23
    .line 24
    invoke-direct {v5, v2, v0, v1}, Lz66;-><init>(Lu47;Ljava/util/Set;Lzh4;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3, v4, v5}, Lprh;->h(Ljava/util/Collection;Llp2;Lorh;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget-object v3, p0, Ly66;->b:Lip0;

    .line 35
    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    iget-object v1, v3, Lip0;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lln5;

    .line 41
    .line 42
    iget-object v1, v1, Lln5;->l:Laj7;

    .line 43
    .line 44
    iget-object v1, v1, Laj7;->d:Laz7;

    .line 45
    .line 46
    invoke-static {p1, v0, p2, v2, v1}, Lsvh;->r(Lne7;Ljava/util/Collection;Ljava/util/AbstractCollection;Lu47;Laz7;)Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_0
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    move-object v5, v4

    .line 74
    check-cast v5, Lqz8;

    .line 75
    .line 76
    invoke-static {v5}, La76;->v(Lqz8;)Lqz8;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    invoke-virtual {v1, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    if-nez v6, :cond_1

    .line 85
    .line 86
    new-instance v6, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_1
    check-cast v6, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v6, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    check-cast v4, Ljava/util/Collection;

    .line 130
    .line 131
    iget-object v5, v3, Lip0;->a:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Lln5;

    .line 134
    .line 135
    iget-object v5, v5, Lln5;->l:Laj7;

    .line 136
    .line 137
    iget-object v5, v5, Laj7;->d:Laz7;

    .line 138
    .line 139
    invoke-static {p1, v4, p2, v2, v5}, Lsvh;->r(Lne7;Ljava/util/Collection;Ljava/util/AbstractCollection;Lu47;Laz7;)Ljava/util/LinkedHashSet;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v0, v4}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 148
    .line 149
    .line 150
    :goto_2
    iget-object p0, p0, La76;->n:Lyi9;

    .line 151
    .line 152
    iget-object p0, p0, Lyi9;->k:Ljava/lang/Class;

    .line 153
    .line 154
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 155
    .line 156
    .line 157
    move-result p0

    .line 158
    if-eqz p0, :cond_4

    .line 159
    .line 160
    sget-object p0, Lw3b;->b:Lne7;

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Lne7;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    if-eqz p0, :cond_4

    .line 167
    .line 168
    invoke-static {v2}, Llvh;->l(Lu47;)Lsz8;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    if-eqz p0, :cond_4

    .line 173
    .line 174
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    :cond_4
    return-void
.end method

.method public final o(Lb33;)Ljava/util/Set;
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Ly66;->e:Lek6;

    .line 5
    .line 6
    invoke-virtual {p1}, Lek6;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lwv2;

    .line 11
    .line 12
    invoke-interface {p1}, Lwv2;->f()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-static {p1}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    sget-object v0, Les5;->I:Les5;

    .line 23
    .line 24
    iget-object v1, p0, La76;->o:Lh66;

    .line 25
    .line 26
    invoke-static {v1}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    sget-object v3, Lpye;->H:Lpye;

    .line 33
    .line 34
    new-instance v4, Lz66;

    .line 35
    .line 36
    invoke-direct {v4, v1, p1, v0}, Lz66;-><init>(Lu47;Ljava/util/Set;Lzh4;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2, v3, v4}, Lprh;->h(Ljava/util/Collection;Llp2;Lorh;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, La76;->n:Lyi9;

    .line 43
    .line 44
    iget-object p0, p0, Lyi9;->k:Ljava/lang/Class;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Class;->isEnum()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    if-eqz p0, :cond_0

    .line 51
    .line 52
    sget-object p0, Lw3b;->b:Lne7;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    :cond_0
    return-object p1
.end method

.method public final q()Lpv2;
    .locals 0

    .line 1
    iget-object p0, p0, La76;->o:Lh66;

    .line 2
    .line 3
    return-object p0
.end method
