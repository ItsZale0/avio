.class public final Lx07;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljq2;


# instance fields
.field public final a:Lxo5;

.field public final b:Lps8;

.field public final c:Ljava/util/HashSet;

.field public final d:Ljava/util/HashSet;

.field public final e:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lxo5;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lx07;->a:Lxo5;

    .line 8
    .line 9
    sget-object p1, Lzb0;->f0:Lps8;

    .line 10
    .line 11
    iput-object p1, p0, Lx07;->b:Lps8;

    .line 12
    .line 13
    sget-object p1, Lw30;->I:Lbr3;

    .line 14
    .line 15
    new-instance v0, Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v1, Lh2;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v1, p1, v2}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {v1}, Lh2;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Lh2;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lw30;

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iput-object v0, p0, Lx07;->c:Ljava/util/HashSet;

    .line 50
    .line 51
    sget-object p1, Lq40;->H1:Lbr3;

    .line 52
    .line 53
    new-instance v0, Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    new-instance v1, Lh2;

    .line 62
    .line 63
    invoke-direct {v1, p1, v2}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v1}, Lh2;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    if-eqz p1, :cond_1

    .line 71
    .line 72
    invoke-virtual {v1}, Lh2;->next()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lq40;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    iput-object v0, p0, Lx07;->d:Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-static {}, Lhx1;->a()Lbr3;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance v0, Ljava/util/HashSet;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v1, Lh2;

    .line 101
    .line 102
    invoke-direct {v1, p1, v2}, Lh2;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v1}, Lh2;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_2

    .line 110
    .line 111
    invoke-virtual {v1}, Lh2;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lhx1;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_2
    iput-object v0, p0, Lx07;->e:Ljava/util/HashSet;

    .line 126
    .line 127
    return-void
.end method

.method public static d(Ltp5;Ljava/util/HashSet;)Lep5;
    .locals 4

    .line 1
    new-instance v0, Lhw;

    .line 2
    .line 3
    invoke-direct {v0}, Lhw;-><init>()V

    .line 4
    .line 5
    .line 6
    instance-of v1, p0, Lep5;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    check-cast p0, Lep5;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v2

    .line 15
    :goto_0
    if-eqz p0, :cond_4

    .line 16
    .line 17
    invoke-virtual {p0}, Lep5;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_1
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_4

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ltp5;

    .line 32
    .line 33
    instance-of v3, v1, Lmq5;

    .line 34
    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    move-object v3, v1

    .line 38
    check-cast v3, Lmq5;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move-object v3, v2

    .line 42
    :goto_2
    if-eqz v3, :cond_3

    .line 43
    .line 44
    invoke-static {v3}, Lup5;->b(Lmq5;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    goto :goto_3

    .line 49
    :cond_3
    move-object v3, v2

    .line 50
    :goto_3
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-eqz v3, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lhw;->a(Ltp5;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_4
    invoke-virtual {v0}, Lhw;->b()Lep5;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lxc2;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lnb7;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lx07;->b:Lps8;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lnb7;->a:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public final c(Ljava/lang/Object;Llq2;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lnb7;

    .line 2
    .line 3
    const-class p2, Ldsc;

    .line 4
    .line 5
    iget-object v0, p0, Lx07;->a:Lxo5;

    .line 6
    .line 7
    iget-object v1, p0, Lx07;->b:Lps8;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lnb7;->c(Lps8;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    sget-object v3, Lwp5;->a:Lwp5;

    .line 21
    .line 22
    invoke-virtual {v0, v3, v2}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ltp5;

    .line 27
    .line 28
    invoke-static {v2}, Lup5;->c(Ltp5;)Lgq5;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p0, v2}, Lx07;->e(Lgq5;)Lgq5;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object v2, v0, Lxo5;->b:Lgo4;

    .line 37
    .line 38
    invoke-static {p2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-static {v2, v3}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lkw5;

    .line 47
    .line 48
    invoke-static {v0, p0, v2}, Llyh;->d(Lxo5;Lgq5;Lkw5;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    move-object v2, p0

    .line 53
    check-cast v2, Ldsc;

    .line 54
    .line 55
    sget-object p0, Lw30;->I:Lbr3;

    .line 56
    .line 57
    iget-object v3, v2, Ldsc;->e:Ljava/util/List;

    .line 58
    .line 59
    check-cast v3, Ljava/lang/Iterable;

    .line 60
    .line 61
    invoke-static {v3}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Iterable;

    .line 66
    .line 67
    invoke-static {p0, v3}, Les1;->d1(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object v3, p0

    .line 72
    check-cast v3, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_0

    .line 79
    .line 80
    iget-object v3, v2, Ldsc;->e:Ljava/util/List;

    .line 81
    .line 82
    check-cast v3, Ljava/util/Collection;

    .line 83
    .line 84
    check-cast p0, Ljava/lang/Iterable;

    .line 85
    .line 86
    invoke-static {v3, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const/4 v9, 0x0

    .line 91
    const/16 v10, 0xef

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x0

    .line 95
    const/4 v5, 0x0

    .line 96
    const/4 v7, 0x0

    .line 97
    const/4 v8, 0x0

    .line 98
    invoke-static/range {v2 .. v10}, Ldsc;->a(Ldsc;Lw30;Ljava/util/Map;Ljava/util/Map;Ljava/util/List;Ljava/util/Map;Lhx1;Lhx1;I)Ldsc;

    .line 99
    .line 100
    .line 101
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    new-instance v2, Ldsc;

    .line 104
    .line 105
    invoke-direct {v2}, Ldsc;-><init>()V

    .line 106
    .line 107
    .line 108
    :cond_0
    :goto_0
    iget-object p0, v0, Lxo5;->b:Lgo4;

    .line 109
    .line 110
    invoke-static {p2}, Luj9;->a(Ljava/lang/Class;)Llw5;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    invoke-static {p0, p2}, Lqri;->B(Lgo4;Llw5;)Lkw5;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    check-cast p0, Lkw5;

    .line 119
    .line 120
    invoke-virtual {v0, p0, v2}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p1}, Lnb7;->g()Lnb7;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-virtual {p1, v1, p0}, Lnb7;->f(Lps8;Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_1
    return-object p1
.end method

.method public final e(Lgq5;)Lgq5;
    .locals 12

    .line 1
    new-instance v0, Lzvf;

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzvf;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lgq5;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_15

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Ltp5;

    .line 39
    .line 40
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iget-object v5, p0, Lx07;->d:Ljava/util/HashSet;

    .line 45
    .line 46
    iget-object v6, p0, Lx07;->c:Ljava/util/HashSet;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    sparse-switch v4, :sswitch_data_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_8

    .line 53
    .line 54
    :sswitch_0
    const-string v4, "complicationRight"

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-nez v4, :cond_1

    .line 61
    .line 62
    goto/16 :goto_8

    .line 63
    .line 64
    :sswitch_1
    const-string v4, "complicationLeft"

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_11

    .line 71
    .line 72
    :cond_1
    instance-of v4, v2, Lmq5;

    .line 73
    .line 74
    if-eqz v4, :cond_2

    .line 75
    .line 76
    move-object v4, v2

    .line 77
    check-cast v4, Lmq5;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_2
    move-object v4, v7

    .line 81
    :goto_1
    if-eqz v4, :cond_3

    .line 82
    .line 83
    invoke-static {v4}, Lup5;->b(Lmq5;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v7

    .line 87
    :cond_3
    instance-of v4, v2, Ldq5;

    .line 88
    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    if-eqz v7, :cond_0

    .line 92
    .line 93
    iget-object v4, p0, Lx07;->e:Ljava/util/HashSet;

    .line 94
    .line 95
    invoke-virtual {v4, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_0

    .line 100
    .line 101
    :cond_4
    invoke-virtual {v0, v2, v3}, Lzvf;->v(Ltp5;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :sswitch_2
    const-string v4, "hiddenScreensForGroup"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_5

    .line 112
    .line 113
    goto/16 :goto_8

    .line 114
    .line 115
    :sswitch_3
    const-string v4, "groupScreenOrders"

    .line 116
    .line 117
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_11

    .line 122
    .line 123
    :cond_5
    new-instance v4, Lzvf;

    .line 124
    .line 125
    invoke-direct {v4, v1}, Lzvf;-><init>(B)V

    .line 126
    .line 127
    .line 128
    instance-of v8, v2, Lgq5;

    .line 129
    .line 130
    if-eqz v8, :cond_6

    .line 131
    .line 132
    move-object v7, v2

    .line 133
    check-cast v7, Lgq5;

    .line 134
    .line 135
    :cond_6
    if-eqz v7, :cond_8

    .line 136
    .line 137
    invoke-virtual {v7}, Lgq5;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_8

    .line 150
    .line 151
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    check-cast v8, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    check-cast v7, Ltp5;

    .line 168
    .line 169
    invoke-virtual {v6, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-eqz v9, :cond_7

    .line 174
    .line 175
    invoke-static {v7, v5}, Lx07;->d(Ltp5;Ljava/util/HashSet;)Lep5;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7}, Lep5;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_7

    .line 184
    .line 185
    invoke-virtual {v4, v7, v8}, Lzvf;->v(Ltp5;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_8
    invoke-virtual {v4}, Lzvf;->g()Lgq5;

    .line 190
    .line 191
    .line 192
    move-result-object v2

    .line 193
    invoke-virtual {v0, v2, v3}, Lzvf;->v(Ltp5;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :sswitch_4
    const-string v4, "initialPageForGroup"

    .line 199
    .line 200
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v4

    .line 204
    if-eqz v4, :cond_11

    .line 205
    .line 206
    new-instance v4, Lzvf;

    .line 207
    .line 208
    invoke-direct {v4, v1}, Lzvf;-><init>(B)V

    .line 209
    .line 210
    .line 211
    instance-of v5, v2, Lgq5;

    .line 212
    .line 213
    if-eqz v5, :cond_9

    .line 214
    .line 215
    move-object v7, v2

    .line 216
    check-cast v7, Lgq5;

    .line 217
    .line 218
    :cond_9
    if-eqz v7, :cond_b

    .line 219
    .line 220
    invoke-virtual {v7}, Lgq5;->entrySet()Ljava/util/Set;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    :cond_a
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v5

    .line 232
    if-eqz v5, :cond_b

    .line 233
    .line 234
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    check-cast v5, Ljava/util/Map$Entry;

    .line 239
    .line 240
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    check-cast v7, Ljava/lang/String;

    .line 245
    .line 246
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    check-cast v5, Ltp5;

    .line 251
    .line 252
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    if-eqz v8, :cond_a

    .line 257
    .line 258
    invoke-virtual {v4, v5, v7}, Lzvf;->v(Ltp5;Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_b
    invoke-virtual {v4}, Lzvf;->g()Lgq5;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v0, v2, v3}, Lzvf;->v(Ltp5;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_0

    .line 270
    .line 271
    :sswitch_5
    const-string v4, "groupsOrders"

    .line 272
    .line 273
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_11

    .line 278
    .line 279
    invoke-static {v2, v6}, Lx07;->d(Ltp5;Ljava/util/HashSet;)Lep5;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    invoke-virtual {v0, v2, v3}, Lzvf;->v(Ltp5;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_0

    .line 287
    .line 288
    :sswitch_6
    const-string v4, "initialPageForGroupNew"

    .line 289
    .line 290
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_11

    .line 295
    .line 296
    new-instance v4, Lzvf;

    .line 297
    .line 298
    invoke-direct {v4, v1}, Lzvf;-><init>(B)V

    .line 299
    .line 300
    .line 301
    instance-of v8, v2, Lgq5;

    .line 302
    .line 303
    if-eqz v8, :cond_c

    .line 304
    .line 305
    check-cast v2, Lgq5;

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_c
    move-object v2, v7

    .line 309
    :goto_4
    if-eqz v2, :cond_10

    .line 310
    .line 311
    invoke-virtual {v2}, Lgq5;->entrySet()Ljava/util/Set;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    :cond_d
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 320
    .line 321
    .line 322
    move-result v8

    .line 323
    if-eqz v8, :cond_10

    .line 324
    .line 325
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    check-cast v8, Ljava/util/Map$Entry;

    .line 330
    .line 331
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v9

    .line 335
    check-cast v9, Ljava/lang/String;

    .line 336
    .line 337
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v8

    .line 341
    check-cast v8, Ltp5;

    .line 342
    .line 343
    instance-of v10, v8, Lmq5;

    .line 344
    .line 345
    if-eqz v10, :cond_e

    .line 346
    .line 347
    move-object v10, v8

    .line 348
    check-cast v10, Lmq5;

    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_e
    move-object v10, v7

    .line 352
    :goto_6
    if-eqz v10, :cond_f

    .line 353
    .line 354
    invoke-static {v10}, Lup5;->b(Lmq5;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    goto :goto_7

    .line 359
    :cond_f
    move-object v10, v7

    .line 360
    :goto_7
    invoke-virtual {v6, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v11

    .line 364
    if-eqz v11, :cond_d

    .line 365
    .line 366
    if-eqz v10, :cond_d

    .line 367
    .line 368
    invoke-virtual {v5, v10}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 369
    .line 370
    .line 371
    move-result v10

    .line 372
    if-eqz v10, :cond_d

    .line 373
    .line 374
    invoke-virtual {v4, v8, v9}, Lzvf;->v(Ltp5;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_10
    invoke-virtual {v4}, Lzvf;->g()Lgq5;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v0, v2, v3}, Lzvf;->v(Ltp5;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    goto/16 :goto_0

    .line 386
    .line 387
    :sswitch_7
    const-string v4, "selectedAppGroupStates"

    .line 388
    .line 389
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 390
    .line 391
    .line 392
    move-result v4

    .line 393
    if-nez v4, :cond_12

    .line 394
    .line 395
    :cond_11
    :goto_8
    invoke-virtual {v0, v2, v3}, Lzvf;->v(Ltp5;Ljava/lang/String;)V

    .line 396
    .line 397
    .line 398
    goto/16 :goto_0

    .line 399
    .line 400
    :cond_12
    instance-of v4, v2, Lmq5;

    .line 401
    .line 402
    if-eqz v4, :cond_13

    .line 403
    .line 404
    move-object v4, v2

    .line 405
    check-cast v4, Lmq5;

    .line 406
    .line 407
    goto :goto_9

    .line 408
    :cond_13
    move-object v4, v7

    .line 409
    :goto_9
    if-eqz v4, :cond_14

    .line 410
    .line 411
    invoke-static {v4}, Lup5;->b(Lmq5;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    :cond_14
    if-eqz v7, :cond_0

    .line 416
    .line 417
    invoke-virtual {v6, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    if-eqz v4, :cond_0

    .line 422
    .line 423
    invoke-virtual {v0, v2, v3}, Lzvf;->v(Ltp5;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    goto/16 :goto_0

    .line 427
    .line 428
    :cond_15
    invoke-virtual {v0}, Lzvf;->g()Lgq5;

    .line 429
    .line 430
    .line 431
    move-result-object p0

    .line 432
    return-object p0

    .line 433
    :sswitch_data_0
    .sparse-switch
        -0x72709805 -> :sswitch_7
        -0x68cfdb69 -> :sswitch_6
        -0x275b8627 -> :sswitch_5
        -0x1a9743b7 -> :sswitch_4
        0xfe69290 -> :sswitch_3
        0x27ac1ad3 -> :sswitch_2
        0x35743165 -> :sswitch_1
        0x79685c7e -> :sswitch_0
    .end sparse-switch
.end method
