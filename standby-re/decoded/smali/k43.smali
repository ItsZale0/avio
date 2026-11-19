.class public abstract Lk43;
.super Lay6;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic f:[Lcw5;


# instance fields
.field public final b:Lon0;

.field public final c:Li43;

.field public final d:Lek6;

.field public final e:Ldk6;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lwz8;

    .line 2
    .line 3
    sget-object v1, Luj9;->a:Lvj9;

    .line 4
    .line 5
    const-class v2, Lk43;

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    const-string v4, "classNames"

    .line 12
    .line 13
    const-string v5, "getClassNames$deserialization()Ljava/util/Set;"

    .line 14
    .line 15
    invoke-direct {v0, v3, v4, v5}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lvj9;->g(Lwz8;)Luv5;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v3, Lwz8;

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lvj9;->b(Ljava/lang/Class;)Ltt5;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v4, "classifierNamesLazy"

    .line 29
    .line 30
    const-string v5, "getClassifierNamesLazy()Ljava/util/Set;"

    .line 31
    .line 32
    invoke-direct {v3, v2, v4, v5}, Lwz8;-><init>(Lku5;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v3}, Lvj9;->g(Lwz8;)Luv5;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const/4 v2, 0x2

    .line 40
    new-array v2, v2, [Lcw5;

    .line 41
    .line 42
    const/4 v3, 0x0

    .line 43
    aput-object v0, v2, v3

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    aput-object v1, v2, v0

    .line 47
    .line 48
    sput-object v2, Lk43;->f:[Lcw5;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lon0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lxh4;)V
    .locals 1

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lk43;->b:Lon0;

    .line 17
    .line 18
    iget-object p1, p1, Lon0;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p1, Lq33;

    .line 21
    .line 22
    iget-object v0, p1, Lq33;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lc47;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    new-instance v0, Li43;

    .line 30
    .line 31
    invoke-direct {v0, p0, p2, p3, p4}, Li43;-><init>(Lk43;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lk43;->c:Li43;

    .line 35
    .line 36
    iget-object p1, p1, Lq33;->a:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lhk6;

    .line 39
    .line 40
    new-instance p2, Lj43;

    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    invoke-direct {p2, p5, p3}, Lj43;-><init>(Lxh4;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    new-instance p3, Lek6;

    .line 50
    .line 51
    invoke-direct {p3, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 52
    .line 53
    .line 54
    iput-object p3, p0, Lk43;->d:Lek6;

    .line 55
    .line 56
    new-instance p2, Lo4;

    .line 57
    .line 58
    const/4 p3, 0x4

    .line 59
    invoke-direct {p2, p0, p3}, Lo4;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance p3, Ldk6;

    .line 66
    .line 67
    invoke-direct {p3, p1, p2}, Ldk6;-><init>(Lhk6;Lxh4;)V

    .line 68
    .line 69
    .line 70
    iput-object p3, p0, Lk43;->e:Ldk6;

    .line 71
    .line 72
    return-void
.end method


# virtual methods
.method public a(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk43;->c:Li43;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Li43;->g:Lek6;

    .line 10
    .line 11
    sget-object v0, Li43;->j:[Lcw5;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-static {p2, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object p0, Lko3;->a:Lko3;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Li43;->d:Lbk6;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Collection;

    .line 38
    .line 39
    return-object p0
.end method

.method public final b()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lk43;->c:Li43;

    .line 2
    .line 3
    iget-object p0, p0, Li43;->g:Lek6;

    .line 4
    .line 5
    sget-object v0, Li43;->j:[Lcw5;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Set;

    .line 15
    .line 16
    return-object p0
.end method

.method public final d()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lk43;->f:[Lcw5;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lk43;->e:Ldk6;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ldk6;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    check-cast p0, Ljava/util/Set;

    .line 19
    .line 20
    return-object p0
.end method

.method public e(Lne7;Ldm7;)Luk1;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lk43;->q(Lne7;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object p2, p0, Lk43;->b:Lon0;

    .line 15
    .line 16
    iget-object p2, p2, Lon0;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lq33;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lk43;->l(Lne7;)Lck1;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p1, p2, Lq33;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p1, Lxj1;

    .line 27
    .line 28
    sget-object p2, Lxj1;->c:Ljava/util/Set;

    .line 29
    .line 30
    invoke-virtual {p1, p0, v0}, Lxj1;->a(Lck1;Lqj1;)Lu47;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_0
    iget-object p0, p0, Lk43;->c:Li43;

    .line 36
    .line 37
    iget-object p2, p0, Li43;->c:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Li43;->f:Lfk6;

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lo43;

    .line 59
    .line 60
    return-object p0

    .line 61
    :cond_1
    return-object v0
.end method

.method public f(Lne7;Ldm7;)Ljava/util/Collection;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lk43;->c:Li43;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iget-object p2, p0, Li43;->h:Lek6;

    .line 10
    .line 11
    sget-object v0, Li43;->j:[Lcw5;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    aget-object v0, v0, v1

    .line 15
    .line 16
    invoke-static {p2, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/util/Set;

    .line 21
    .line 22
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    sget-object p0, Lko3;->a:Lko3;

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    iget-object p0, p0, Li43;->e:Lbk6;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/util/Collection;

    .line 38
    .line 39
    return-object p0
.end method

.method public final g()Ljava/util/Set;
    .locals 2

    .line 1
    iget-object p0, p0, Lk43;->c:Li43;

    .line 2
    .line 3
    iget-object p0, p0, Li43;->h:Lek6;

    .line 4
    .line 5
    sget-object v0, Li43;->j:[Lcw5;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    aget-object v0, v0, v1

    .line 9
    .line 10
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljava/util/Set;

    .line 15
    .line 16
    return-object p0
.end method

.method public h(Ljava/util/ArrayList;Lzh4;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lb33;Lzh4;)Ljava/util/Collection;
    .locals 12

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lb33;->c:Lug1;

    .line 11
    .line 12
    invoke-static {}, Lug1;->l()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-virtual {p1, v2}, Lb33;->a(I)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v0, p2}, Lk43;->h(Ljava/util/ArrayList;Lzh4;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v2, p0, Lk43;->c:Li43;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Li43;->g:Lek6;

    .line 31
    .line 32
    iget-object v4, v2, Li43;->h:Lek6;

    .line 33
    .line 34
    sget-object v5, Lsb4;->d:Lsb4;

    .line 35
    .line 36
    invoke-static {}, Lug1;->o()I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    invoke-virtual {p1, v6}, Lb33;->a(I)Z

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    sget-object v7, Lko3;->a:Lko3;

    .line 45
    .line 46
    if-eqz v6, :cond_4

    .line 47
    .line 48
    sget-object v6, Li43;->j:[Lcw5;

    .line 49
    .line 50
    const/4 v8, 0x1

    .line 51
    aget-object v6, v6, v8

    .line 52
    .line 53
    invoke-static {v4, v6}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    check-cast v6, Ljava/util/Set;

    .line 58
    .line 59
    check-cast v6, Ljava/util/Collection;

    .line 60
    .line 61
    new-instance v9, Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-interface {v6}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    if-eqz v10, :cond_3

    .line 75
    .line 76
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    check-cast v10, Lne7;

    .line 81
    .line 82
    invoke-interface {p2, v10}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v11

    .line 86
    check-cast v11, Ljava/lang/Boolean;

    .line 87
    .line 88
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    if-eqz v11, :cond_1

    .line 93
    .line 94
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    sget-object v11, Li43;->j:[Lcw5;

    .line 98
    .line 99
    aget-object v11, v11, v8

    .line 100
    .line 101
    invoke-static {v4, v11}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v11

    .line 105
    check-cast v11, Ljava/util/Set;

    .line 106
    .line 107
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v11

    .line 111
    if-nez v11, :cond_2

    .line 112
    .line 113
    move-object v10, v7

    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iget-object v11, v2, Li43;->e:Lbk6;

    .line 116
    .line 117
    invoke-virtual {v11, v10}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Ljava/util/Collection;

    .line 122
    .line 123
    :goto_1
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_3
    invoke-static {v9, v5}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    :cond_4
    sget-object v4, Lb33;->c:Lug1;

    .line 134
    .line 135
    invoke-static {}, Lug1;->h()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    invoke-virtual {p1, v4}, Lb33;->a(I)Z

    .line 140
    .line 141
    .line 142
    move-result v4

    .line 143
    if-eqz v4, :cond_8

    .line 144
    .line 145
    sget-object v4, Li43;->j:[Lcw5;

    .line 146
    .line 147
    aget-object v4, v4, v1

    .line 148
    .line 149
    invoke-static {v3, v4}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Ljava/util/Set;

    .line 154
    .line 155
    check-cast v4, Ljava/util/Collection;

    .line 156
    .line 157
    new-instance v6, Ljava/util/ArrayList;

    .line 158
    .line 159
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 160
    .line 161
    .line 162
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    if-eqz v8, :cond_7

    .line 171
    .line 172
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    check-cast v8, Lne7;

    .line 177
    .line 178
    invoke-interface {p2, v8}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    check-cast v9, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v9

    .line 188
    if-eqz v9, :cond_5

    .line 189
    .line 190
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v9, Li43;->j:[Lcw5;

    .line 194
    .line 195
    aget-object v9, v9, v1

    .line 196
    .line 197
    invoke-static {v3, v9}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    check-cast v9, Ljava/util/Set;

    .line 202
    .line 203
    invoke-interface {v9, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v9

    .line 207
    if-nez v9, :cond_6

    .line 208
    .line 209
    move-object v8, v7

    .line 210
    goto :goto_3

    .line 211
    :cond_6
    iget-object v9, v2, Li43;->d:Lbk6;

    .line 212
    .line 213
    invoke-virtual {v9, v8}, Lbk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/util/Collection;

    .line 218
    .line 219
    :goto_3
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 220
    .line 221
    .line 222
    goto :goto_2

    .line 223
    :cond_7
    invoke-static {v6, v5}, Lis1;->B0(Ljava/util/List;Ljava/util/Comparator;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 227
    .line 228
    .line 229
    :cond_8
    sget-object v1, Lb33;->c:Lug1;

    .line 230
    .line 231
    invoke-static {}, Lug1;->c()I

    .line 232
    .line 233
    .line 234
    move-result v1

    .line 235
    invoke-virtual {p1, v1}, Lb33;->a(I)Z

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    invoke-virtual {p0}, Lk43;->m()Ljava/util/Set;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_a

    .line 254
    .line 255
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    check-cast v3, Lne7;

    .line 260
    .line 261
    invoke-interface {p2, v3}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    check-cast v4, Ljava/lang/Boolean;

    .line 266
    .line 267
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 268
    .line 269
    .line 270
    move-result v4

    .line 271
    if-eqz v4, :cond_9

    .line 272
    .line 273
    iget-object v4, p0, Lk43;->b:Lon0;

    .line 274
    .line 275
    iget-object v4, v4, Lon0;->a:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v4, Lq33;

    .line 278
    .line 279
    invoke-virtual {p0, v3}, Lk43;->l(Lne7;)Lck1;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    iget-object v4, v4, Lq33;->t:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v4, Lxj1;

    .line 286
    .line 287
    sget-object v5, Lxj1;->c:Ljava/util/Set;

    .line 288
    .line 289
    const/4 v5, 0x0

    .line 290
    invoke-virtual {v4, v3, v5}, Lxj1;->a(Lck1;Lqj1;)Lu47;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    if-eqz v3, :cond_9

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 297
    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_a
    sget-object p0, Lb33;->c:Lug1;

    .line 301
    .line 302
    invoke-static {}, Lug1;->m()I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    invoke-virtual {p1, p0}, Lb33;->a(I)Z

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    if-eqz p0, :cond_c

    .line 311
    .line 312
    iget-object p0, v2, Li43;->c:Ljava/util/LinkedHashMap;

    .line 313
    .line 314
    invoke-virtual {p0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 315
    .line 316
    .line 317
    move-result-object p0

    .line 318
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    :cond_b
    :goto_5
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 323
    .line 324
    .line 325
    move-result p1

    .line 326
    if-eqz p1, :cond_c

    .line 327
    .line 328
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    check-cast p1, Lne7;

    .line 333
    .line 334
    invoke-interface {p2, p1}, Lzh4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ljava/lang/Boolean;

    .line 339
    .line 340
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_b

    .line 345
    .line 346
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    iget-object v1, v2, Li43;->f:Lfk6;

    .line 353
    .line 354
    invoke-virtual {v1, p1}, Lfk6;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lo43;

    .line 359
    .line 360
    if-eqz p1, :cond_b

    .line 361
    .line 362
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 363
    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_c
    invoke-static {v0}, Lig2;->l(Ljava/util/ArrayList;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object p0

    .line 370
    check-cast p0, Ljava/util/Collection;

    .line 371
    .line 372
    return-object p0
.end method

.method public j(Lne7;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public k(Lne7;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public abstract l(Lne7;)Lck1;
.end method

.method public final m()Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lk43;->f:[Lcw5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    iget-object p0, p0, Lk43;->d:Lek6;

    .line 7
    .line 8
    invoke-static {p0, v0}, Laq2;->T(Lrn7;Lcw5;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/util/Set;

    .line 13
    .line 14
    return-object p0
.end method

.method public n()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lro3;->a:Lro3;

    .line 2
    .line 3
    return-object p0
.end method

.method public o()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lro3;->a:Lro3;

    .line 2
    .line 3
    return-object p0
.end method

.method public p()Ljava/util/Set;
    .locals 0

    .line 1
    sget-object p0, Lro3;->a:Lro3;

    .line 2
    .line 3
    return-object p0
.end method

.method public q(Lne7;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lk43;->m()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public r(Ln43;)Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
