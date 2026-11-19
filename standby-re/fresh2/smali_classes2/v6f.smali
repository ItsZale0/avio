.class public final Lv6f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 17
    iput-byte p3, p0, Lv6f;->a:B

    iput-object p1, p0, Lv6f;->b:Ljava/lang/Object;

    iput-object p2, p0, Lv6f;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 16
    iput-byte p4, p0, Lv6f;->a:B

    iput-object p1, p0, Lv6f;->c:Ljava/lang/Object;

    iput-object p2, p0, Lv6f;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lwzd;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/16 v0, 0x17

    .line 2
    .line 3
    iput-byte v0, p0, Lv6f;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lv6f;->c:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lv6f;->b:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method private final a()V
    .locals 12

    .line 1
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lt59;

    .line 4
    .line 5
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lytg;

    .line 8
    .line 9
    iget-object v0, v0, Lt59;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lkh6;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v0, v0, Lkh6;->a:Lk9f;

    .line 17
    .line 18
    :try_start_0
    iget-object p0, p0, Lytg;->a:[B

    .line 19
    .line 20
    sget-object v1, Lxgd;->a:Lxgd;

    .line 21
    .line 22
    sget v1, Llfd;->a:I

    .line 23
    .line 24
    sget-object v1, Lxgd;->b:Lxgd;

    .line 25
    .line 26
    invoke-static {p0, v1}, Lufi;->C([BLxgd;)Lufi;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_0
    .catch Lvid; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    iget-object v1, v0, Lk9f;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Ldhi;

    .line 33
    .line 34
    iget-object v1, v1, Ldhi;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x0

    .line 41
    move v3, v2

    .line 42
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v4, :cond_a

    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lbei;

    .line 53
    .line 54
    invoke-virtual {p0}, Lufi;->B()Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    check-cast v5, Lpid;

    .line 62
    .line 63
    sget-object v4, Lhfi;->h:Lhne;

    .line 64
    .line 65
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    if-eqz v5, :cond_8

    .line 70
    .line 71
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-nez v7, :cond_8

    .line 76
    .line 77
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    move v7, v2

    .line 82
    :cond_2
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_9

    .line 87
    .line 88
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Ljava/lang/String;

    .line 93
    .line 94
    iget-object v9, v4, Lhne;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v9, Ljava/util/concurrent/ConcurrentHashMap;

    .line 97
    .line 98
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lqdi;

    .line 103
    .line 104
    if-eqz v8, :cond_2

    .line 105
    .line 106
    iget-object v8, v8, Lqdi;->a:Lhfi;

    .line 107
    .line 108
    iget-boolean v9, v8, Lhfi;->d:Z

    .line 109
    .line 110
    if-nez v9, :cond_3

    .line 111
    .line 112
    move v8, v6

    .line 113
    goto :goto_4

    .line 114
    :cond_3
    iget-object v9, v8, Lhfi;->a:Li0;

    .line 115
    .line 116
    if-eqz v9, :cond_7

    .line 117
    .line 118
    iget-boolean v10, v9, Li0;->a:Z

    .line 119
    .line 120
    const/4 v11, 0x3

    .line 121
    if-nez v10, :cond_4

    .line 122
    .line 123
    iget-object v9, v9, Li0;->e:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v9, Leii;

    .line 126
    .line 127
    iget-byte v9, v9, Leii;->b:B

    .line 128
    .line 129
    if-eq v9, v11, :cond_4

    .line 130
    .line 131
    iget-object v9, v8, Lhfi;->g:Lx0h;

    .line 132
    .line 133
    invoke-virtual {v9}, Lx0h;->p()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_7

    .line 138
    .line 139
    :cond_4
    monitor-enter v8

    .line 140
    :try_start_1
    iget-object v9, v8, Lhfi;->a:Li0;

    .line 141
    .line 142
    if-eqz v9, :cond_6

    .line 143
    .line 144
    iget-boolean v10, v9, Li0;->a:Z

    .line 145
    .line 146
    if-nez v10, :cond_5

    .line 147
    .line 148
    iget-object v9, v9, Li0;->e:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v9, Leii;

    .line 151
    .line 152
    iget-byte v9, v9, Leii;->b:B

    .line 153
    .line 154
    if-eq v9, v11, :cond_5

    .line 155
    .line 156
    iget-object v9, v8, Lhfi;->g:Lx0h;

    .line 157
    .line 158
    invoke-virtual {v9}, Lx0h;->p()Z

    .line 159
    .line 160
    .line 161
    move-result v9

    .line 162
    if-eqz v9, :cond_6

    .line 163
    .line 164
    :cond_5
    const/4 v9, 0x0

    .line 165
    iput-object v9, v8, Lhfi;->a:Li0;

    .line 166
    .line 167
    iget-object v9, v8, Lhfi;->f:Leh0;

    .line 168
    .line 169
    iget-object v9, v9, Leh0;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 170
    .line 171
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 172
    .line 173
    .line 174
    :cond_6
    monitor-exit v8

    .line 175
    goto :goto_3

    .line 176
    :goto_2
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 177
    throw p0

    .line 178
    :catchall_0
    move-exception p0

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    :goto_3
    move v8, v2

    .line 181
    :goto_4
    or-int/2addr v7, v8

    .line 182
    goto :goto_1

    .line 183
    :cond_8
    move v7, v2

    .line 184
    :cond_9
    if-eqz v7, :cond_1

    .line 185
    .line 186
    if-nez v3, :cond_1

    .line 187
    .line 188
    iget-object v3, v0, Lk9f;->b:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v3, Luhi;

    .line 191
    .line 192
    invoke-interface {v3}, Luhi;->zza()V

    .line 193
    .line 194
    .line 195
    move v3, v6

    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    :cond_a
    return-void
.end method

.method private final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lqvd;

    .line 4
    .line 5
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, [Ldkf;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object p0, p0, v1

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-object v0, v0, Lqvd;->f:Lh6g;

    .line 15
    .line 16
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    monitor-enter v0

    .line 21
    :try_start_0
    iget-object v1, v0, Lh6g;->a:Ljava/util/concurrent/LinkedBlockingDeque;

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/util/concurrent/LinkedBlockingDeque;->addFirst(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit v0

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0

    .line 30
    :catchall_0
    move-exception p0

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmfa;

    .line 4
    .line 5
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lnqh;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    monitor-exit p0

    .line 11
    sget-object v1, Lk7g;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, v0, Lmfa;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ljvh;

    .line 16
    .line 17
    iget-object v0, v0, Ljvh;->a:Lxzh;

    .line 18
    .line 19
    iget-object v0, v0, Lxzh;->R:Laci;

    .line 20
    .line 21
    iget-object v1, v0, Laci;->d:Ls20;

    .line 22
    .line 23
    iget-object v1, v1, Ls20;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Luoi;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Laci;->k(Luoi;)Ls7i;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lxhg;

    .line 32
    .line 33
    invoke-direct {v2, v1, p0}, Lxhg;-><init>(Ls7i;Lnqh;)V

    .line 34
    .line 35
    .line 36
    const/16 p0, 0x3fc

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0, v2}, Laci;->f(Ls7i;ILzmf;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private final d()V
    .locals 10

    .line 1
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llbe;

    .line 4
    .line 5
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/View;

    .line 8
    .line 9
    :try_start_0
    new-instance v1, Lhbe;

    .line 10
    .line 11
    iget v2, v0, Llbe;->f:I

    .line 12
    .line 13
    iget v3, v0, Llbe;->H:I

    .line 14
    .line 15
    iget v4, v0, Llbe;->I:I

    .line 16
    .line 17
    iget v5, v0, Llbe;->J:I

    .line 18
    .line 19
    iget v6, v0, Llbe;->K:I

    .line 20
    .line 21
    iget v7, v0, Llbe;->L:I

    .line 22
    .line 23
    iget v8, v0, Llbe;->M:I

    .line 24
    .line 25
    iget-boolean v9, v0, Llbe;->P:Z

    .line 26
    .line 27
    invoke-direct/range {v1 .. v9}, Lhbe;-><init>(IIIIIIIZ)V

    .line 28
    .line 29
    .line 30
    sget-object v2, Lcji;->B:Lcji;

    .line 31
    .line 32
    iget-object v2, v2, Lcji;->g:Ljpi;

    .line 33
    .line 34
    iget-object v3, v2, Ljpi;->b:Ljava/lang/Object;

    .line 35
    .line 36
    monitor-enter v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    :try_start_1
    iget-object v2, v2, Ljpi;->d:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Libe;

    .line 40
    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    iget-object v2, v2, Libe;->b:Landroid/app/Application;

    .line 44
    .line 45
    monitor-exit v3

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 48
    const/4 v2, 0x0

    .line 49
    :goto_0
    if-eqz v2, :cond_1

    .line 50
    .line 51
    :try_start_2
    iget-object v3, v0, Llbe;->N:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    sget-object v5, Lgfe;->H0:Lcfe;

    .line 64
    .line 65
    sget-object v6, Lp6e;->e:Lp6e;

    .line 66
    .line 67
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 68
    .line 69
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ljava/lang/String;

    .line 74
    .line 75
    const-string v6, "id"

    .line 76
    .line 77
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v4, v5, v6, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    invoke-virtual {p0, v2}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v2, :cond_1

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    if-nez v2, :cond_4

    .line 98
    .line 99
    :cond_1
    invoke-virtual {v0, p0, v1}, Llbe;->b(Landroid/view/View;Lhbe;)Lt89;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {v1}, Lhbe;->b()V

    .line 104
    .line 105
    .line 106
    iget v2, p0, Lt89;->b:I

    .line 107
    .line 108
    if-nez v2, :cond_2

    .line 109
    .line 110
    iget v2, p0, Lt89;->c:I

    .line 111
    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    :cond_2
    iget p0, p0, Lt89;->c:I

    .line 115
    .line 116
    if-nez p0, :cond_5

    .line 117
    .line 118
    iget p0, v1, Lhbe;->k:I

    .line 119
    .line 120
    if-eqz p0, :cond_4

    .line 121
    .line 122
    iget-object p0, v0, Llbe;->d:Lem2;

    .line 123
    .line 124
    iget-object v2, p0, Lem2;->c:Ljava/lang/Object;

    .line 125
    .line 126
    monitor-enter v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 127
    :try_start_3
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast p0, Ljava/util/LinkedList;

    .line 130
    .line 131
    invoke-virtual {p0, v1}, Ljava/util/LinkedList;->contains(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p0

    .line 135
    if-eqz p0, :cond_3

    .line 136
    .line 137
    monitor-exit v2

    .line 138
    return-void

    .line 139
    :cond_3
    monitor-exit v2

    .line 140
    goto :goto_2

    .line 141
    :goto_1
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 142
    :try_start_4
    throw p0

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    goto :goto_1

    .line 146
    :cond_4
    return-void

    .line 147
    :cond_5
    :goto_2
    iget-object p0, v0, Llbe;->d:Lem2;

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lem2;->N(Lhbe;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :goto_3
    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 154
    :try_start_6
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 155
    :catchall_1
    move-exception v0

    .line 156
    move-object p0, v0

    .line 157
    goto :goto_3

    .line 158
    :catch_0
    move-exception v0

    .line 159
    move-object p0, v0

    .line 160
    sget v0, Limf;->b:I

    .line 161
    .line 162
    const-string v0, "Exception in fetchContentOnUIThread"

    .line 163
    .line 164
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "ContentFetchTask.fetchContent"

    .line 168
    .line 169
    sget-object v1, Lcji;->B:Lcji;

    .line 170
    .line 171
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 172
    .line 173
    invoke-virtual {v1, v0, p0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lv6f;->a:B

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lrv0;

    .line 14
    .line 15
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ln69;

    .line 18
    .line 19
    sget-object v2, Lraf;->k:Lcw0;

    .line 20
    .line 21
    const/16 v3, 0x9

    .line 22
    .line 23
    invoke-virtual {v0, v1, v3, v2}, Lrv0;->D(IILcw0;)V

    .line 24
    .line 25
    .line 26
    sget-object v0, Ljoe;->b:Lsme;

    .line 27
    .line 28
    sget-object v0, Llue;->e:Llue;

    .line 29
    .line 30
    invoke-interface {p0, v2, v0}, Ln69;->d(Lcw0;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_0
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lqce;

    .line 37
    .line 38
    invoke-virtual {v0}, Laye;->isCancelled()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lbh6;

    .line 47
    .line 48
    invoke-interface {p0, v3}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void

    .line 52
    :pswitch_1
    invoke-direct {p0}, Lv6f;->d()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :pswitch_2
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, Lcke;

    .line 59
    .line 60
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast p0, Lj9e;

    .line 63
    .line 64
    iget-object v0, v0, Lcke;->c:Ljava/util/concurrent/atomic/AtomicReference;

    .line 65
    .line 66
    new-instance v2, Lt7e;

    .line 67
    .line 68
    invoke-direct {v2, v0, v1}, Lt7e;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lug1;

    .line 72
    .line 73
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v2, v0}, Lj9e;->a(Licc;Lhcc;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Lfae;

    .line 83
    .line 84
    iget-object v0, v0, Lfae;->b:Lsib;

    .line 85
    .line 86
    iget-object v0, v0, Lsib;->b:Landroid/webkit/WebView;

    .line 87
    .line 88
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v0, p0, v2}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :pswitch_4
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 97
    .line 98
    move-object v1, v0

    .line 99
    check-cast v1, Lbu7;

    .line 100
    .line 101
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p0, Landroid/view/View;

    .line 104
    .line 105
    const-string v3, "HsdpLoadingPanel"

    .line 106
    .line 107
    const-string v0, "hideLoading"

    .line 108
    .line 109
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    :try_start_0
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-object v0, v1, Lbu7;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v0, Landroid/view/WindowManager;

    .line 121
    .line 122
    invoke-interface {v0, p0}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    .line 125
    goto :goto_0

    .line 126
    :catch_0
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    const-string v0, "Error removing view from WindowManager"

    .line 129
    .line 130
    invoke-static {v3, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 131
    .line 132
    .line 133
    :cond_1
    :goto_0
    iput-object v2, v1, Lbu7;->d:Ljava/lang/Object;

    .line 134
    .line 135
    return-void

    .line 136
    :pswitch_5
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v0, Ljava/lang/String;

    .line 139
    .line 140
    invoke-static {v0}, La04;->e(Ljava/lang/String;)La04;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    const-class v1, Lyhd;

    .line 145
    .line 146
    invoke-virtual {v0, v1}, La04;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Lyhd;

    .line 151
    .line 152
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lcom/google/firebase/auth/FirebaseAuth;->getInstance(La04;)Lcom/google/firebase/auth/FirebaseAuth;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0}, Lcom/google/firebase/auth/FirebaseAuth;->c()Lved;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    move v1, v3

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    move v1, v4

    .line 168
    :goto_1
    if-eqz v1, :cond_3

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lcom/google/firebase/auth/FirebaseAuth;->b(Z)Lcom/google/android/gms/tasks/Task;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    sget-object v1, Lwzd;->f:Llp3;

    .line 175
    .line 176
    const-string v2, "Token refreshing started"

    .line 177
    .line 178
    new-array v3, v4, [Ljava/lang/Object;

    .line 179
    .line 180
    invoke-virtual {v1, v2, v3}, Llp3;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lfpc;

    .line 184
    .line 185
    const/16 v2, 0x15

    .line 186
    .line 187
    invoke-direct {v1, p0, v2}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v1}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 191
    .line 192
    .line 193
    :cond_3
    return-void

    .line 194
    :pswitch_6
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast v0, Ldrh;

    .line 197
    .line 198
    invoke-interface {v0}, Ldrh;->p()Lwq1;

    .line 199
    .line 200
    .line 201
    invoke-static {}, Lwq1;->u()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_4

    .line 206
    .line 207
    invoke-interface {v0}, Ldrh;->e0()Ldhg;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, p0}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_4
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Loyd;

    .line 218
    .line 219
    invoke-virtual {p0}, Loyd;->c()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    const-wide/16 v1, 0x0

    .line 224
    .line 225
    iput-wide v1, p0, Loyd;->c:J

    .line 226
    .line 227
    if-eqz v0, :cond_5

    .line 228
    .line 229
    invoke-virtual {p0}, Loyd;->a()V

    .line 230
    .line 231
    .line 232
    :cond_5
    :goto_2
    return-void

    .line 233
    :pswitch_7
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 234
    .line 235
    check-cast v0, Lrv0;

    .line 236
    .line 237
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 238
    .line 239
    check-cast p0, Lcom/qonversion/android/sdk/internal/billing/a;

    .line 240
    .line 241
    sget-object v2, Lraf;->k:Lcw0;

    .line 242
    .line 243
    const/4 v3, 0x3

    .line 244
    invoke-virtual {v0, v1, v3, v2}, Lrv0;->D(IILcw0;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v2}, Lcom/qonversion/android/sdk/internal/billing/a;->a(Lcw0;)V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :pswitch_8
    invoke-direct {p0}, Lv6f;->c()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_9
    invoke-direct {p0}, Lv6f;->b()V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :pswitch_a
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v0, Lb7d;

    .line 262
    .line 263
    iget-object v0, v0, Lb7d;->d:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v0, Lbld;

    .line 266
    .line 267
    iget-object v0, v0, Lbld;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 268
    .line 269
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p0, Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :pswitch_b
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Le8;

    .line 280
    .line 281
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast p0, Lfqf;

    .line 284
    .line 285
    :try_start_1
    iget-object v1, v0, Le8;->b:Lbie;

    .line 286
    .line 287
    iget-object v0, v0, Le8;->a:Landroid/content/Context;

    .line 288
    .line 289
    invoke-static {v0, p0}, Lr4i;->o(Landroid/content/Context;Lfqf;)Lp1i;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-interface {v1, p0}, Lbie;->D0(Lp1i;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 294
    .line 295
    .line 296
    goto :goto_3

    .line 297
    :catch_1
    move-exception v0

    .line 298
    move-object p0, v0

    .line 299
    const-string v0, "Failed to load ad."

    .line 300
    .line 301
    invoke-static {v0, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    :goto_3
    return-void

    .line 305
    :pswitch_c
    invoke-direct {p0}, Lv6f;->a()V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :pswitch_d
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v0, Laxc;

    .line 312
    .line 313
    iget-object v1, v0, Laxc;->a:Lgha;

    .line 314
    .line 315
    iget-object v2, v0, Laxc;->d:Landroidx/work/ListenableWorker;

    .line 316
    .line 317
    iget-object v5, v0, Laxc;->c:Llxc;

    .line 318
    .line 319
    const-string v6, "Updating notification for "

    .line 320
    .line 321
    const-string v7, "Worker was marked important ("

    .line 322
    .line 323
    :try_start_2
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast p0, Lgha;

    .line 326
    .line 327
    invoke-virtual {p0}, Ls1;->get()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    move-object v12, p0

    .line 332
    check-cast v12, Lze4;

    .line 333
    .line 334
    if-eqz v12, :cond_6

    .line 335
    .line 336
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    sget-object v7, Laxc;->H:Ljava/lang/String;

    .line 341
    .line 342
    iget-object v5, v5, Llxc;->c:Ljava/lang/String;

    .line 343
    .line 344
    new-instance v8, Ljava/lang/StringBuilder;

    .line 345
    .line 346
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 357
    .line 358
    invoke-virtual {p0, v7, v5, v4}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v2, v3}, Landroidx/work/ListenableWorker;->setRunInForeground(Z)V

    .line 362
    .line 363
    .line 364
    iget-object v9, v0, Laxc;->e:Lcxc;

    .line 365
    .line 366
    iget-object v13, v0, Laxc;->b:Landroid/content/Context;

    .line 367
    .line 368
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 369
    .line 370
    .line 371
    move-result-object v11

    .line 372
    new-instance v10, Lgha;

    .line 373
    .line 374
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 375
    .line 376
    .line 377
    iget-object p0, v9, Lcxc;->a:Lf6g;

    .line 378
    .line 379
    new-instance v8, Lbxc;

    .line 380
    .line 381
    const/4 v14, 0x0

    .line 382
    invoke-direct/range {v8 .. v14}, Lbxc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v8}, Lf6g;->v(Ljava/lang/Runnable;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v1, v10}, Lgha;->l(Lbh6;)Z

    .line 389
    .line 390
    .line 391
    goto :goto_4

    .line 392
    :cond_6
    iget-object p0, v5, Llxc;->c:Ljava/lang/String;

    .line 393
    .line 394
    new-instance v0, Ljava/lang/StringBuilder;

    .line 395
    .line 396
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string p0, ") but did not provide ForegroundInfo"

    .line 403
    .line 404
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 412
    .line 413
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 417
    :catchall_0
    move-exception v0

    .line 418
    move-object p0, v0

    .line 419
    invoke-virtual {v1, p0}, Lgha;->k(Ljava/lang/Throwable;)Z

    .line 420
    .line 421
    .line 422
    :goto_4
    return-void

    .line 423
    :pswitch_e
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v0, Lv07;

    .line 426
    .line 427
    iget-object v0, v0, Lv07;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Luq6;

    .line 430
    .line 431
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 432
    .line 433
    check-cast p0, Les9;

    .line 434
    .line 435
    sget-object v1, Luq6;->E:Lwz6;

    .line 436
    .line 437
    invoke-virtual {v0, p0}, Luq6;->q(Les9;)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :pswitch_f
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 442
    .line 443
    check-cast v0, Lzxg;

    .line 444
    .line 445
    iget-object v0, v0, Lzxg;->c:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v0, Luq6;

    .line 448
    .line 449
    iget-object v1, v0, Luq6;->i:Ljava/lang/Object;

    .line 450
    .line 451
    monitor-enter v1

    .line 452
    :try_start_3
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v0, Lzxg;

    .line 455
    .line 456
    iget-object v5, v0, Lzxg;->b:Ljava/lang/Object;

    .line 457
    .line 458
    check-cast v5, Ljpi;

    .line 459
    .line 460
    iget-boolean v5, v5, Ljpi;->c:Z

    .line 461
    .line 462
    if-nez v5, :cond_a

    .line 463
    .line 464
    iget-object v0, v0, Lzxg;->c:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast v0, Luq6;

    .line 467
    .line 468
    iget-object v3, v0, Luq6;->o:Lds9;

    .line 469
    .line 470
    iget-object v5, p0, Lv6f;->b:Ljava/lang/Object;

    .line 471
    .line 472
    check-cast v5, Les9;

    .line 473
    .line 474
    invoke-virtual {v3, v5}, Lds9;->a(Les9;)Lds9;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    iput-object v3, v0, Luq6;->o:Lds9;

    .line 479
    .line 480
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 481
    .line 482
    check-cast v0, Lzxg;

    .line 483
    .line 484
    iget-object v0, v0, Lzxg;->c:Ljava/lang/Object;

    .line 485
    .line 486
    check-cast v0, Luq6;

    .line 487
    .line 488
    iget-object v3, v0, Luq6;->o:Lds9;

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Luq6;->s(Lds9;)Z

    .line 491
    .line 492
    .line 493
    move-result v0

    .line 494
    if-eqz v0, :cond_8

    .line 495
    .line 496
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 497
    .line 498
    check-cast v0, Lzxg;

    .line 499
    .line 500
    iget-object v0, v0, Lzxg;->c:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Luq6;

    .line 503
    .line 504
    iget-object v0, v0, Luq6;->m:Lfs9;

    .line 505
    .line 506
    if-eqz v0, :cond_7

    .line 507
    .line 508
    invoke-virtual {v0}, Lfs9;->a()Z

    .line 509
    .line 510
    .line 511
    move-result v0

    .line 512
    if-eqz v0, :cond_8

    .line 513
    .line 514
    :cond_7
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 515
    .line 516
    check-cast v0, Lzxg;

    .line 517
    .line 518
    iget-object v2, v0, Lzxg;->c:Ljava/lang/Object;

    .line 519
    .line 520
    check-cast v2, Luq6;

    .line 521
    .line 522
    new-instance v3, Ljpi;

    .line 523
    .line 524
    iget-object v5, v2, Luq6;->i:Ljava/lang/Object;

    .line 525
    .line 526
    invoke-direct {v3, v5}, Ljpi;-><init>(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    iput-object v3, v2, Luq6;->w:Ljpi;

    .line 530
    .line 531
    move-object v2, v3

    .line 532
    :goto_5
    move v3, v4

    .line 533
    goto :goto_6

    .line 534
    :cond_8
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lzxg;

    .line 537
    .line 538
    iget-object v0, v0, Lzxg;->c:Ljava/lang/Object;

    .line 539
    .line 540
    check-cast v0, Luq6;

    .line 541
    .line 542
    iget-object v3, v0, Luq6;->o:Lds9;

    .line 543
    .line 544
    iget-boolean v5, v3, Lds9;->h:Z

    .line 545
    .line 546
    if-nez v5, :cond_9

    .line 547
    .line 548
    new-instance v6, Lds9;

    .line 549
    .line 550
    iget-object v7, v3, Lds9;->b:Ljava/util/ArrayList;

    .line 551
    .line 552
    iget-object v8, v3, Lds9;->c:Ljava/util/Collection;

    .line 553
    .line 554
    iget-object v9, v3, Lds9;->d:Ljava/util/Collection;

    .line 555
    .line 556
    iget-object v10, v3, Lds9;->f:Les9;

    .line 557
    .line 558
    iget-boolean v11, v3, Lds9;->g:Z

    .line 559
    .line 560
    iget-boolean v12, v3, Lds9;->a:Z

    .line 561
    .line 562
    iget v14, v3, Lds9;->e:I

    .line 563
    .line 564
    const/4 v13, 0x1

    .line 565
    invoke-direct/range {v6 .. v14}, Lds9;-><init>(Ljava/util/ArrayList;Ljava/util/Collection;Ljava/util/Collection;Les9;ZZZI)V

    .line 566
    .line 567
    .line 568
    move-object v3, v6

    .line 569
    :cond_9
    iput-object v3, v0, Luq6;->o:Lds9;

    .line 570
    .line 571
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 572
    .line 573
    check-cast v0, Lzxg;

    .line 574
    .line 575
    iget-object v3, v0, Lzxg;->c:Ljava/lang/Object;

    .line 576
    .line 577
    check-cast v3, Luq6;

    .line 578
    .line 579
    iput-object v2, v3, Luq6;->w:Ljpi;

    .line 580
    .line 581
    goto :goto_5

    .line 582
    :cond_a
    :goto_6
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 583
    if-eqz v3, :cond_b

    .line 584
    .line 585
    iget-object v1, p0, Lv6f;->b:Ljava/lang/Object;

    .line 586
    .line 587
    check-cast v1, Les9;

    .line 588
    .line 589
    iget-object v2, v1, Les9;->a:Llm1;

    .line 590
    .line 591
    new-instance v3, Lv07;

    .line 592
    .line 593
    iget-object v0, v0, Lzxg;->c:Ljava/lang/Object;

    .line 594
    .line 595
    check-cast v0, Luq6;

    .line 596
    .line 597
    const/16 v5, 0x12

    .line 598
    .line 599
    invoke-direct {v3, v0, v1, v4, v5}, Lv07;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 600
    .line 601
    .line 602
    invoke-interface {v2, v3}, Llm1;->k(Lnm1;)V

    .line 603
    .line 604
    .line 605
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Les9;

    .line 608
    .line 609
    iget-object p0, p0, Les9;->a:Llm1;

    .line 610
    .line 611
    sget-object v0, Lq7b;->f:Lq7b;

    .line 612
    .line 613
    const-string v1, "Unneeded hedging"

    .line 614
    .line 615
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    invoke-interface {p0, v0}, Llm1;->e(Lq7b;)V

    .line 620
    .line 621
    .line 622
    goto :goto_7

    .line 623
    :cond_b
    if-eqz v2, :cond_c

    .line 624
    .line 625
    iget-object v0, v0, Lzxg;->c:Ljava/lang/Object;

    .line 626
    .line 627
    check-cast v0, Luq6;

    .line 628
    .line 629
    iget-object v1, v0, Luq6;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 630
    .line 631
    new-instance v3, Lzxg;

    .line 632
    .line 633
    const/16 v5, 0xf

    .line 634
    .line 635
    invoke-direct {v3, v0, v2, v4, v5}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 636
    .line 637
    .line 638
    iget-object v0, v0, Luq6;->g:Lfz4;

    .line 639
    .line 640
    iget-wide v4, v0, Lfz4;->b:J

    .line 641
    .line 642
    sget-object v0, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 643
    .line 644
    invoke-interface {v1, v3, v4, v5, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    invoke-virtual {v2, v0}, Ljpi;->t(Ljava/util/concurrent/ScheduledFuture;)V

    .line 649
    .line 650
    .line 651
    :cond_c
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast v0, Lzxg;

    .line 654
    .line 655
    iget-object v0, v0, Lzxg;->c:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Luq6;

    .line 658
    .line 659
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 660
    .line 661
    check-cast p0, Les9;

    .line 662
    .line 663
    invoke-virtual {v0, p0}, Luq6;->q(Les9;)V

    .line 664
    .line 665
    .line 666
    :goto_7
    return-void

    .line 667
    :goto_8
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 668
    throw p0

    .line 669
    :catchall_1
    move-exception v0

    .line 670
    move-object p0, v0

    .line 671
    goto :goto_8

    .line 672
    :pswitch_10
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 673
    .line 674
    check-cast v0, Lnd4;

    .line 675
    .line 676
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 677
    .line 678
    invoke-virtual {v0, p0}, Lnd4;->accept(Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    return-void

    .line 682
    :pswitch_11
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 683
    .line 684
    check-cast v0, Lbv6;

    .line 685
    .line 686
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 687
    .line 688
    check-cast p0, Lnw1;

    .line 689
    .line 690
    invoke-virtual {v0, p0}, Lbv6;->b(Lxv6;)V

    .line 691
    .line 692
    .line 693
    return-void

    .line 694
    :pswitch_12
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v0, Lxc2;

    .line 697
    .line 698
    invoke-static {v0}, Lc87;->C(Lxc2;)Lxc2;

    .line 699
    .line 700
    .line 701
    move-result-object v0

    .line 702
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 703
    .line 704
    check-cast p0, Ljava/lang/Throwable;

    .line 705
    .line 706
    invoke-static {p0}, Lcdc;->S(Ljava/lang/Throwable;)Lar9;

    .line 707
    .line 708
    .line 709
    move-result-object p0

    .line 710
    invoke-interface {v0, p0}, Lxc2;->resumeWith(Ljava/lang/Object;)V

    .line 711
    .line 712
    .line 713
    return-void

    .line 714
    :pswitch_13
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 715
    .line 716
    check-cast v0, Lnj5;

    .line 717
    .line 718
    iget-object v0, v0, Lnj5;->y:Lu82;

    .line 719
    .line 720
    iget-object v0, v0, Lu82;->a:Lt82;

    .line 721
    .line 722
    sget-object v1, Lt82;->e:Lt82;

    .line 723
    .line 724
    if-eq v0, v1, :cond_11

    .line 725
    .line 726
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v0, Lnj5;

    .line 729
    .line 730
    iget-object v4, p0, Lv6f;->b:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v4, Lq7b;

    .line 733
    .line 734
    iput-object v4, v0, Lnj5;->z:Lq7b;

    .line 735
    .line 736
    iget-object v0, v0, Lnj5;->x:Llj5;

    .line 737
    .line 738
    iget-object v4, p0, Lv6f;->c:Ljava/lang/Object;

    .line 739
    .line 740
    check-cast v4, Lnj5;

    .line 741
    .line 742
    iget-object v5, v4, Lnj5;->w:Llj5;

    .line 743
    .line 744
    iput-object v2, v4, Lnj5;->x:Llj5;

    .line 745
    .line 746
    iget-object v4, p0, Lv6f;->c:Ljava/lang/Object;

    .line 747
    .line 748
    check-cast v4, Lnj5;

    .line 749
    .line 750
    iput-object v2, v4, Lnj5;->w:Llj5;

    .line 751
    .line 752
    invoke-virtual {v4, v1}, Lnj5;->f(Lt82;)V

    .line 753
    .line 754
    .line 755
    iget-object v1, p0, Lv6f;->c:Ljava/lang/Object;

    .line 756
    .line 757
    check-cast v1, Lnj5;

    .line 758
    .line 759
    iget-object v1, v1, Lnj5;->n:Lbw0;

    .line 760
    .line 761
    invoke-virtual {v1}, Lbw0;->f()V

    .line 762
    .line 763
    .line 764
    iget-object v1, p0, Lv6f;->c:Ljava/lang/Object;

    .line 765
    .line 766
    check-cast v1, Lnj5;

    .line 767
    .line 768
    iget-object v1, v1, Lnj5;->u:Ljava/util/ArrayList;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    if-eqz v1, :cond_d

    .line 775
    .line 776
    iget-object v1, p0, Lv6f;->c:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v1, Lnj5;

    .line 779
    .line 780
    iget-object v4, v1, Lnj5;->m:Lnh2;

    .line 781
    .line 782
    new-instance v6, Lij5;

    .line 783
    .line 784
    invoke-direct {v6, v1, v3}, Lij5;-><init>(Lnj5;B)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v4, v6}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 788
    .line 789
    .line 790
    :cond_d
    iget-object v1, p0, Lv6f;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v1, Lnj5;

    .line 793
    .line 794
    iget-object v3, v1, Lnj5;->m:Lnh2;

    .line 795
    .line 796
    invoke-virtual {v3}, Lnh2;->f()V

    .line 797
    .line 798
    .line 799
    iget-object v3, v1, Lnj5;->r:Lmfa;

    .line 800
    .line 801
    if-eqz v3, :cond_e

    .line 802
    .line 803
    invoke-virtual {v3}, Lmfa;->cancel()V

    .line 804
    .line 805
    .line 806
    iput-object v2, v1, Lnj5;->r:Lmfa;

    .line 807
    .line 808
    iput-object v2, v1, Lnj5;->p:Ly3;

    .line 809
    .line 810
    :cond_e
    iget-object v1, p0, Lv6f;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v1, Lnj5;

    .line 813
    .line 814
    iget-object v1, v1, Lnj5;->s:Lmfa;

    .line 815
    .line 816
    if-eqz v1, :cond_f

    .line 817
    .line 818
    invoke-virtual {v1}, Lmfa;->cancel()V

    .line 819
    .line 820
    .line 821
    iget-object v1, p0, Lv6f;->c:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v1, Lnj5;

    .line 824
    .line 825
    iget-object v1, v1, Lnj5;->t:Lpr6;

    .line 826
    .line 827
    iget-object v3, p0, Lv6f;->b:Ljava/lang/Object;

    .line 828
    .line 829
    check-cast v3, Lq7b;

    .line 830
    .line 831
    invoke-interface {v1, v3}, Lpr6;->e(Lq7b;)V

    .line 832
    .line 833
    .line 834
    iget-object v1, p0, Lv6f;->c:Ljava/lang/Object;

    .line 835
    .line 836
    check-cast v1, Lnj5;

    .line 837
    .line 838
    iput-object v2, v1, Lnj5;->s:Lmfa;

    .line 839
    .line 840
    iput-object v2, v1, Lnj5;->t:Lpr6;

    .line 841
    .line 842
    :cond_f
    if-eqz v0, :cond_10

    .line 843
    .line 844
    iget-object v1, p0, Lv6f;->b:Ljava/lang/Object;

    .line 845
    .line 846
    check-cast v1, Lq7b;

    .line 847
    .line 848
    invoke-virtual {v0, v1}, Lgf4;->e(Lq7b;)V

    .line 849
    .line 850
    .line 851
    :cond_10
    if-eqz v5, :cond_11

    .line 852
    .line 853
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 854
    .line 855
    check-cast p0, Lq7b;

    .line 856
    .line 857
    invoke-virtual {v5, p0}, Lgf4;->e(Lq7b;)V

    .line 858
    .line 859
    .line 860
    :cond_11
    return-void

    .line 861
    :pswitch_14
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 862
    .line 863
    check-cast v0, Lhr4;

    .line 864
    .line 865
    iget-boolean v0, v0, Lhr4;->c:Z

    .line 866
    .line 867
    if-eqz v0, :cond_12

    .line 868
    .line 869
    new-instance v0, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 870
    .line 871
    invoke-direct {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>()V

    .line 872
    .line 873
    .line 874
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->detectNetwork()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 875
    .line 876
    .line 877
    move-result-object v0

    .line 878
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->penaltyDeath()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 879
    .line 880
    .line 881
    move-result-object v0

    .line 882
    invoke-virtual {v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 883
    .line 884
    .line 885
    move-result-object v0

    .line 886
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 887
    .line 888
    .line 889
    :cond_12
    :try_start_5
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 890
    .line 891
    check-cast p0, Ljava/lang/Runnable;

    .line 892
    .line 893
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 894
    .line 895
    .line 896
    goto :goto_9

    .line 897
    :catchall_2
    move-exception v0

    .line 898
    move-object p0, v0

    .line 899
    const-string v0, "GlideExecutor"

    .line 900
    .line 901
    const/4 v1, 0x6

    .line 902
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 903
    .line 904
    .line 905
    move-result v1

    .line 906
    if-eqz v1, :cond_13

    .line 907
    .line 908
    const-string v1, "Request threw uncaught throwable"

    .line 909
    .line 910
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 911
    .line 912
    .line 913
    :cond_13
    :goto_9
    return-void

    .line 914
    :pswitch_15
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 915
    .line 916
    check-cast v0, Lzqa;

    .line 917
    .line 918
    iget-object v1, v0, Lzqa;->b:Le7b;

    .line 919
    .line 920
    invoke-virtual {v1}, Le7b;->b()V

    .line 921
    .line 922
    .line 923
    iget-object v1, v0, Lzqa;->c:Ljava/lang/Object;

    .line 924
    .line 925
    monitor-enter v1

    .line 926
    :try_start_6
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 927
    .line 928
    move-object v2, v0

    .line 929
    check-cast v2, Lxp3;

    .line 930
    .line 931
    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 932
    :try_start_7
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 933
    .line 934
    check-cast v0, Lxp3;

    .line 935
    .line 936
    iget-object v0, v0, Lxp3;->a:Lwp3;

    .line 937
    .line 938
    iget-object v3, p0, Lv6f;->b:Ljava/lang/Object;

    .line 939
    .line 940
    check-cast v3, Lzqa;

    .line 941
    .line 942
    iget-object v0, v0, Lwp3;->b:Ljava/util/ArrayList;

    .line 943
    .line 944
    new-instance v4, Lvp3;

    .line 945
    .line 946
    sget-object v5, Lkxh;->b:Lc14;

    .line 947
    .line 948
    invoke-direct {v4, v3, v5}, Lvp3;-><init>(Lzqa;Ljava/util/concurrent/Executor;)V

    .line 949
    .line 950
    .line 951
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 952
    .line 953
    .line 954
    move-result v0

    .line 955
    if-eqz v0, :cond_14

    .line 956
    .line 957
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 958
    .line 959
    check-cast v0, Lxp3;

    .line 960
    .line 961
    iget-object v0, v0, Lxp3;->S:Lzp3;

    .line 962
    .line 963
    invoke-virtual {v0}, Lzp3;->a()V

    .line 964
    .line 965
    .line 966
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Lxp3;

    .line 969
    .line 970
    iget-object v3, p0, Lv6f;->b:Ljava/lang/Object;

    .line 971
    .line 972
    check-cast v3, Lzqa;

    .line 973
    .line 974
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 975
    .line 976
    .line 977
    :try_start_8
    iget-object v4, v0, Lxp3;->S:Lzp3;

    .line 978
    .line 979
    iget v0, v0, Lxp3;->O:I

    .line 980
    .line 981
    invoke-virtual {v3, v4, v0}, Lzqa;->i(Lyo9;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 982
    .line 983
    .line 984
    :try_start_9
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 985
    .line 986
    check-cast v0, Lxp3;

    .line 987
    .line 988
    iget-object v3, p0, Lv6f;->b:Ljava/lang/Object;

    .line 989
    .line 990
    check-cast v3, Lzqa;

    .line 991
    .line 992
    invoke-virtual {v0, v3}, Lxp3;->h(Lzqa;)V

    .line 993
    .line 994
    .line 995
    goto :goto_a

    .line 996
    :catchall_3
    move-exception v0

    .line 997
    move-object p0, v0

    .line 998
    new-instance v0, Lpa1;

    .line 999
    .line 1000
    invoke-direct {v0, p0}, Lpa1;-><init>(Ljava/lang/Throwable;)V

    .line 1001
    .line 1002
    .line 1003
    throw v0

    .line 1004
    :cond_14
    :goto_a
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 1005
    .line 1006
    check-cast p0, Lxp3;

    .line 1007
    .line 1008
    invoke-virtual {p0}, Lxp3;->b()V

    .line 1009
    .line 1010
    .line 1011
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 1012
    :try_start_a
    monitor-exit v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 1013
    return-void

    .line 1014
    :goto_b
    :try_start_b
    monitor-exit v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 1015
    :try_start_c
    throw p0

    .line 1016
    :catchall_4
    move-exception v0

    .line 1017
    move-object p0, v0

    .line 1018
    goto :goto_b

    .line 1019
    :goto_c
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 1020
    throw p0

    .line 1021
    :catchall_5
    move-exception v0

    .line 1022
    move-object p0, v0

    .line 1023
    goto :goto_c

    .line 1024
    :pswitch_16
    invoke-static {}, Lhl6;->c()Lhl6;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    sget-object v1, Lf03;->d:Ljava/lang/String;

    .line 1029
    .line 1030
    iget-object v2, p0, Lv6f;->b:Ljava/lang/Object;

    .line 1031
    .line 1032
    check-cast v2, Llxc;

    .line 1033
    .line 1034
    iget-object v3, v2, Llxc;->a:Ljava/lang/String;

    .line 1035
    .line 1036
    const-string v5, "Scheduling work "

    .line 1037
    .line 1038
    invoke-static {v5, v3}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v3

    .line 1042
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 1043
    .line 1044
    invoke-virtual {v0, v1, v3, v4}, Lhl6;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 1048
    .line 1049
    check-cast p0, Lf03;

    .line 1050
    .line 1051
    iget-object p0, p0, Lf03;->a:Lku4;

    .line 1052
    .line 1053
    filled-new-array {v2}, [Llxc;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    invoke-virtual {p0, v0}, Lku4;->e([Llxc;)V

    .line 1058
    .line 1059
    .line 1060
    return-void

    .line 1061
    :pswitch_17
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 1062
    .line 1063
    check-cast v0, Le03;

    .line 1064
    .line 1065
    iget-object v0, v0, Le03;->d:Llm1;

    .line 1066
    .line 1067
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 1068
    .line 1069
    check-cast p0, Lq7b;

    .line 1070
    .line 1071
    invoke-interface {v0, p0}, Llm1;->e(Lq7b;)V

    .line 1072
    .line 1073
    .line 1074
    return-void

    .line 1075
    :pswitch_18
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 1076
    .line 1077
    move-object v1, v0

    .line 1078
    check-cast v1, Lxz2;

    .line 1079
    .line 1080
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 1081
    .line 1082
    check-cast p0, Lc07;

    .line 1083
    .line 1084
    iget-object v0, v1, Lxz2;->l:Lq7b;

    .line 1085
    .line 1086
    if-nez v0, :cond_15

    .line 1087
    .line 1088
    :try_start_d
    iget-object v0, v1, Lxz2;->j:Lqq;

    .line 1089
    .line 1090
    invoke-virtual {v0, p0}, Lqq;->M(Lc07;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 1091
    .line 1092
    .line 1093
    goto :goto_d

    .line 1094
    :catchall_6
    move-exception v0

    .line 1095
    move-object p0, v0

    .line 1096
    const-string v0, "Failed to read headers"

    .line 1097
    .line 1098
    sget-object v2, Lq7b;->f:Lq7b;

    .line 1099
    .line 1100
    invoke-virtual {v2, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    invoke-virtual {v2, v0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v2

    .line 1108
    iput-object v2, v1, Lxz2;->l:Lq7b;

    .line 1109
    .line 1110
    iget-object v1, v1, Lxz2;->i:Lbr6;

    .line 1111
    .line 1112
    invoke-virtual {v1, v0, p0}, Lbr6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1113
    .line 1114
    .line 1115
    :cond_15
    :goto_d
    return-void

    .line 1116
    :pswitch_19
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 1117
    .line 1118
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1119
    .line 1120
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->H:Ljava/lang/Object;

    .line 1121
    .line 1122
    monitor-enter v1

    .line 1123
    :try_start_e
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 1124
    .line 1125
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1126
    .line 1127
    iget-boolean v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Z

    .line 1128
    .line 1129
    iget-object v2, p0, Lv6f;->c:Ljava/lang/Object;

    .line 1130
    .line 1131
    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1132
    .line 1133
    if-eqz v0, :cond_16

    .line 1134
    .line 1135
    iget-object p0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Lgha;

    .line 1136
    .line 1137
    new-instance v0, Leh6;

    .line 1138
    .line 1139
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1140
    .line 1141
    .line 1142
    invoke-virtual {p0, v0}, Lgha;->j(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    goto :goto_e

    .line 1146
    :cond_16
    iget-object v0, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->J:Lgha;

    .line 1147
    .line 1148
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast p0, Lbh6;

    .line 1151
    .line 1152
    invoke-virtual {v0, p0}, Lgha;->l(Lbh6;)Z

    .line 1153
    .line 1154
    .line 1155
    :goto_e
    monitor-exit v1

    .line 1156
    return-void

    .line 1157
    :goto_f
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1158
    throw p0

    .line 1159
    :catchall_7
    move-exception v0

    .line 1160
    move-object p0, v0

    .line 1161
    goto :goto_f

    .line 1162
    :pswitch_1a
    iget-object v0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast v0, Lbr4;

    .line 1165
    .line 1166
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 1167
    .line 1168
    check-cast p0, Landroid/graphics/Typeface;

    .line 1169
    .line 1170
    invoke-virtual {v0, p0}, Lbr4;->e(Landroid/graphics/Typeface;)V

    .line 1171
    .line 1172
    .line 1173
    return-void

    .line 1174
    :pswitch_1b
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 1175
    .line 1176
    check-cast v0, Ldp;

    .line 1177
    .line 1178
    iget-object v0, v0, Ldp;->c:Landroid/net/ConnectivityManager;

    .line 1179
    .line 1180
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast p0, Lbp;

    .line 1183
    .line 1184
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 1185
    .line 1186
    .line 1187
    return-void

    .line 1188
    :pswitch_1c
    iget-object v0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 1189
    .line 1190
    move-object v1, v0

    .line 1191
    check-cast v1, Lbg5;

    .line 1192
    .line 1193
    iget-object p0, p0, Lv6f;->b:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast p0, Lqaf;

    .line 1196
    .line 1197
    instance-of v0, p0, La2f;

    .line 1198
    .line 1199
    if-eqz v0, :cond_17

    .line 1200
    .line 1201
    move-object v0, p0

    .line 1202
    check-cast v0, La2f;

    .line 1203
    .line 1204
    invoke-virtual {v0}, La2f;->c()Ljava/lang/Throwable;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    if-eqz v0, :cond_17

    .line 1209
    .line 1210
    invoke-virtual {v1, v0}, Lbg5;->c(Ljava/lang/Throwable;)V

    .line 1211
    .line 1212
    .line 1213
    goto/16 :goto_11

    .line 1214
    .line 1215
    :cond_17
    :try_start_f
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 1216
    .line 1217
    .line 1218
    move-result v0
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 1219
    if-eqz v0, :cond_1b

    .line 1220
    .line 1221
    :goto_10
    :try_start_10
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1222
    .line 1223
    .line 1224
    move-result-object p0
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_2
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 1225
    if-eqz v4, :cond_18

    .line 1226
    .line 1227
    :try_start_11
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v0

    .line 1231
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_11
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_9

    .line 1232
    .line 1233
    .line 1234
    :cond_18
    check-cast p0, Ljava/lang/Integer;

    .line 1235
    .line 1236
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1237
    .line 1238
    .line 1239
    move-result v0

    .line 1240
    iget-object v2, v1, Lbg5;->e:Ljava/lang/Object;

    .line 1241
    .line 1242
    check-cast v2, Lw6f;

    .line 1243
    .line 1244
    if-lez v0, :cond_19

    .line 1245
    .line 1246
    iget-byte v0, v1, Lbg5;->b:B

    .line 1247
    .line 1248
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 1249
    .line 1250
    .line 1251
    move-result p0

    .line 1252
    const-string v3, "Billing override value was set by a license tester."

    .line 1253
    .line 1254
    invoke-static {p0, v3}, Lraf;->a(ILjava/lang/String;)Lcw0;

    .line 1255
    .line 1256
    .line 1257
    move-result-object p0

    .line 1258
    const/16 v3, 0x5d

    .line 1259
    .line 1260
    invoke-virtual {v2, v3, v0, p0}, Lw6f;->L(IILcw0;)V

    .line 1261
    .line 1262
    .line 1263
    iget-object v0, v1, Lbg5;->c:Ljava/lang/Object;

    .line 1264
    .line 1265
    check-cast v0, Lhb2;

    .line 1266
    .line 1267
    invoke-interface {v0, p0}, Lhb2;->accept(Ljava/lang/Object;)V

    .line 1268
    .line 1269
    .line 1270
    goto :goto_11

    .line 1271
    :cond_19
    iget-object p0, v1, Lbg5;->d:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast p0, Ljava/lang/Runnable;

    .line 1274
    .line 1275
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 1276
    .line 1277
    .line 1278
    goto :goto_11

    .line 1279
    :catchall_8
    move-exception v0

    .line 1280
    move-object p0, v0

    .line 1281
    if-eqz v4, :cond_1a

    .line 1282
    .line 1283
    :try_start_12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v0

    .line 1287
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 1288
    .line 1289
    .line 1290
    :cond_1a
    throw p0

    .line 1291
    :catch_2
    move v4, v3

    .line 1292
    goto :goto_10

    .line 1293
    :cond_1b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1294
    .line 1295
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 1296
    .line 1297
    .line 1298
    move-result-object p0

    .line 1299
    const-string v2, "Future was expected to be done: %s"

    .line 1300
    .line 1301
    invoke-static {v2, p0}, Lx5e;->a0(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object p0

    .line 1305
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1306
    .line 1307
    .line 1308
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    .line 1309
    :catchall_9
    move-exception v0

    .line 1310
    move-object p0, v0

    .line 1311
    invoke-virtual {v1, p0}, Lbg5;->c(Ljava/lang/Throwable;)V

    .line 1312
    .line 1313
    .line 1314
    goto :goto_11

    .line 1315
    :catch_3
    move-exception v0

    .line 1316
    move-object p0, v0

    .line 1317
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1318
    .line 1319
    .line 1320
    move-result-object p0

    .line 1321
    invoke-virtual {v1, p0}, Lbg5;->c(Ljava/lang/Throwable;)V

    .line 1322
    .line 1323
    .line 1324
    :goto_11
    return-void

    .line 1325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-byte v0, p0, Lv6f;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Llxh;

    .line 12
    .line 13
    const-class v1, Lv6f;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x18

    .line 20
    .line 21
    invoke-direct {v0, v1, v2}, Llxh;-><init>(Ljava/lang/String;B)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Lv6f;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lbg5;

    .line 27
    .line 28
    new-instance v1, Lrd5;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-direct {v1, v2}, Lrd5;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Llxh;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Lrd5;

    .line 37
    .line 38
    iput-object v1, v2, Lrd5;->c:Ljava/lang/Object;

    .line 39
    .line 40
    iput-object v1, v0, Llxh;->d:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object p0, v1, Lrd5;->b:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Llxh;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
