.class public final Ln5a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lx79;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Lu5c;

.field public final e:Ljy5;

.field public final f:Ljava/util/ArrayList;

.field public volatile g:Ljava/lang/ThreadLocal;


# direct methods
.method public constructor <init>(Lx79;Ljava/lang/String;Lu5c;Ljy5;I)V
    .locals 1

    .line 1
    and-int/lit8 v0, p5, 0x4

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    :goto_0
    and-int/lit8 p5, p5, 0x8

    .line 9
    .line 10
    if-eqz p5, :cond_1

    .line 11
    .line 12
    const/4 p3, 0x0

    .line 13
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ln5a;->a:Lx79;

    .line 20
    .line 21
    iput-object p2, p0, Ln5a;->b:Ljava/lang/String;

    .line 22
    .line 23
    iput-boolean v0, p0, Ln5a;->c:Z

    .line 24
    .line 25
    iput-object p3, p0, Ln5a;->d:Lu5c;

    .line 26
    .line 27
    iput-object p4, p0, Ln5a;->e:Ljy5;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Ln5a;->f:Ljava/util/ArrayList;

    .line 35
    .line 36
    new-instance p0, Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lxd0;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lxd0;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lxd0;->removeFirst()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lxd0;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0}, Ln5a;->d()Ljava/lang/ThreadLocal;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final b(Ltt5;Lx79;Lxh4;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    invoke-interface {p3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    check-cast p3, Lp58;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p3, 0x0

    .line 14
    :goto_0
    invoke-virtual {p0, p1, p3, p2}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method

.method public final c(Ltt5;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Luc6;->e:Luc6;

    .line 2
    .line 3
    sget-object v1, Luc6;->a:Luc6;

    .line 4
    .line 5
    iget-object v2, p0, Ln5a;->e:Ljy5;

    .line 6
    .line 7
    iget-object v2, v2, Ljy5;->a:Lrib;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    :try_start_0
    invoke-virtual {p0, p1, v3, v3}, Ln5a;->g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Lzl7; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    invoke-static {p1}, Lut5;->a(Ltt5;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ln5a;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 28
    .line 29
    .line 30
    return-object v3
.end method

.method public final d()Ljava/lang/ThreadLocal;
    .locals 1

    .line 1
    iget-object v0, p0, Ln5a;->g:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Ln5a;->g:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ln5a;->g:Ljava/lang/ThreadLocal;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    :cond_0
    monitor-exit p0

    .line 18
    return-object v0

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    monitor-exit p0

    .line 21
    throw v0

    .line 22
    :cond_1
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object p0, p0, Ln5a;->e:Ljy5;

    .line 2
    .line 3
    iget-object p0, p0, Ljy5;->e:Lv07;

    .line 4
    .line 5
    iget-object p0, p0, Lv07;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    :cond_0
    if-eqz p0, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p0, Lkz2;

    .line 20
    .line 21
    const-string v0, "Property \'"

    .line 22
    .line 23
    const-string v1, "\' not found"

    .line 24
    .line 25
    invoke-static {v0, p1, v1}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-direct {p0, p1, v0}, Lkz2;-><init>(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    throw p0
.end method

.method public final f(Lp58;)Lxd0;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Ln5a;->d()Ljava/lang/ThreadLocal;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lxd0;

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v0, Lxd0;

    .line 17
    .line 18
    invoke-direct {v0}, Lxd0;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ln5a;->d()Ljava/lang/ThreadLocal;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {v0, p1}, Lxd0;->addFirst(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-object v0
.end method

.method public final g(Ltt5;Lp58;Lx79;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Ln5a;->e:Ljy5;

    .line 2
    .line 3
    iget-object v0, v0, Ljy5;->a:Lrib;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget-object v1, Luc6;->e:Luc6;

    .line 9
    .line 10
    sget-object v2, Luc6;->a:Luc6;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-gtz v1, :cond_1

    .line 17
    .line 18
    if-eqz p3, :cond_0

    .line 19
    .line 20
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-static {p1}, Lut5;->a(Ltt5;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lf57;->a()J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    invoke-virtual {p0, p1, p2, p3}, Ln5a;->i(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    new-instance p2, Lbub;

    .line 38
    .line 39
    invoke-static {v1, v2}, Lxtb;->a(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide v1

    .line 43
    invoke-direct {p2, p0, v1, v2}, Lbub;-><init>(Ljava/lang/Object;J)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2}, Lbub;->a()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-static {p1}, Lut5;->a(Ltt5;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    sget-object p0, Ldl3;->b:Lc47;

    .line 54
    .line 55
    sget-object p0, Lhl3;->c:Lhl3;

    .line 56
    .line 57
    invoke-static {v1, v2, p0}, Ldl3;->m(JLhl3;)J

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2}, Lbub;->b()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Ln5a;->i(Ltt5;Lp58;Lx79;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final h(Lip0;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Ln5a;->e:Ljy5;

    .line 2
    .line 3
    iget-object v0, v0, Ljy5;->b:Lrw3;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p1, Lip0;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lp58;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget-object v1, v1, Lp58;->a:Ljava/util/List;

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p1, Lip0;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lp58;

    .line 26
    .line 27
    iget-object v3, p1, Lip0;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Ltt5;

    .line 30
    .line 31
    invoke-virtual {v1, v3}, Lp58;->a(Ltt5;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v1, v2

    .line 37
    :goto_0
    if-nez v1, :cond_f

    .line 38
    .line 39
    iget-object v1, p1, Lip0;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lx79;

    .line 42
    .line 43
    if-nez v1, :cond_1

    .line 44
    .line 45
    iget-object v1, p0, Ln5a;->g:Ljava/lang/ThreadLocal;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lxd0;

    .line 54
    .line 55
    if-eqz v1, :cond_1

    .line 56
    .line 57
    invoke-virtual {v1}, Lxd0;->isEmpty()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v1}, Lxd0;->l()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lp58;

    .line 68
    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    iget-object v3, p1, Lip0;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, Ltt5;

    .line 74
    .line 75
    invoke-virtual {v1, v3}, Lp58;->a(Ltt5;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v1, v2

    .line 81
    :goto_1
    if-nez v1, :cond_f

    .line 82
    .line 83
    iget-object v1, v0, Lrw3;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Ljy5;

    .line 86
    .line 87
    iget-object v3, v1, Ljy5;->d:Lf6g;

    .line 88
    .line 89
    iget-object v4, p1, Lip0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Ltt5;

    .line 92
    .line 93
    iget-object v5, p1, Lip0;->d:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v5, Lx79;

    .line 96
    .line 97
    iget-object v6, p0, Ln5a;->a:Lx79;

    .line 98
    .line 99
    invoke-virtual {v3, v4, v5, v6}, Lf6g;->C(Ltt5;Lx79;Lx79;)Lfg5;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    iget-boolean v3, p0, Ln5a;->c:Z

    .line 106
    .line 107
    if-nez v3, :cond_2

    .line 108
    .line 109
    iget-object v3, p0, Ln5a;->d:Lu5c;

    .line 110
    .line 111
    if-eqz v3, :cond_2

    .line 112
    .line 113
    iget-object v1, v1, Ljy5;->d:Lf6g;

    .line 114
    .line 115
    iget-object v4, p1, Lip0;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v4, Ltt5;

    .line 118
    .line 119
    invoke-virtual {v1, v4, v5, v3}, Lf6g;->C(Ltt5;Lx79;Lx79;)Lfg5;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v3, v1

    .line 124
    goto :goto_2

    .line 125
    :cond_2
    move-object v3, v2

    .line 126
    :cond_3
    :goto_2
    if-eqz v3, :cond_4

    .line 127
    .line 128
    invoke-virtual {v3, p1}, Lfg5;->b(Lip0;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    goto :goto_3

    .line 133
    :cond_4
    move-object v1, v2

    .line 134
    :goto_3
    if-nez v1, :cond_e

    .line 135
    .line 136
    iget-boolean v1, p0, Ln5a;->c:Z

    .line 137
    .line 138
    if-nez v1, :cond_5

    .line 139
    .line 140
    iget-object v1, p1, Lip0;->d:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v1, Lx79;

    .line 143
    .line 144
    if-nez v1, :cond_5

    .line 145
    .line 146
    iget-object v1, p1, Lip0;->c:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v1, Ltt5;

    .line 149
    .line 150
    invoke-interface {v1, v2}, Ltt5;->l(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    :cond_5
    iget-object v1, p0, Ln5a;->f:Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {v1}, Lnph;->l(Ljava/util/ArrayList;)Ljava/util/LinkedHashSet;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-nez v3, :cond_d

    .line 164
    .line 165
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-eqz v3, :cond_d

    .line 174
    .line 175
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    move-object v6, v3

    .line 180
    check-cast v6, Ln5a;

    .line 181
    .line 182
    iget-object v3, v0, Lrw3;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v3, Ljy5;

    .line 185
    .line 186
    iget-object v4, v6, Ln5a;->d:Lu5c;

    .line 187
    .line 188
    if-eqz v4, :cond_7

    .line 189
    .line 190
    iget-object v5, v3, Ljy5;->d:Lf6g;

    .line 191
    .line 192
    iget-object v7, p1, Lip0;->c:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v7, Ltt5;

    .line 195
    .line 196
    iget-object v8, p1, Lip0;->d:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v8, Lx79;

    .line 199
    .line 200
    invoke-virtual {v5, v7, v8, v4}, Lf6g;->C(Ltt5;Lx79;Lx79;)Lfg5;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    if-eqz v4, :cond_7

    .line 205
    .line 206
    :goto_4
    move-object v3, v4

    .line 207
    goto :goto_5

    .line 208
    :cond_7
    iget-object v3, v3, Ljy5;->d:Lf6g;

    .line 209
    .line 210
    iget-object v4, p1, Lip0;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v4, Ltt5;

    .line 213
    .line 214
    iget-object v5, p1, Lip0;->d:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast v5, Lx79;

    .line 217
    .line 218
    iget-object v7, v6, Ln5a;->a:Lx79;

    .line 219
    .line 220
    invoke-virtual {v3, v4, v5, v7}, Lf6g;->C(Ltt5;Lx79;Lx79;)Lfg5;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    goto :goto_4

    .line 225
    :goto_5
    if-eqz v3, :cond_b

    .line 226
    .line 227
    iget-boolean v1, v6, Ln5a;->c:Z

    .line 228
    .line 229
    if-eqz v1, :cond_8

    .line 230
    .line 231
    instance-of v1, v3, Lsqa;

    .line 232
    .line 233
    if-nez v1, :cond_8

    .line 234
    .line 235
    invoke-virtual {v3, p1}, Lfg5;->b(Lip0;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    goto :goto_9

    .line 240
    :cond_8
    new-instance v4, Lip0;

    .line 241
    .line 242
    iget-object v1, p1, Lip0;->a:Ljava/lang/Object;

    .line 243
    .line 244
    move-object v5, v1

    .line 245
    check-cast v5, Lrib;

    .line 246
    .line 247
    iget-object v1, p1, Lip0;->c:Ljava/lang/Object;

    .line 248
    .line 249
    move-object v7, v1

    .line 250
    check-cast v7, Ltt5;

    .line 251
    .line 252
    iget-object v1, p1, Lip0;->d:Ljava/lang/Object;

    .line 253
    .line 254
    move-object v8, v1

    .line 255
    check-cast v8, Lx79;

    .line 256
    .line 257
    iget-object v1, p1, Lip0;->e:Ljava/lang/Object;

    .line 258
    .line 259
    move-object v9, v1

    .line 260
    check-cast v9, Lp58;

    .line 261
    .line 262
    invoke-direct/range {v4 .. v9}, Lip0;-><init>(Lrib;Ln5a;Ltt5;Lx79;Lp58;)V

    .line 263
    .line 264
    .line 265
    if-eqz v9, :cond_9

    .line 266
    .line 267
    invoke-virtual {v6, v9}, Ln5a;->f(Lp58;)Lxd0;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    goto :goto_6

    .line 272
    :cond_9
    move-object v1, v2

    .line 273
    :goto_6
    invoke-virtual {v3, v4}, Lfg5;->b(Lip0;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    if-eqz v1, :cond_a

    .line 278
    .line 279
    invoke-virtual {v6, v1}, Ln5a;->a(Lxd0;)V

    .line 280
    .line 281
    .line 282
    :cond_a
    :goto_7
    move-object v1, v3

    .line 283
    goto :goto_9

    .line 284
    :cond_b
    iget-object v3, p1, Lip0;->d:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v3, Lx79;

    .line 287
    .line 288
    if-nez v3, :cond_c

    .line 289
    .line 290
    iget-object v3, v6, Ln5a;->g:Ljava/lang/ThreadLocal;

    .line 291
    .line 292
    if-eqz v3, :cond_c

    .line 293
    .line 294
    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lxd0;

    .line 299
    .line 300
    if-eqz v3, :cond_c

    .line 301
    .line 302
    invoke-virtual {v3}, Lxd0;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v4

    .line 306
    if-nez v4, :cond_c

    .line 307
    .line 308
    invoke-virtual {v3}, Lxd0;->l()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Lp58;

    .line 313
    .line 314
    if-eqz v3, :cond_c

    .line 315
    .line 316
    iget-object v4, p1, Lip0;->c:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v4, Ltt5;

    .line 319
    .line 320
    invoke-virtual {v3, v4}, Lp58;->a(Ltt5;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    goto :goto_8

    .line 325
    :cond_c
    move-object v3, v2

    .line 326
    :goto_8
    if-eqz v3, :cond_6

    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_d
    move-object v1, v2

    .line 330
    :cond_e
    :goto_9
    if-nez v1, :cond_f

    .line 331
    .line 332
    iget-object v0, v0, Lrw3;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v0, Ljava/util/ArrayList;

    .line 335
    .line 336
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 341
    .line 342
    .line 343
    move-result v1

    .line 344
    if-eqz v1, :cond_10

    .line 345
    .line 346
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    invoke-static {p0}, Lk36;->B(Ljava/lang/Object;)V

    .line 351
    .line 352
    .line 353
    throw v2

    .line 354
    :cond_f
    move-object v2, v1

    .line 355
    :cond_10
    if-nez v2, :cond_17

    .line 356
    .line 357
    iget-object v0, p1, Lip0;->d:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lx79;

    .line 360
    .line 361
    const-string v1, ""

    .line 362
    .line 363
    const/16 v2, 0x27

    .line 364
    .line 365
    if-eqz v0, :cond_11

    .line 366
    .line 367
    new-instance v3, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    const-string v4, " and qualifier \'"

    .line 370
    .line 371
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    goto :goto_a

    .line 385
    :cond_11
    move-object v0, v1

    .line 386
    :goto_a
    iget-object v3, p1, Lip0;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Ln5a;

    .line 389
    .line 390
    const-string v4, "scope \'"

    .line 391
    .line 392
    if-eq v3, p0, :cond_12

    .line 393
    .line 394
    new-instance v3, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v4, "\' (resolution context scope: \'"

    .line 403
    .line 404
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    iget-object v4, p1, Lip0;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v4, Ln5a;

    .line 410
    .line 411
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    const-string v4, "\')"

    .line 415
    .line 416
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    goto :goto_b

    .line 424
    :cond_12
    new-instance v3, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    :goto_b
    iget-object v4, p0, Ln5a;->f:Ljava/util/ArrayList;

    .line 440
    .line 441
    new-instance v5, Ljava/util/ArrayList;

    .line 442
    .line 443
    const/16 v6, 0xa

    .line 444
    .line 445
    invoke-static {v4, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 457
    .line 458
    .line 459
    move-result v7

    .line 460
    if-eqz v7, :cond_13

    .line 461
    .line 462
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    check-cast v7, Ln5a;

    .line 467
    .line 468
    iget-object v7, v7, Ln5a;->b:Ljava/lang/String;

    .line 469
    .line 470
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    goto :goto_c

    .line 474
    :cond_13
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 475
    .line 476
    .line 477
    move-result v4

    .line 478
    if-nez v4, :cond_15

    .line 479
    .line 480
    new-instance v1, Ljava/lang/StringBuilder;

    .line 481
    .line 482
    const-string v4, " Searched scopes: [\'"

    .line 483
    .line 484
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 485
    .line 486
    .line 487
    iget-object v4, p0, Ln5a;->b:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 490
    .line 491
    .line 492
    const-string v4, "\'] -> "

    .line 493
    .line 494
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    new-instance v4, Ljava/util/ArrayList;

    .line 498
    .line 499
    invoke-static {v5, v6}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 500
    .line 501
    .line 502
    move-result v6

    .line 503
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v6

    .line 514
    if-eqz v6, :cond_14

    .line 515
    .line 516
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    check-cast v6, Ljava/lang/String;

    .line 521
    .line 522
    new-instance v7, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    const-string v8, "[\'"

    .line 525
    .line 526
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    const-string v6, "\']"

    .line 533
    .line 534
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 535
    .line 536
    .line 537
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    goto :goto_d

    .line 545
    :cond_14
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    :cond_15
    iget-object p1, p1, Lip0;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast p1, Ltt5;

    .line 555
    .line 556
    invoke-static {p1}, Lut5;->a(Ltt5;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object p1

    .line 560
    const/16 v4, 0x2e

    .line 561
    .line 562
    invoke-static {v4, p1, p1}, Lu9b;->T0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v5

    .line 566
    const-string v6, "SavedStateHandle"

    .line 567
    .line 568
    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    if-eqz v5, :cond_16

    .line 573
    .line 574
    const-string p0, " SavedStateHandle is provided by the ViewModel\'s CreationExtras during creation, not by a module definition \u2014 resolve the ViewModel via koinViewModel()/koinNavViewModel() with a proper owner and inject SavedStateHandle in its constructor (do not resolve it lazily or outside construction)."

    .line 575
    .line 576
    goto :goto_e

    .line 577
    :cond_16
    new-instance v5, Ljava/lang/StringBuilder;

    .line 578
    .line 579
    const-string v6, " Check or add definition for type \'"

    .line 580
    .line 581
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string v6, " in scope \'"

    .line 594
    .line 595
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    iget-object p0, p0, Ln5a;->a:Lx79;

    .line 599
    .line 600
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    const-string p0, "\'."

    .line 604
    .line 605
    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    :goto_e
    new-instance v5, Lzl7;

    .line 613
    .line 614
    new-instance v6, Ljava/lang/StringBuilder;

    .line 615
    .line 616
    const-string v7, "No definition found for type \'"

    .line 617
    .line 618
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 625
    .line 626
    .line 627
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 628
    .line 629
    .line 630
    const-string p1, " on "

    .line 631
    .line 632
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 645
    .line 646
    .line 647
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object p0

    .line 654
    invoke-direct {v5, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 655
    .line 656
    .line 657
    throw v5

    .line 658
    :cond_17
    return-object v2
.end method

.method public final i(Ltt5;Lp58;Lx79;)Ljava/lang/Object;
    .locals 7

    .line 1
    new-instance v0, Lip0;

    .line 2
    .line 3
    iget-object v6, p0, Ln5a;->e:Ljy5;

    .line 4
    .line 5
    iget-object v1, v6, Ljy5;->a:Lrib;

    .line 6
    .line 7
    move-object v2, p0

    .line 8
    move-object v3, p1

    .line 9
    move-object v5, p2

    .line 10
    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lip0;-><init>(Lrib;Ln5a;Ltt5;Lx79;Lp58;)V

    .line 12
    .line 13
    .line 14
    if-nez v5, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2, v0}, Ln5a;->h(Lip0;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :cond_0
    iget-object p0, v6, Ljy5;->a:Lrib;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Luc6;->e:Luc6;

    .line 27
    .line 28
    sget-object p2, Luc6;->a:Luc6;

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 31
    .line 32
    .line 33
    move-result p3

    .line 34
    if-gtz p3, :cond_1

    .line 35
    .line 36
    invoke-virtual {v5}, Lp58;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v2, v5}, Ln5a;->f(Lp58;)Lxd0;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    :try_start_0
    invoke-virtual {v2, v0}, Ln5a;->h(Lip0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, p3}, Ln5a;->a(Lxd0;)V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :catchall_0
    move-exception v0

    .line 58
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1, p2}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, p3}, Ln5a;->a(Lxd0;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ln5a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "\']"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
