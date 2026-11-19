.class public final Lnr6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Llr6;

.field public final b:Ljava/util/Map;

.field public final c:Ljava/util/Map;

.field public final d:Lfs9;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/util/Map;


# direct methods
.method public constructor <init>(Llr6;Ljava/util/HashMap;Ljava/util/HashMap;Lfs9;Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnr6;->a:Llr6;

    .line 5
    .line 6
    invoke-static {p2}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lnr6;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-static {p3}, Lk36;->x(Ljava/util/HashMap;)Ljava/util/Map;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lnr6;->c:Ljava/util/Map;

    .line 17
    .line 18
    iput-object p4, p0, Lnr6;->d:Lfs9;

    .line 19
    .line 20
    iput-object p5, p0, Lnr6;->e:Ljava/lang/Object;

    .line 21
    .line 22
    if-eqz p6, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-direct {p1, p6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p1, 0x0

    .line 35
    :goto_0
    iput-object p1, p0, Lnr6;->f:Ljava/util/Map;

    .line 36
    .line 37
    return-void
.end method

.method public static a(Ljava/util/Map;ZIILjava/lang/Object;)Lnr6;
    .locals 16

    .line 1
    move/from16 v0, p1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static/range {p0 .. p0}, Lffa;->C(Ljava/util/Map;)Lfs9;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    move-object v7, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object v7, v1

    .line 13
    :goto_0
    new-instance v5, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v6, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static/range {p0 .. p0}, Lffa;->h(Ljava/util/Map;)Ljava/util/Map;

    .line 24
    .line 25
    .line 26
    move-result-object v9

    .line 27
    invoke-static/range {p0 .. p0}, Lffa;->s(Ljava/util/Map;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_1

    .line 32
    .line 33
    new-instance v3, Lnr6;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    move-object/from16 v8, p4

    .line 37
    .line 38
    invoke-direct/range {v3 .. v9}, Lnr6;-><init>(Llr6;Ljava/util/HashMap;Ljava/util/HashMap;Lfs9;Ljava/lang/Object;Ljava/util/Map;)V

    .line 39
    .line 40
    .line 41
    return-object v3

    .line 42
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v4, v1

    .line 47
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_6

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/util/Map;

    .line 58
    .line 59
    new-instance v3, Llr6;

    .line 60
    .line 61
    move/from16 v8, p2

    .line 62
    .line 63
    move/from16 v10, p3

    .line 64
    .line 65
    invoke-direct {v3, v1, v0, v8, v10}, Llr6;-><init>(Ljava/util/Map;ZII)V

    .line 66
    .line 67
    .line 68
    invoke-static {v1}, Lffa;->u(Ljava/util/Map;)Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    if-eqz v1, :cond_2

    .line 73
    .line 74
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result v11

    .line 78
    if-nez v11, :cond_2

    .line 79
    .line 80
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    if-eqz v11, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    check-cast v11, Ljava/util/Map;

    .line 95
    .line 96
    invoke-static {v11}, Lffa;->A(Ljava/util/Map;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    invoke-static {v11}, Lffa;->t(Ljava/util/Map;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    invoke-static {v12}, Lqq;->X(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v13

    .line 108
    const/4 v14, 0x1

    .line 109
    if-eqz v13, :cond_4

    .line 110
    .line 111
    invoke-static {v11}, Lqq;->X(Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v12

    .line 115
    const-string v13, "missing service name for method %s"

    .line 116
    .line 117
    invoke-static {v11, v13, v12}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    if-eqz v4, :cond_3

    .line 121
    .line 122
    const/4 v14, 0x0

    .line 123
    :cond_3
    const-string v4, "Duplicate default method config in service config %s"

    .line 124
    .line 125
    move-object/from16 v13, p0

    .line 126
    .line 127
    invoke-static {v13, v4, v14}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 128
    .line 129
    .line 130
    move-object v4, v3

    .line 131
    goto :goto_1

    .line 132
    :cond_4
    invoke-static {v11}, Lqq;->X(Ljava/lang/String;)Z

    .line 133
    .line 134
    .line 135
    move-result v15

    .line 136
    if-eqz v15, :cond_5

    .line 137
    .line 138
    invoke-virtual {v6, v12}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    xor-int/2addr v11, v14

    .line 143
    const-string v14, "Duplicate service %s"

    .line 144
    .line 145
    invoke-static {v12, v14, v11}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v12, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_5
    invoke-static {v12, v11}, Ln07;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    invoke-virtual {v5, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v12

    .line 160
    xor-int/2addr v12, v14

    .line 161
    const-string v14, "Duplicate method name %s"

    .line 162
    .line 163
    invoke-static {v11, v14, v12}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v5, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_6
    new-instance v3, Lnr6;

    .line 171
    .line 172
    move-object/from16 v8, p4

    .line 173
    .line 174
    invoke-direct/range {v3 .. v9}, Lnr6;-><init>(Llr6;Ljava/util/HashMap;Ljava/util/HashMap;Lfs9;Ljava/lang/Object;Ljava/util/Map;)V

    .line 175
    .line 176
    .line 177
    return-object v3
.end method


# virtual methods
.method public final b()Lmr6;
    .locals 1

    .line 1
    iget-object v0, p0, Lnr6;->c:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lnr6;->b:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lnr6;->a:Llr6;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance v0, Lmr6;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lmr6;-><init>(Lnr6;)V

    .line 26
    .line 27
    .line 28
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    const-class v2, Lnr6;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-ne v2, v3, :cond_1

    .line 15
    .line 16
    check-cast p1, Lnr6;

    .line 17
    .line 18
    iget-object v2, p0, Lnr6;->a:Llr6;

    .line 19
    .line 20
    iget-object v3, p1, Lnr6;->a:Llr6;

    .line 21
    .line 22
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v2, p0, Lnr6;->b:Ljava/util/Map;

    .line 29
    .line 30
    iget-object v3, p1, Lnr6;->b:Ljava/util/Map;

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    iget-object v2, p0, Lnr6;->c:Ljava/util/Map;

    .line 39
    .line 40
    iget-object v3, p1, Lnr6;->c:Ljava/util/Map;

    .line 41
    .line 42
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    if-eqz v2, :cond_1

    .line 47
    .line 48
    iget-object v2, p0, Lnr6;->d:Lfs9;

    .line 49
    .line 50
    iget-object v3, p1, Lnr6;->d:Lfs9;

    .line 51
    .line 52
    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_1

    .line 57
    .line 58
    iget-object p0, p0, Lnr6;->e:Ljava/lang/Object;

    .line 59
    .line 60
    iget-object p1, p1, Lnr6;->e:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p0

    .line 66
    if-eqz p0, :cond_1

    .line 67
    .line 68
    return v0

    .line 69
    :cond_1
    return v1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lnr6;->d:Lfs9;

    .line 2
    .line 3
    iget-object v1, p0, Lnr6;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnr6;->a:Llr6;

    .line 6
    .line 7
    iget-object v3, p0, Lnr6;->b:Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lnr6;->c:Ljava/util/Map;

    .line 10
    .line 11
    filled-new-array {v2, v3, p0, v0, v1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "defaultMethodConfig"

    .line 6
    .line 7
    iget-object v2, p0, Lnr6;->a:Llr6;

    .line 8
    .line 9
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "serviceMethodMap"

    .line 13
    .line 14
    iget-object v2, p0, Lnr6;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "serviceMap"

    .line 20
    .line 21
    iget-object v2, p0, Lnr6;->c:Ljava/util/Map;

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "retryThrottling"

    .line 27
    .line 28
    iget-object v2, p0, Lnr6;->d:Lfs9;

    .line 29
    .line 30
    invoke-virtual {v0, v2, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "loadBalancingConfig"

    .line 34
    .line 35
    iget-object p0, p0, Lnr6;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
