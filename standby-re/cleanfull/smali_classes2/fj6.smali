.class public final Lfj6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public final e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public final l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La0a;Ljpi;Lwac;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p1, La0a;->h:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    new-array v2, v1, [Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "LocalStore was passed an unstarted persistence implementation"

    .line 10
    .line 11
    invoke-static {v0, v3, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lfj6;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p2, p0, Lfj6;->g:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p2, p1, La0a;->c:Lg0a;

    .line 19
    .line 20
    iput-object p2, p0, Lfj6;->i:Ljava/lang/Object;

    .line 21
    .line 22
    iget p2, p2, Lg0a;->c:I

    .line 23
    .line 24
    new-instance v0, Lbc0;

    .line 25
    .line 26
    invoke-direct {v0, v1, p2}, Lbc0;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iget p2, v0, Lbc0;->b:I

    .line 30
    .line 31
    add-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    iput p2, v0, Lbc0;->b:I

    .line 34
    .line 35
    iput-object v0, p0, Lfj6;->l:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object p2, p1, La0a;->d:Lti6;

    .line 38
    .line 39
    iput-object p2, p0, Lfj6;->e:Ljava/lang/Object;

    .line 40
    .line 41
    new-instance p2, Lvse;

    .line 42
    .line 43
    const/16 v0, 0xe

    .line 44
    .line 45
    invoke-direct {p2, v0}, Lvse;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object p2, p0, Lfj6;->h:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v0, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v0, p0, Lfj6;->j:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v0, Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object v0, p0, Lfj6;->k:Ljava/lang/Object;

    .line 63
    .line 64
    invoke-virtual {p1}, La0a;->f()Lvz9;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p2, p1, Lvz9;->e:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p0, p3}, Lfj6;->c(Lwac;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public constructor <init>(Lu7g;Lpgc;Landroid/content/pm/ApplicationInfo;Ljava/lang/String;Ljava/util/ArrayList;Landroid/content/pm/PackageInfo;Lqmh;Lxoh;Ljava/lang/String;Laud;Lv5g;Leef;)V
    .locals 0

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfj6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lfj6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfj6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lfj6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lfj6;->e:Ljava/lang/Object;

    iput-object p6, p0, Lfj6;->f:Ljava/lang/Object;

    iput-object p7, p0, Lfj6;->g:Ljava/lang/Object;

    iput-object p9, p0, Lfj6;->h:Ljava/lang/Object;

    iput-object p10, p0, Lfj6;->i:Ljava/lang/Object;

    iput-object p8, p0, Lfj6;->j:Ljava/lang/Object;

    iput-object p11, p0, Lfj6;->k:Ljava/lang/Object;

    iput-object p12, p0, Lfj6;->l:Ljava/lang/Object;

    return-void
.end method

.method public static d(Lfkb;Lfkb;Lekb;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lfkb;->g:Lf51;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf51;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p1, Lfkb;->e:Liwa;

    .line 10
    .line 11
    iget-object v0, v0, Liwa;->a:Lfwb;

    .line 12
    .line 13
    iget-wide v0, v0, Lfwb;->a:J

    .line 14
    .line 15
    iget-object v2, p0, Lfkb;->e:Liwa;

    .line 16
    .line 17
    iget-object v2, v2, Liwa;->a:Lfwb;

    .line 18
    .line 19
    iget-wide v2, v2, Lfwb;->a:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    const-wide/16 v2, 0x12c

    .line 23
    .line 24
    cmp-long v0, v0, v2

    .line 25
    .line 26
    if-gez v0, :cond_0

    .line 27
    .line 28
    iget-object p1, p1, Lfkb;->f:Liwa;

    .line 29
    .line 30
    iget-object p1, p1, Liwa;->a:Lfwb;

    .line 31
    .line 32
    iget-wide v0, p1, Lfwb;->a:J

    .line 33
    .line 34
    iget-object p0, p0, Lfkb;->f:Liwa;

    .line 35
    .line 36
    iget-object p0, p0, Liwa;->a:Lfwb;

    .line 37
    .line 38
    iget-wide p0, p0, Lfwb;->a:J

    .line 39
    .line 40
    sub-long/2addr v0, p0

    .line 41
    cmp-long p0, v0, v2

    .line 42
    .line 43
    if-gez p0, :cond_0

    .line 44
    .line 45
    if-eqz p2, :cond_1

    .line 46
    .line 47
    iget-object p0, p2, Lekb;->c:Ls95;

    .line 48
    .line 49
    iget-object p0, p0, Ls95;->a:Lp95;

    .line 50
    .line 51
    invoke-virtual {p0}, Lp95;->size()I

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    iget-object p1, p2, Lekb;->d:Ls95;

    .line 56
    .line 57
    iget-object p1, p1, Ls95;->a:Lp95;

    .line 58
    .line 59
    invoke-virtual {p1}, Lp95;->size()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    add-int/2addr p1, p0

    .line 64
    iget-object p0, p2, Lekb;->e:Ls95;

    .line 65
    .line 66
    iget-object p0, p0, Ls95;->a:Lp95;

    .line 67
    .line 68
    invoke-virtual {p0}, Lp95;->size()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    add-int/2addr p0, p1

    .line 73
    if-lez p0, :cond_1

    .line 74
    .line 75
    :cond_0
    const/4 p0, 0x1

    .line 76
    return p0

    .line 77
    :cond_1
    const/4 p0, 0x0

    .line 78
    return p0
.end method


# virtual methods
.method public final a(Lbrh;)Lfkb;
    .locals 12

    .line 1
    iget-object v0, p0, Lfj6;->j:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v1, p0, Lfj6;->i:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lg0a;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lg0a;->c(Lbrh;)Lfkb;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    iget v4, v1, Lfkb;->b:I

    .line 16
    .line 17
    new-instance v2, Lfkb;

    .line 18
    .line 19
    iget-wide v5, v1, Lfkb;->c:J

    .line 20
    .line 21
    iget-object v7, v1, Lfkb;->d:Lo89;

    .line 22
    .line 23
    iget-object v8, v1, Lfkb;->e:Liwa;

    .line 24
    .line 25
    iget-object v9, v1, Lfkb;->f:Liwa;

    .line 26
    .line 27
    iget-object v10, v1, Lfkb;->g:Lf51;

    .line 28
    .line 29
    iget-object v11, v1, Lfkb;->h:Ljava/lang/Integer;

    .line 30
    .line 31
    move-object v3, p1

    .line 32
    invoke-direct/range {v2 .. v11}, Lfkb;-><init>(Lbrh;IJLo89;Liwa;Liwa;Lf51;Ljava/lang/Integer;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move-object v3, p1

    .line 37
    new-instance p1, Lxo6;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-direct {p1, v1, v2}, Lxo6;-><init>(BZ)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lfj6;->a:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, La0a;

    .line 48
    .line 49
    new-instance v2, Lsu;

    .line 50
    .line 51
    const/4 v4, 0x6

    .line 52
    invoke-direct {v2, p0, p1, v3, v4}, Lsu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    const-string v4, "Allocate target"

    .line 56
    .line 57
    invoke-virtual {v1, v2, v4}, La0a;->i(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget v4, p1, Lxo6;->b:I

    .line 61
    .line 62
    iget-object p1, p1, Lxo6;->c:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v2, p1

    .line 65
    check-cast v2, Lfkb;

    .line 66
    .line 67
    :goto_0
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-nez p1, :cond_1

    .line 72
    .line 73
    invoke-virtual {v0, v4, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p0, p0, Lfj6;->k:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Ljava/util/HashMap;

    .line 79
    .line 80
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p0, v3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    :cond_1
    return-object v2
.end method

.method public final b(Lj89;Z)Lmfa;
    .locals 12

    .line 1
    iget-object v0, p0, Lfj6;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg0a;

    .line 4
    .line 5
    invoke-virtual {p1}, Lj89;->c()Lbrh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lfj6;->k:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-object v1, p0, Lfj6;->j:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lfkb;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {v0, v1}, Lg0a;->c(Lbrh;)Lfkb;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :goto_0
    sget-object v2, Liwa;->b:Liwa;

    .line 41
    .line 42
    sget-object v3, Lcb3;->c:Ls95;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz v1, :cond_3

    .line 46
    .line 47
    iget-object v3, v1, Lfkb;->f:Liwa;

    .line 48
    .line 49
    iget v1, v1, Lfkb;->b:I

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v5, Lcb3;->c:Ls95;

    .line 55
    .line 56
    iget-object v0, v0, Lg0a;->a:La0a;

    .line 57
    .line 58
    const-string v6, "SELECT path FROM target_documents WHERE target_id = ?"

    .line 59
    .line 60
    invoke-virtual {v0, v6}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v0, v1}, Lbu7;->q([Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lbu7;->R()Landroid/database/Cursor;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    :try_start_0
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-static {v1}, Lz0i;->b(Ljava/lang/String;)Lmp9;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    new-instance v6, Lcb3;

    .line 94
    .line 95
    invoke-direct {v6, v1}, Lcb3;-><init>(Lmp9;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5, v6}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 99
    .line 100
    .line 101
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    goto :goto_1

    .line 103
    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :catchall_0
    move-exception p0

    .line 108
    if-eqz v0, :cond_2

    .line 109
    .line 110
    :try_start_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_1
    move-exception p1

    .line 115
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    :goto_2
    throw p0

    .line 119
    :cond_3
    move-object v5, v3

    .line 120
    move-object v3, v2

    .line 121
    :goto_3
    iget-object p0, p0, Lfj6;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Ljpi;

    .line 124
    .line 125
    if-eqz p2, :cond_4

    .line 126
    .line 127
    move-object v2, v3

    .line 128
    :cond_4
    iget-boolean p2, p0, Ljpi;->c:Z

    .line 129
    .line 130
    const-string v0, "initialize() not called"

    .line 131
    .line 132
    new-array v1, v4, [Ljava/lang/Object;

    .line 133
    .line 134
    invoke-static {p2, v0, v1}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljpi;->s(Lj89;)Lp95;

    .line 138
    .line 139
    .line 140
    move-result-object p2

    .line 141
    if-nez p2, :cond_c

    .line 142
    .line 143
    instance-of p2, p1, Lh89;

    .line 144
    .line 145
    const/4 v0, 0x0

    .line 146
    const/4 v1, 0x1

    .line 147
    if-eqz p2, :cond_8

    .line 148
    .line 149
    move-object p2, p1

    .line 150
    check-cast p2, Lh89;

    .line 151
    .line 152
    iget-object p2, p2, Lh89;->a:Lyf9;

    .line 153
    .line 154
    invoke-virtual {p2}, Lyf9;->b()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-eqz v3, :cond_7

    .line 167
    .line 168
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    check-cast v3, Lz2b;

    .line 173
    .line 174
    iget-object v6, v3, Lz2b;->a:Ljava/lang/String;

    .line 175
    .line 176
    const-string v7, "limit"

    .line 177
    .line 178
    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-nez v6, :cond_6

    .line 183
    .line 184
    instance-of v3, v3, Ltpc;

    .line 185
    .line 186
    if-eqz v3, :cond_5

    .line 187
    .line 188
    :cond_6
    move p2, v4

    .line 189
    goto :goto_4

    .line 190
    :cond_7
    move p2, v1

    .line 191
    goto :goto_4

    .line 192
    :cond_8
    instance-of p2, p1, Li89;

    .line 193
    .line 194
    if-eqz p2, :cond_d

    .line 195
    .line 196
    move-object p2, p1

    .line 197
    check-cast p2, Li89;

    .line 198
    .line 199
    iget-object p2, p2, Li89;->a:Lz79;

    .line 200
    .line 201
    invoke-virtual {p2}, Lz79;->e()Z

    .line 202
    .line 203
    .line 204
    move-result p2

    .line 205
    :goto_4
    const-string v3, "QueryEngine"

    .line 206
    .line 207
    if-nez p2, :cond_9

    .line 208
    .line 209
    sget-object p2, Liwa;->b:Liwa;

    .line 210
    .line 211
    invoke-virtual {v2, p2}, Liwa;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result p2

    .line 215
    if-nez p2, :cond_9

    .line 216
    .line 217
    iget-object p2, p0, Ljpi;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast p2, Lti6;

    .line 220
    .line 221
    invoke-virtual {p2, v5}, Lti6;->P(Ljava/lang/Iterable;)Lp95;

    .line 222
    .line 223
    .line 224
    move-result-object p2

    .line 225
    invoke-static {p1, p2}, Ljpi;->c(Lj89;Lp95;)Ls95;

    .line 226
    .line 227
    .line 228
    move-result-object p2

    .line 229
    iget-object v6, v5, Ls95;->a:Lp95;

    .line 230
    .line 231
    invoke-virtual {v6}, Lp95;->size()I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {p1, v6, p2, v2}, Ljpi;->q(Lj89;ILs95;Liwa;)Z

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-eqz v6, :cond_a

    .line 240
    .line 241
    :cond_9
    move-object p2, v0

    .line 242
    goto :goto_6

    .line 243
    :cond_a
    invoke-virtual {v2}, Liwa;->toString()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {p1}, Lj89;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    filled-new-array {v0, v6}, [Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    const-string v6, "Re-using previous result from %s to execute query: %s"

    .line 256
    .line 257
    invoke-static {v1, v3, v6, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Len0;->d:Len0;

    .line 261
    .line 262
    iget-object v0, v2, Liwa;->a:Lfwb;

    .line 263
    .line 264
    iget-wide v6, v0, Lfwb;->a:J

    .line 265
    .line 266
    iget v0, v0, Lfwb;->b:I

    .line 267
    .line 268
    add-int/2addr v0, v1

    .line 269
    new-instance v2, Liwa;

    .line 270
    .line 271
    int-to-double v8, v0

    .line 272
    const-wide v10, 0x41cdcd6500000000L    # 1.0E9

    .line 273
    .line 274
    .line 275
    .line 276
    .line 277
    cmpl-double v8, v8, v10

    .line 278
    .line 279
    if-nez v8, :cond_b

    .line 280
    .line 281
    new-instance v0, Lfwb;

    .line 282
    .line 283
    const-wide/16 v8, 0x1

    .line 284
    .line 285
    add-long/2addr v6, v8

    .line 286
    invoke-direct {v0, v6, v7, v4}, Lfwb;-><init>(JI)V

    .line 287
    .line 288
    .line 289
    goto :goto_5

    .line 290
    :cond_b
    new-instance v4, Lfwb;

    .line 291
    .line 292
    invoke-direct {v4, v6, v7, v0}, Lfwb;-><init>(JI)V

    .line 293
    .line 294
    .line 295
    move-object v0, v4

    .line 296
    :goto_5
    invoke-direct {v2, v0}, Liwa;-><init>(Lfwb;)V

    .line 297
    .line 298
    .line 299
    invoke-static {}, Lcb3;->b()Lcb3;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v4, Len0;

    .line 304
    .line 305
    const/4 v6, -0x1

    .line 306
    invoke-direct {v4, v2, v0, v6}, Len0;-><init>(Liwa;Lcb3;I)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, p2, p1, v4}, Ljpi;->b(Ls95;Lj89;Len0;)Lp95;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    :goto_6
    if-nez p2, :cond_c

    .line 314
    .line 315
    new-instance p2, Lug1;

    .line 316
    .line 317
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 318
    .line 319
    .line 320
    invoke-virtual {p1}, Lj89;->toString()Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    const-string v2, "Using full collection scan to execute query: %s"

    .line 329
    .line 330
    invoke-static {v1, v3, v2, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    iget-object p0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 334
    .line 335
    check-cast p0, Lti6;

    .line 336
    .line 337
    sget-object v0, Len0;->d:Len0;

    .line 338
    .line 339
    invoke-virtual {p0, p1, v0, p2}, Lti6;->R(Lj89;Len0;Lug1;)Lp95;

    .line 340
    .line 341
    .line 342
    move-result-object p2

    .line 343
    :cond_c
    new-instance p0, Lmfa;

    .line 344
    .line 345
    const/16 p1, 0xf

    .line 346
    .line 347
    invoke-direct {p0, p2, v5, p1}, Lmfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 348
    .line 349
    .line 350
    return-object p0

    .line 351
    :cond_d
    invoke-static {}, Lfh2;->d()V

    .line 352
    .line 353
    .line 354
    return-object v0
.end method

.method public final c(Lwac;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lfj6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La0a;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, La0a;->d(Lwac;)Ltz9;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iput-object v1, p0, Lfj6;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v0, p1, v1}, La0a;->e(Lwac;Ltz9;)Lr20;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Lfj6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, La0a;->c(Lwac;)Lbu7;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iput-object v6, p0, Lfj6;->d:Ljava/lang/Object;

    .line 22
    .line 23
    new-instance v2, Lti6;

    .line 24
    .line 25
    iget-object p1, p0, Lfj6;->e:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p1

    .line 28
    check-cast v4, Lti6;

    .line 29
    .line 30
    iget-object p1, p0, Lfj6;->c:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p1

    .line 33
    check-cast v5, Lr20;

    .line 34
    .line 35
    iget-object p1, p0, Lfj6;->b:Ljava/lang/Object;

    .line 36
    .line 37
    move-object v7, p1

    .line 38
    check-cast v7, Ltz9;

    .line 39
    .line 40
    const/16 v3, 0x11

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct/range {v2 .. v8}, Lti6;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 44
    .line 45
    .line 46
    iput-object v2, p0, Lfj6;->f:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v7, v4, Lti6;->e:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p0, Lfj6;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast p1, Ljpi;

    .line 53
    .line 54
    iget-object v0, p0, Lfj6;->f:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Lti6;

    .line 57
    .line 58
    iget-object p0, p0, Lfj6;->b:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ltz9;

    .line 61
    .line 62
    iput-object v0, p1, Ljpi;->b:Ljava/lang/Object;

    .line 63
    .line 64
    iput-object p0, p1, Ljpi;->d:Ljava/lang/Object;

    .line 65
    .line 66
    const/4 p0, 0x1

    .line 67
    iput-boolean p0, p1, Ljpi;->c:Z

    .line 68
    .line 69
    return-void
.end method

.method public final e(Landroid/os/Bundle;)Lr7g;
    .locals 8

    .line 1
    iget-object v0, p0, Lfj6;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leef;

    .line 4
    .line 5
    invoke-virtual {v0}, Leef;->h()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lfj6;->a:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lu7g;

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lfj6;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Laud;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Laud;->j(Landroid/os/Bundle;Ljava/lang/Object;)Loxg;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-instance v1, Ls20;

    .line 30
    .line 31
    sget-object v5, Lu7g;->d:Lcyg;

    .line 32
    .line 33
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    sget-object v3, Ls7g;->b:Ls7g;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Ls20;->I()Lr7g;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public final f()Lr7g;
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lgfe;->M2:Lbfe;

    .line 7
    .line 8
    sget-object v2, Lp6e;->e:Lp6e;

    .line 9
    .line 10
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lfj6;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lv5g;

    .line 28
    .line 29
    iget-object v1, v1, Lv5g;->t:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v1, "ls"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0, v0}, Lfj6;->e(Landroid/os/Bundle;)Lr7g;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p0, Lfj6;->a:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, v3

    .line 48
    check-cast v5, Lu7g;

    .line 49
    .line 50
    iget-object v3, p0, Lfj6;->g:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lqmh;

    .line 53
    .line 54
    invoke-interface {v3}, Lqmh;->zzb()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Lbh6;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    new-array v4, v4, [Lbh6;

    .line 62
    .line 63
    aput-object v1, v4, v2

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    aput-object v3, v4, v2

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    new-instance v2, Ledd;

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-direct {v2, p0, v1, v0, v3}, Ledd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9}, Lfxh;->A(Ljava/lang/Iterable;)Lv66;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Li6e;->H:Li6e;

    .line 87
    .line 88
    sget-object v1, Lqxe;->h:Lpxe;

    .line 89
    .line 90
    invoke-virtual {p0, v1, v0}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v4, Ls20;

    .line 95
    .line 96
    iget-object v0, v5, Lu7g;->a:Lpxe;

    .line 97
    .line 98
    invoke-virtual {p0, v0, v2}, Lv66;->e(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Loxg;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const/4 v7, 0x0

    .line 103
    sget-object v6, Ls7g;->c:Ls7g;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v10}, Ls20;-><init>(Lu7g;Ljava/lang/Object;Ljava/lang/String;Lbh6;Ljava/util/List;Lbh6;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Ls20;->I()Lr7g;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
