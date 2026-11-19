.class public final Lsp2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lbc7;

    .line 5
    .line 6
    const/16 v1, 0x10

    .line 7
    .line 8
    new-array v2, v1, [Ldl9;

    .line 9
    .line 10
    invoke-direct {v0, v2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lsp2;->c:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v2, La3a;->a:Lsb7;

    .line 16
    .line 17
    new-instance v2, Lsb7;

    .line 18
    .line 19
    invoke-direct {v2}, Lsb7;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lsp2;->d:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object v0, p0, Lsp2;->e:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v0, Lbc7;

    .line 27
    .line 28
    new-array v2, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {v0, v2}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lsp2;->f:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v0, Lbc7;

    .line 36
    .line 37
    new-array v1, v1, [Lxh4;

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lbc7;-><init>([Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lsp2;->g:Ljava/lang/Object;

    .line 43
    .line 44
    return-void
.end method

.method public static final f(Ldl9;Lbc7;)Z
    .locals 5

    .line 1
    iget-object v0, p1, Lbc7;->a:[Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p1, Lbc7;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, p1, :cond_2

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    check-cast v3, Ldl9;

    .line 12
    .line 13
    check-cast v3, Lwk4;

    .line 14
    .line 15
    invoke-virtual {v3}, Lwk4;->a()Lcl9;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    instance-of v4, v3, Lr78;

    .line 20
    .line 21
    if-eqz v4, :cond_1

    .line 22
    .line 23
    check-cast v3, Lr78;

    .line 24
    .line 25
    invoke-virtual {v3}, Lr78;->b()Lbc7;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v3, p0}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    invoke-static {p0, v3}, Lsp2;->f(Ldl9;Lbc7;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :cond_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return v1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lsp2;->a:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object v0, p0, Lsp2;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v1, p0, Lsp2;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lbc7;

    .line 9
    .line 10
    invoke-virtual {v1}, Lbc7;->g()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lsp2;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lsb7;

    .line 16
    .line 17
    invoke-virtual {v2}, Lsb7;->b()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lsp2;->e:Ljava/lang/Object;

    .line 21
    .line 22
    iget-object v1, p0, Lsp2;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lbc7;

    .line 25
    .line 26
    invoke-virtual {v1}, Lbc7;->g()V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lsp2;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lbc7;

    .line 32
    .line 33
    invoke-virtual {v1}, Lbc7;->g()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lsp2;->h:Ljava/lang/Object;

    .line 37
    .line 38
    iput-object v0, p0, Lsp2;->i:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v0, p0, Lsp2;->j:Ljava/lang/Object;

    .line 41
    .line 42
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lsp2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/Set;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    check-cast v0, Ljava/util/Collection;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "Compose:abandons"

    .line 17
    .line 18
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lcl9;

    .line 36
    .line 37
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lcl9;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_1
    return-void
.end method

.method public final c()V
    .locals 8

    .line 1
    iget-object v0, p0, Lsp2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbc7;

    .line 4
    .line 5
    iget-object v1, p0, Lsp2;->f:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lbc7;

    .line 8
    .line 9
    iget-object v2, p0, Lsp2;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/Set;

    .line 12
    .line 13
    if-eqz v2, :cond_8

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    iput-object v3, p0, Lsp2;->k:Ljava/lang/Object;

    .line 17
    .line 18
    iget v3, v1, Lbc7;->c:I

    .line 19
    .line 20
    const/4 v4, 0x3

    .line 21
    if-eqz v3, :cond_5

    .line 22
    .line 23
    const-string v3, "Compose:onForgotten"

    .line 24
    .line 25
    invoke-static {v3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-object v3, p0, Lsp2;->h:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lsb7;

    .line 31
    .line 32
    iget v5, v1, Lbc7;->c:I

    .line 33
    .line 34
    add-int/lit8 v5, v5, -0x1

    .line 35
    .line 36
    :goto_0
    const/4 v6, -0x1

    .line 37
    if-ge v6, v5, :cond_4

    .line 38
    .line 39
    iget-object v6, v1, Lbc7;->a:[Ljava/lang/Object;

    .line 40
    .line 41
    aget-object v6, v6, v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    .line 43
    :try_start_1
    instance-of v7, v6, Ldl9;

    .line 44
    .line 45
    if-eqz v7, :cond_0

    .line 46
    .line 47
    move-object v7, v6

    .line 48
    check-cast v7, Ldl9;

    .line 49
    .line 50
    check-cast v7, Lwk4;

    .line 51
    .line 52
    invoke-virtual {v7}, Lwk4;->a()Lcl9;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    invoke-interface {v2, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-interface {v7}, Lcl9;->c()V

    .line 60
    .line 61
    .line 62
    :cond_0
    instance-of v7, v6, Lx02;

    .line 63
    .line 64
    if-eqz v7, :cond_2

    .line 65
    .line 66
    if-eqz v3, :cond_1

    .line 67
    .line 68
    invoke-virtual {v3, v6}, Lsb7;->c(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    if-eqz v7, :cond_1

    .line 73
    .line 74
    move-object v7, v6

    .line 75
    check-cast v7, Lx02;

    .line 76
    .line 77
    invoke-interface {v7}, Lx02;->a()V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_1
    move-object v7, v6

    .line 82
    check-cast v7, Lx02;

    .line 83
    .line 84
    invoke-interface {v7}, Lx02;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, -0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :catchall_0
    move-exception v0

    .line 91
    :try_start_2
    iget-object p0, p0, Lsp2;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Lo22;

    .line 94
    .line 95
    if-eqz p0, :cond_3

    .line 96
    .line 97
    new-instance v1, Lqq1;

    .line 98
    .line 99
    invoke-direct {v1, p0, v6, v4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1}, Lyih;->l(Ljava/lang/Throwable;Lxh4;)Z

    .line 103
    .line 104
    .line 105
    :cond_3
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 106
    :cond_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :catchall_1
    move-exception p0

    .line 111
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_5
    :goto_2
    iget v1, v0, Lbc7;->c:I

    .line 116
    .line 117
    if-eqz v1, :cond_8

    .line 118
    .line 119
    const-string v1, "Compose:onRemembered"

    .line 120
    .line 121
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :try_start_3
    iget-object v1, p0, Lsp2;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Ljava/util/Set;

    .line 127
    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    iget-object v2, v0, Lbc7;->a:[Ljava/lang/Object;

    .line 131
    .line 132
    iget v0, v0, Lbc7;->c:I

    .line 133
    .line 134
    const/4 v3, 0x0

    .line 135
    :goto_3
    if-ge v3, v0, :cond_7

    .line 136
    .line 137
    aget-object v5, v2, v3

    .line 138
    .line 139
    check-cast v5, Ldl9;

    .line 140
    .line 141
    check-cast v5, Lwk4;

    .line 142
    .line 143
    invoke-virtual {v5}, Lwk4;->a()Lcl9;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    invoke-interface {v1, v6}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 148
    .line 149
    .line 150
    :try_start_4
    invoke-interface {v6}, Lcl9;->d()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 151
    .line 152
    .line 153
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_2
    move-exception v0

    .line 157
    :try_start_5
    iget-object p0, p0, Lsp2;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p0, Lo22;

    .line 160
    .line 161
    if-eqz p0, :cond_6

    .line 162
    .line 163
    new-instance v1, Lqq1;

    .line 164
    .line 165
    invoke-direct {v1, p0, v5, v4}, Lqq1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v1}, Lyih;->l(Ljava/lang/Throwable;Lxh4;)Z

    .line 169
    .line 170
    .line 171
    :cond_6
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 172
    :cond_7
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    return-void

    .line 176
    :catchall_3
    move-exception p0

    .line 177
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_8
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object p0, p0, Lsp2;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbc7;

    .line 4
    .line 5
    iget v0, p0, Lbc7;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    const-string v0, "Compose:sideeffects"

    .line 10
    .line 11
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lbc7;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, p0, Lbc7;->c:I

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    aget-object v3, v0, v2

    .line 22
    .line 23
    check-cast v3, Lxh4;

    .line 24
    .line 25
    invoke-interface {v3}, Lxh4;->invoke()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lbc7;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 40
    .line 41
    .line 42
    throw p0

    .line 43
    :cond_1
    return-void
.end method

.method public final e(Ldl9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsp2;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lbc7;

    .line 4
    .line 5
    iget-object v1, p0, Lsp2;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lsb7;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lsb7;->c(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    iget-object v1, p0, Lsp2;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, Lsb7;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lsb7;->l(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lsp2;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lbc7;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, p1}, Lbc7;->k(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_0

    .line 37
    .line 38
    invoke-static {p1, v0}, Lsp2;->f(Ldl9;Lbc7;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object p0, p0, Lsp2;->a:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/Set;

    .line 44
    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    check-cast p1, Lwk4;

    .line 48
    .line 49
    invoke-virtual {p1}, Lwk4;->a()Lcl9;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_1
    iget-object v0, p0, Lsp2;->k:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Lsb7;

    .line 60
    .line 61
    if-eqz v0, :cond_3

    .line 62
    .line 63
    invoke-virtual {v0, p1}, Lsb7;->c(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    :cond_2
    return-void

    .line 70
    :cond_3
    iget-object p0, p0, Lsp2;->f:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lbc7;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lbc7;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final g(Ljava/util/Set;Lo22;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lsp2;->a()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp2;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lsp2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method
