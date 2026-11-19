.class public final Lvz;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final c:Ljava/util/LinkedHashMap;


# instance fields
.field public final a:Lvn5;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lrz;->values()[Lrz;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    array-length v2, v1

    .line 11
    const/4 v3, 0x0

    .line 12
    :goto_0
    if-ge v3, v2, :cond_1

    .line 13
    .line 14
    aget-object v4, v1, v3

    .line 15
    .line 16
    iget-object v5, v4, Lrz;->a:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v6

    .line 22
    if-nez v6, :cond_0

    .line 23
    .line 24
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    sput-object v0, Lvz;->c:Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    return-void
.end method

.method public constructor <init>(Lvn5;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvz;->a:Lvn5;

    .line 8
    .line 9
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lvz;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    return-void
.end method

.method public static a(Ljava/lang/Object;Z)Ljava/util/ArrayList;
    .locals 4

    .line 1
    check-cast p0, Lnz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lnz;->g()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lne7;

    .line 40
    .line 41
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    check-cast v1, Lc92;

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    sget-object v3, Lmr5;->b:Lne7;

    .line 50
    .line 51
    invoke-static {v2, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    sget-object v1, Lko3;->a:Lko3;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    invoke-static {v1}, Lvz;->j(Lc92;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    :goto_1
    check-cast v1, Ljava/lang/Iterable;

    .line 65
    .line 66
    invoke-static {v0, v1}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-object v0
.end method

.method public static c(Ljava/lang/Object;Lof4;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p0}, Lvz;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lvz;->d(Ljava/lang/Object;)Lof4;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_1
    const/4 p0, 0x0

    .line 31
    return-object p0
.end method

.method public static d(Ljava/lang/Object;)Lof4;
    .locals 0

    .line 1
    check-cast p0, Lnz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lnz;->f()Lof4;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static e(Ljava/lang/Object;)Ljava/lang/Iterable;
    .locals 0

    .line 1
    check-cast p0, Lnz;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ln33;->d(Lnz;)Lu47;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    invoke-interface {p0}, Lwy;->getAnnotations()La00;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    sget-object p0, Lko3;->a:Lko3;

    .line 20
    .line 21
    return-object p0
.end method

.method public static f(Ljava/lang/Object;Lof4;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lvz;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    instance-of v0, p0, Ljava/util/Collection;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_2

    .line 17
    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lvz;->d(Ljava/lang/Object;)Lof4;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    const/4 p0, 0x1

    .line 43
    return p0

    .line 44
    :cond_2
    const/4 p0, 0x0

    .line 45
    return p0
.end method

.method public static j(Lc92;)Ljava/util/List;
    .locals 2

    .line 1
    instance-of v0, p0, Lze0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Lze0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lc92;->b()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lc92;

    .line 33
    .line 34
    invoke-static {v1}, Lvz;->j(Lc92;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Iterable;

    .line 39
    .line 40
    invoke-static {v0, v1}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    return-object v0

    .line 45
    :cond_1
    instance-of v0, p0, Lgr3;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    check-cast p0, Lgr3;

    .line 50
    .line 51
    invoke-virtual {p0}, Lgr3;->c()Lne7;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0}, Lne7;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :cond_2
    sget-object p0, Lko3;->a:Lko3;

    .line 65
    .line 66
    return-object p0
.end method


# virtual methods
.method public final b(Lzn5;La00;)Lzn5;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lvz;->a:Lvn5;

    .line 4
    .line 5
    iget-boolean v2, v1, Lvn5;->b:Z

    .line 6
    .line 7
    if-nez v2, :cond_19

    .line 8
    .line 9
    new-instance v3, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x1

    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v5, :cond_15

    .line 25
    .line 26
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    sget-object v8, Lyn9;->b:Lyn9;

    .line 31
    .line 32
    sget-object v9, Lyn9;->c:Lyn9;

    .line 33
    .line 34
    const/4 v10, 0x0

    .line 35
    if-nez v2, :cond_5

    .line 36
    .line 37
    invoke-static {}, Lsz;->a()Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    .line 40
    move-result-object v11

    .line 41
    invoke-static {v5}, Lvz;->d(Ljava/lang/Object;)Lof4;

    .line 42
    .line 43
    .line 44
    move-result-object v12

    .line 45
    invoke-virtual {v11, v12}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    check-cast v11, Lbn5;

    .line 50
    .line 51
    if-eqz v11, :cond_5

    .line 52
    .line 53
    invoke-static {v5}, Lvz;->d(Ljava/lang/Object;)Lof4;

    .line 54
    .line 55
    .line 56
    move-result-object v12

    .line 57
    if-eqz v12, :cond_1

    .line 58
    .line 59
    invoke-static {}, Lsz;->c()Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    invoke-interface {v13, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v13

    .line 67
    if-eqz v13, :cond_1

    .line 68
    .line 69
    sget-object v13, Lun5;->a:Lun5;

    .line 70
    .line 71
    invoke-virtual {v13, v12}, Lun5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    check-cast v12, Lyn9;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    invoke-virtual {v0, v5}, Lvz;->h(Ljava/lang/Object;)Lyn9;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    if-nez v12, :cond_2

    .line 83
    .line 84
    iget-object v12, v1, Lvn5;->a:Lkr5;

    .line 85
    .line 86
    iget-object v12, v12, Lkr5;->a:Lyn9;

    .line 87
    .line 88
    :cond_2
    :goto_1
    if-ne v12, v8, :cond_3

    .line 89
    .line 90
    move-object v12, v10

    .line 91
    :cond_3
    if-eqz v12, :cond_5

    .line 92
    .line 93
    invoke-virtual {v11}, Lbn5;->b()Lnp7;

    .line 94
    .line 95
    .line 96
    move-result-object v13

    .line 97
    if-ne v12, v9, :cond_4

    .line 98
    .line 99
    move v12, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move v12, v7

    .line 102
    :goto_2
    invoke-static {v13, v10, v12, v6}, Lnp7;->a(Lnp7;Lmp7;ZI)Lnp7;

    .line 103
    .line 104
    .line 105
    move-result-object v12

    .line 106
    invoke-static {v11, v12}, Lbn5;->a(Lbn5;Lnp7;)Lbn5;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    goto :goto_3

    .line 111
    :cond_5
    move-object v11, v10

    .line 112
    :goto_3
    if-eqz v11, :cond_6

    .line 113
    .line 114
    move-object v10, v11

    .line 115
    goto/16 :goto_9

    .line 116
    .line 117
    :cond_6
    iget-object v11, v1, Lvn5;->a:Lkr5;

    .line 118
    .line 119
    iget-boolean v11, v11, Lkr5;->d:Z

    .line 120
    .line 121
    if-nez v11, :cond_9

    .line 122
    .line 123
    invoke-static {}, Lsz;->e()Lof4;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    invoke-static {v5, v11}, Lvz;->c(Ljava/lang/Object;Lof4;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    if-eqz v11, :cond_9

    .line 132
    .line 133
    invoke-static {v5}, Lvz;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 134
    .line 135
    .line 136
    move-result-object v12

    .line 137
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 138
    .line 139
    .line 140
    move-result-object v12

    .line 141
    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 142
    .line 143
    .line 144
    move-result v13

    .line 145
    if-eqz v13, :cond_8

    .line 146
    .line 147
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v0, v13}, Lvz;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v14

    .line 155
    if-eqz v14, :cond_7

    .line 156
    .line 157
    goto :goto_4

    .line 158
    :cond_8
    move-object v13, v10

    .line 159
    :goto_4
    if-nez v13, :cond_a

    .line 160
    .line 161
    :cond_9
    move-object v11, v10

    .line 162
    goto :goto_6

    .line 163
    :cond_a
    invoke-static {v11, v6}, Lvz;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    new-instance v12, Ljava/util/LinkedHashSet;

    .line 168
    .line 169
    invoke-direct {v12}, Ljava/util/LinkedHashSet;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v11

    .line 176
    :cond_b
    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v14

    .line 180
    if-eqz v14, :cond_c

    .line 181
    .line 182
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    check-cast v14, Ljava/lang/String;

    .line 187
    .line 188
    sget-object v15, Lvz;->c:Ljava/util/LinkedHashMap;

    .line 189
    .line 190
    invoke-virtual {v15, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v14

    .line 194
    check-cast v14, Lrz;

    .line 195
    .line 196
    if-eqz v14, :cond_b

    .line 197
    .line 198
    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_c
    new-instance v11, Ll48;

    .line 203
    .line 204
    sget-object v14, Lrz;->e:Lrz;

    .line 205
    .line 206
    invoke-interface {v12, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v14

    .line 210
    if-eqz v14, :cond_d

    .line 211
    .line 212
    invoke-static {}, Lrz;->values()[Lrz;

    .line 213
    .line 214
    .line 215
    move-result-object v14

    .line 216
    invoke-static {v14}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    sget-object v15, Lrz;->f:Lrz;

    .line 221
    .line 222
    invoke-static {v14, v15}, Leha;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 223
    .line 224
    .line 225
    move-result-object v14

    .line 226
    invoke-static {v14, v12}, Leha;->b0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 227
    .line 228
    .line 229
    move-result-object v12

    .line 230
    :cond_d
    invoke-direct {v11, v13, v12}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :goto_6
    if-eqz v11, :cond_14

    .line 234
    .line 235
    iget-object v12, v11, Ll48;->a:Ljava/lang/Object;

    .line 236
    .line 237
    iget-object v11, v11, Ll48;->b:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast v11, Ljava/util/Set;

    .line 240
    .line 241
    invoke-virtual {v0, v5}, Lvz;->h(Ljava/lang/Object;)Lyn9;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    if-nez v5, :cond_e

    .line 246
    .line 247
    invoke-virtual {v0, v12}, Lvz;->h(Ljava/lang/Object;)Lyn9;

    .line 248
    .line 249
    .line 250
    move-result-object v5

    .line 251
    if-nez v5, :cond_e

    .line 252
    .line 253
    iget-object v5, v1, Lvn5;->a:Lkr5;

    .line 254
    .line 255
    iget-object v5, v5, Lkr5;->a:Lyn9;

    .line 256
    .line 257
    :cond_e
    if-eq v5, v8, :cond_14

    .line 258
    .line 259
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0, v12, v7}, Lvz;->g(Ljava/lang/Object;Z)Lnp7;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    if-nez v13, :cond_12

    .line 267
    .line 268
    invoke-virtual {v0, v12}, Lvz;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v13

    .line 272
    if-eqz v13, :cond_11

    .line 273
    .line 274
    invoke-virtual {v0, v12}, Lvz;->h(Ljava/lang/Object;)Lyn9;

    .line 275
    .line 276
    .line 277
    move-result-object v12

    .line 278
    if-nez v12, :cond_f

    .line 279
    .line 280
    iget-object v12, v1, Lvn5;->a:Lkr5;

    .line 281
    .line 282
    iget-object v12, v12, Lkr5;->a:Lyn9;

    .line 283
    .line 284
    :cond_f
    if-eq v12, v8, :cond_11

    .line 285
    .line 286
    invoke-virtual {v0, v13, v7}, Lvz;->g(Ljava/lang/Object;Z)Lnp7;

    .line 287
    .line 288
    .line 289
    move-result-object v8

    .line 290
    if-eqz v8, :cond_11

    .line 291
    .line 292
    if-ne v12, v9, :cond_10

    .line 293
    .line 294
    move v12, v6

    .line 295
    goto :goto_7

    .line 296
    :cond_10
    move v12, v7

    .line 297
    :goto_7
    invoke-static {v8, v10, v12, v6}, Lnp7;->a(Lnp7;Lmp7;ZI)Lnp7;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    goto :goto_8

    .line 302
    :cond_11
    move-object v13, v10

    .line 303
    :cond_12
    :goto_8
    if-eqz v13, :cond_14

    .line 304
    .line 305
    new-instance v8, Lbn5;

    .line 306
    .line 307
    if-ne v5, v9, :cond_13

    .line 308
    .line 309
    move v7, v6

    .line 310
    :cond_13
    invoke-static {v13, v10, v7, v6}, Lnp7;->a(Lnp7;Lmp7;ZI)Lnp7;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    check-cast v11, Ljava/util/Collection;

    .line 315
    .line 316
    invoke-direct {v8, v5, v11}, Lbn5;-><init>(Lnp7;Ljava/util/Collection;)V

    .line 317
    .line 318
    .line 319
    move-object v10, v8

    .line 320
    :cond_14
    :goto_9
    if-eqz v10, :cond_0

    .line 321
    .line 322
    invoke-virtual {v3, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 323
    .line 324
    .line 325
    goto/16 :goto_0

    .line 326
    .line 327
    :cond_15
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    if-nez v0, :cond_19

    .line 332
    .line 333
    if-eqz p1, :cond_16

    .line 334
    .line 335
    invoke-virtual/range {p1 .. p1}, Lzn5;->a()Ljava/util/EnumMap;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    new-instance v1, Ljava/util/EnumMap;

    .line 340
    .line 341
    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/util/EnumMap;)V

    .line 342
    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_16
    new-instance v1, Ljava/util/EnumMap;

    .line 346
    .line 347
    const-class v0, Lrz;

    .line 348
    .line 349
    invoke-direct {v1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 350
    .line 351
    .line 352
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    :cond_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    if-eqz v2, :cond_18

    .line 361
    .line 362
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    check-cast v2, Lbn5;

    .line 367
    .line 368
    invoke-virtual {v2}, Lbn5;->c()Ljava/util/Collection;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    if-eqz v4, :cond_17

    .line 381
    .line 382
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    check-cast v4, Lrz;

    .line 387
    .line 388
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move v7, v6

    .line 392
    goto :goto_b

    .line 393
    :cond_18
    if-nez v7, :cond_1a

    .line 394
    .line 395
    :cond_19
    return-object p1

    .line 396
    :cond_1a
    new-instance v0, Lzn5;

    .line 397
    .line 398
    invoke-direct {v0, v1}, Lzn5;-><init>(Ljava/util/EnumMap;)V

    .line 399
    .line 400
    .line 401
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Z)Lnp7;
    .locals 8

    .line 1
    invoke-static {p1}, Lvz;->d(Ljava/lang/Object;)Lof4;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_a

    .line 7
    .line 8
    sget-object v1, Lun5;->a:Lun5;

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lun5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lyn9;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object v2, Lyn9;->b:Lyn9;

    .line 20
    .line 21
    if-ne v1, v2, :cond_0

    .line 22
    .line 23
    return-object v0

    .line 24
    :cond_0
    invoke-static {}, Lnr5;->k()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    sget-object v3, Lmp7;->b:Lmp7;

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    const/4 v5, 0x1

    .line 36
    if-nez v2, :cond_7

    .line 37
    .line 38
    invoke-static {}, Lnr5;->j()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-interface {v2, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sget-object v6, Lmp7;->c:Lmp7;

    .line 47
    .line 48
    if-nez v2, :cond_5

    .line 49
    .line 50
    invoke-static {}, Lnr5;->h()Lof4;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {p0, v2}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    move v2, v5

    .line 61
    goto :goto_0

    .line 62
    :cond_1
    invoke-static {}, Lnr5;->f()Lof4;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {p0, v2}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    :goto_0
    if-nez v2, :cond_7

    .line 71
    .line 72
    invoke-static {}, Lnr5;->i()Lof4;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {p0, v2}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    move v2, v5

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-static {}, Lnr5;->g()Lof4;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0, v2}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    :goto_1
    sget-object v7, Lmp7;->a:Lmp7;

    .line 93
    .line 94
    if-nez v2, :cond_3

    .line 95
    .line 96
    invoke-static {}, Lnr5;->e()Lof4;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    invoke-virtual {p0, v2}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_4

    .line 105
    .line 106
    invoke-static {p1, v4}, Lvz;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0}, Les1;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Ljava/lang/String;

    .line 115
    .line 116
    if-eqz p0, :cond_5

    .line 117
    .line 118
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    sparse-switch p1, :sswitch_data_0

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :sswitch_0
    const-string p1, "ALWAYS"

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_a

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :sswitch_1
    const-string p1, "UNKNOWN"

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p0

    .line 141
    if-eqz p0, :cond_a

    .line 142
    .line 143
    :cond_3
    move-object v3, v7

    .line 144
    goto :goto_3

    .line 145
    :sswitch_2
    const-string p1, "NEVER"

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result p0

    .line 151
    if-nez p0, :cond_7

    .line 152
    .line 153
    goto :goto_4

    .line 154
    :sswitch_3
    const-string p1, "MAYBE"

    .line 155
    .line 156
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-nez p0, :cond_7

    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_4
    invoke-static {}, Lnr5;->d()Lof4;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p0, p1}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    invoke-static {}, Lnr5;->c()Lof4;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {p0, p1}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    if-nez p1, :cond_5

    .line 182
    .line 183
    invoke-static {}, Lnr5;->a()Lof4;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {p0, p1}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    :cond_5
    :goto_2
    move-object v3, v6

    .line 194
    goto :goto_3

    .line 195
    :cond_6
    invoke-static {}, Lnr5;->b()Lof4;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-virtual {p0, p1}, Lof4;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result p0

    .line 203
    if-eqz p0, :cond_a

    .line 204
    .line 205
    :cond_7
    :goto_3
    new-instance p0, Lnp7;

    .line 206
    .line 207
    sget-object p1, Lyn9;->c:Lyn9;

    .line 208
    .line 209
    if-eq v1, p1, :cond_8

    .line 210
    .line 211
    if-eqz p2, :cond_9

    .line 212
    .line 213
    :cond_8
    move v4, v5

    .line 214
    :cond_9
    invoke-direct {p0, v3, v4}, Lnp7;-><init>(Lmp7;Z)V

    .line 215
    .line 216
    .line 217
    return-object p0

    .line 218
    :cond_a
    :goto_4
    return-object v0

    .line 219
    :sswitch_data_0
    .sparse-switch
        0x45bf448 -> :sswitch_3
        0x46bd26c -> :sswitch_2
        0x19d1382a -> :sswitch_1
        0x7342860f -> :sswitch_0
    .end sparse-switch
.end method

.method public final h(Ljava/lang/Object;)Lyn9;
    .locals 2

    .line 1
    iget-object p0, p0, Lvz;->a:Lvn5;

    .line 2
    .line 3
    iget-object p0, p0, Lvn5;->a:Lkr5;

    .line 4
    .line 5
    iget-object v0, p0, Lkr5;->c:Ljava/util/Map;

    .line 6
    .line 7
    invoke-static {p1}, Lvz;->d(Ljava/lang/Object;)Lof4;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lyn9;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_0
    invoke-static {}, Lsz;->d()Lof4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {p1, v0}, Lvz;->c(Ljava/lang/Object;Lof4;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_4

    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-static {p1, v0}, Lvz;->a(Ljava/lang/Object;Z)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Les1;->P0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Ljava/lang/String;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    iget-object p0, p0, Lkr5;->b:Lyn9;

    .line 44
    .line 45
    if-nez p0, :cond_3

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    const v0, -0x7f610e2e

    .line 52
    .line 53
    .line 54
    if-eq p0, v0, :cond_2

    .line 55
    .line 56
    const v0, -0x6d97ad37

    .line 57
    .line 58
    .line 59
    if-eq p0, v0, :cond_1

    .line 60
    .line 61
    const v0, 0x288a86

    .line 62
    .line 63
    .line 64
    if-ne p0, v0, :cond_4

    .line 65
    .line 66
    const-string p0, "WARN"

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    sget-object p0, Lyn9;->c:Lyn9;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    const-string p0, "STRICT"

    .line 78
    .line 79
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    sget-object p0, Lyn9;->d:Lyn9;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_2
    const-string p0, "IGNORE"

    .line 89
    .line 90
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result p0

    .line 94
    if-eqz p0, :cond_4

    .line 95
    .line 96
    sget-object p0, Lyn9;->b:Lyn9;

    .line 97
    .line 98
    :cond_3
    return-object p0

    .line 99
    :cond_4
    const/4 p0, 0x0

    .line 100
    return-object p0
.end method

.method public final i(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvz;->a:Lvn5;

    .line 5
    .line 6
    iget-object v0, v0, Lvn5;->a:Lkr5;

    .line 7
    .line 8
    iget-boolean v0, v0, Lkr5;->d:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-static {}, Lsz;->b()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p1}, Lvz;->d(Ljava/lang/Object;)Lof4;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v0, v2}, Les1;->I0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    invoke-static {}, Lsz;->f()Lof4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lvz;->f(Ljava/lang/Object;Lof4;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_6

    .line 38
    .line 39
    invoke-static {}, Lsz;->g()Lof4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {p1, v0}, Lvz;->f(Ljava/lang/Object;Lof4;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    move-object v0, p1

    .line 50
    check-cast v0, Lnz;

    .line 51
    .line 52
    invoke-static {v0}, Ln33;->d(Lnz;)Lu47;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    iget-object v2, p0, Lvz;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_5

    .line 66
    .line 67
    invoke-static {p1}, Lvz;->e(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_1

    .line 80
    .line 81
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p0, v3}, Lvz;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    if-eqz v3, :cond_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    move-object v3, v1

    .line 93
    :goto_0
    if-nez v3, :cond_3

    .line 94
    .line 95
    :cond_2
    return-object v1

    .line 96
    :cond_3
    invoke-virtual {v2, v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    return-object v3

    .line 103
    :cond_4
    return-object p0

    .line 104
    :cond_5
    return-object v3

    .line 105
    :cond_6
    return-object p1
.end method
