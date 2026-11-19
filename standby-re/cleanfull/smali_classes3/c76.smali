.class public final Lc76;
.super Lg2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final L:Lip0;

.field public final M:Llj9;


# direct methods
.method public constructor <init>(Lip0;Llj9;ILpv2;)V
    .locals 9

    .line 1
    iget-object v0, p1, Lip0;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lln5;

    .line 4
    .line 5
    iget-object v5, v0, Lln5;->a:Lhk6;

    .line 6
    .line 7
    new-instance v3, Le66;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {v3, p1, p2, v0}, Le66;-><init>(Lip0;Lum5;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p2, Llj9;->k:Ljava/lang/reflect/TypeVariable;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lne7;->e(Ljava/lang/String;)Lne7;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    sget-object v7, Lkfc;->c:Lkfc;

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    move-object v1, p0

    .line 27
    move v2, p3

    .line 28
    move-object v4, p4

    .line 29
    invoke-direct/range {v1 .. v8}, Lt4;-><init>(ILa00;Lpv2;Lhk6;Lne7;Lkfc;Z)V

    .line 30
    .line 31
    .line 32
    iput-object p1, v1, Lc76;->L:Lip0;

    .line 33
    .line 34
    iput-object p2, v1, Lc76;->M:Llj9;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final f1(Ljava/util/List;)Ljava/util/List;
    .locals 9

    .line 1
    iget-object v3, p0, Lc76;->L:Lip0;

    .line 2
    .line 3
    iget-object v0, v3, Lip0;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v6, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v0, 0xa

    .line 10
    .line 11
    invoke-static {p1, v0}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    move-object v7, v0

    .line 33
    check-cast v7, Ld16;

    .line 34
    .line 35
    sget-object v0, Lqpa;->b:Lqpa;

    .line 36
    .line 37
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    invoke-static {v7, v0, v8}, Ld6c;->c(Ld16;Lzh4;Lvua;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    move-object v1, p0

    .line 48
    goto :goto_1

    .line 49
    :cond_0
    new-instance v0, Lspa;

    .line 50
    .line 51
    sget-object v4, Lrz;->f:Lrz;

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v2, 0x0

    .line 55
    move-object v1, p0

    .line 56
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Lrv2;ZLip0;Lrz;Z)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lko3;->a:Lko3;

    .line 60
    .line 61
    invoke-virtual {v0, v7, p0, v8, v2}, Lspa;->a(Ld16;Ljava/lang/Iterable;La5c;Z)Lv3;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {v0}, Lspa;->h()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    invoke-virtual {v7}, Ld16;->l0()Laac;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    invoke-static {v4, p0, v2, v0}, Lgo4;->j(Laac;Lv3;IZ)Lxo6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {p0}, Lxo6;->i()Ld16;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    move-object v7, p0

    .line 84
    :cond_1
    :goto_1
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-object p0, v1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    return-object v6
.end method

.method public final g1()Ljava/util/List;
    .locals 8

    .line 1
    iget-object v0, p0, Lc76;->M:Llj9;

    .line 2
    .line 3
    iget-object v0, v0, Llj9;->k:Ljava/lang/reflect/TypeVariable;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/lang/reflect/TypeVariable;->getBounds()[Ljava/lang/reflect/Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Ljava/util/ArrayList;

    .line 13
    .line 14
    array-length v2, v0

    .line 15
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    array-length v2, v0

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-ge v4, v2, :cond_0

    .line 22
    .line 23
    aget-object v5, v0, v4

    .line 24
    .line 25
    new-instance v6, Laj9;

    .line 26
    .line 27
    invoke-direct {v6, v5}, Laj9;-><init>(Ljava/lang/reflect/Type;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    add-int/lit8 v4, v4, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {v1}, Les1;->p1(Ljava/util/List;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Laj9;

    .line 41
    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    iget-object v0, v0, Laj9;->a:Ljava/lang/reflect/Type;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_1
    const-class v2, Ljava/lang/Object;

    .line 49
    .line 50
    invoke-static {v0, v2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget-object v1, Lko3;->a:Lko3;

    .line 57
    .line 58
    :cond_2
    check-cast v1, Ljava/util/Collection;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    iget-object v2, p0, Lc76;->L:Lip0;

    .line 65
    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    iget-object p0, v2, Lip0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lln5;

    .line 71
    .line 72
    iget-object p0, p0, Lln5;->h:Lz47;

    .line 73
    .line 74
    iget-object p0, p0, Lz47;->d:Lr06;

    .line 75
    .line 76
    invoke-virtual {p0}, Lr06;->e()Ljqa;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v0, v2, Lip0;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lln5;

    .line 83
    .line 84
    iget-object v0, v0, Lln5;->h:Lz47;

    .line 85
    .line 86
    iget-object v0, v0, Lz47;->d:Lr06;

    .line 87
    .line 88
    invoke-virtual {v0}, Lr06;->n()Ljqa;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {p0, v0}, Laq2;->L(Ljqa;Ljqa;)Laac;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0

    .line 101
    :cond_3
    check-cast v1, Ljava/lang/Iterable;

    .line 102
    .line 103
    new-instance v0, Ljava/util/ArrayList;

    .line 104
    .line 105
    const/16 v4, 0xa

    .line 106
    .line 107
    invoke-static {v1, v4}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    if-eqz v4, :cond_4

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    check-cast v4, Laj9;

    .line 129
    .line 130
    iget-object v5, v2, Lip0;->e:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v5, Llxh;

    .line 133
    .line 134
    sget-object v6, Lb6c;->b:Lb6c;

    .line 135
    .line 136
    const/4 v7, 0x3

    .line 137
    invoke-static {v6, v3, p0, v7}, Lqnh;->d(Lb6c;ZLc76;I)Ltn5;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-virtual {v5, v4, v6}, Llxh;->Y(Lkj9;Ltn5;)Ld16;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_4
    return-object v0
.end method
