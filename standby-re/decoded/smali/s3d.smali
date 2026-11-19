.class public final Ls3d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lhs4;
.implements Lis4;


# instance fields
.field public final H:I

.field public final I:Lc4d;

.field public J:Z

.field public final K:Ljava/util/ArrayList;

.field public L:Lh82;

.field public M:I

.field public final synthetic N:Ljs4;

.field public final a:Ljava/util/LinkedList;

.field public final b:Lxr4;

.field public final c:Lz10;

.field public final d:Lmfa;

.field public final e:Ljava/util/HashSet;

.field public final f:Ljava/util/HashMap;


# direct methods
.method public constructor <init>(Ljs4;Les4;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls3d;->N:Ljs4;

    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ls3d;->a:Ljava/util/LinkedList;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashSet;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ls3d;->e:Ljava/util/HashSet;

    .line 19
    .line 20
    new-instance v0, Ljava/util/HashMap;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Ls3d;->f:Ljava/util/HashMap;

    .line 26
    .line 27
    new-instance v0, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Ls3d;->K:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Ls3d;->L:Lh82;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Ls3d;->M:I

    .line 39
    .line 40
    iget-object v1, p1, Ljs4;->N:Lz4d;

    .line 41
    .line 42
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p2}, Les4;->b()Llxh;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    new-instance v5, Lip0;

    .line 51
    .line 52
    iget-object v2, v1, Llxh;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v2, Lse0;

    .line 55
    .line 56
    iget-object v3, v1, Llxh;->c:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Ljava/lang/String;

    .line 59
    .line 60
    iget-object v1, v1, Llxh;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/lang/String;

    .line 63
    .line 64
    invoke-direct {v5, v3, v1, v2}, Lip0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Les4;->d:Lrw3;

    .line 68
    .line 69
    iget-object v1, v1, Lrw3;->b:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v2, v1

    .line 72
    check-cast v2, Lt21;

    .line 73
    .line 74
    iget-object v6, p2, Les4;->e:Le10;

    .line 75
    .line 76
    iget-object v3, p2, Les4;->a:Landroid/content/Context;

    .line 77
    .line 78
    move-object v8, p0

    .line 79
    move-object v7, p0

    .line 80
    invoke-virtual/range {v2 .. v8}, Lt21;->e(Landroid/content/Context;Landroid/os/Looper;Lip0;Ljava/lang/Object;Lhs4;Lis4;)Lxr4;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-object v1, p2, Les4;->c:Ljh0;

    .line 85
    .line 86
    if-eqz v1, :cond_0

    .line 87
    .line 88
    instance-of v2, p0, Lbs0;

    .line 89
    .line 90
    if-eqz v2, :cond_0

    .line 91
    .line 92
    move-object v2, p0

    .line 93
    check-cast v2, Lbs0;

    .line 94
    .line 95
    iput-object v1, v2, Lbs0;->t:Ljh0;

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_0
    iget-object v1, p2, Les4;->b:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz v1, :cond_1

    .line 101
    .line 102
    instance-of v2, p0, Lbs0;

    .line 103
    .line 104
    if-eqz v2, :cond_1

    .line 105
    .line 106
    move-object v2, p0

    .line 107
    check-cast v2, Lbs0;

    .line 108
    .line 109
    iput-object v1, v2, Lbs0;->s:Ljava/lang/String;

    .line 110
    .line 111
    :cond_1
    :goto_0
    iput-object p0, v7, Ls3d;->b:Lxr4;

    .line 112
    .line 113
    iget-object v1, p2, Les4;->f:Lz10;

    .line 114
    .line 115
    iput-object v1, v7, Ls3d;->c:Lz10;

    .line 116
    .line 117
    new-instance v1, Lmfa;

    .line 118
    .line 119
    const/16 v2, 0x16

    .line 120
    .line 121
    invoke-direct {v1, v2}, Lmfa;-><init>(B)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v7, Ls3d;->d:Lmfa;

    .line 125
    .line 126
    iget v1, p2, Les4;->I:I

    .line 127
    .line 128
    iput v1, v7, Ls3d;->H:I

    .line 129
    .line 130
    invoke-virtual {p0}, Lbs0;->s()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-eqz p0, :cond_2

    .line 135
    .line 136
    iget-object p0, p1, Ljs4;->e:Landroid/content/Context;

    .line 137
    .line 138
    iget-object p1, p1, Ljs4;->N:Lz4d;

    .line 139
    .line 140
    new-instance v0, Lc4d;

    .line 141
    .line 142
    invoke-virtual {p2}, Les4;->b()Llxh;

    .line 143
    .line 144
    .line 145
    move-result-object p2

    .line 146
    new-instance v1, Lip0;

    .line 147
    .line 148
    iget-object v2, p2, Llxh;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lse0;

    .line 151
    .line 152
    iget-object v3, p2, Llxh;->c:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v3, Ljava/lang/String;

    .line 155
    .line 156
    iget-object p2, p2, Llxh;->d:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p2, Ljava/lang/String;

    .line 159
    .line 160
    invoke-direct {v1, v3, p2, v2}, Lip0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 161
    .line 162
    .line 163
    invoke-direct {v0, p0, p1, v1}, Lc4d;-><init>(Landroid/content/Context;Lz4d;Lip0;)V

    .line 164
    .line 165
    .line 166
    iput-object v0, v7, Ls3d;->I:Lc4d;

    .line 167
    .line 168
    return-void

    .line 169
    :cond_2
    iput-object v0, v7, Ls3d;->I:Lc4d;

    .line 170
    .line 171
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Ls3d;->b:Lxr4;

    .line 2
    .line 3
    iget-object v1, p0, Ls3d;->N:Ljs4;

    .line 4
    .line 5
    iget-object v2, v1, Ljs4;->N:Lz4d;

    .line 6
    .line 7
    invoke-static {v2}, Lsa5;->p(Landroid/os/Handler;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Ls3d;->L:Lh82;

    .line 12
    .line 13
    sget-object v2, Lh82;->f:Lh82;

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Ls3d;->l(Lh82;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v2, p0, Ls3d;->J:Z

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    iget-object v2, v1, Ljs4;->N:Lz4d;

    .line 23
    .line 24
    const/16 v3, 0xb

    .line 25
    .line 26
    iget-object v4, p0, Ls3d;->c:Lz10;

    .line 27
    .line 28
    invoke-virtual {v2, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v1, Ljs4;->N:Lz4d;

    .line 32
    .line 33
    const/16 v2, 0x9

    .line 34
    .line 35
    invoke-virtual {v1, v2, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Ls3d;->J:Z

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Ls3d;->f:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_2

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lb4d;

    .line 62
    .line 63
    iget-object v2, v2, Lb4d;->a:Lhn2;

    .line 64
    .line 65
    invoke-virtual {v2}, Lhn2;->i()[Lsw3;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {p0, v3}, Ls3d;->m([Lsw3;)Lsw3;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz v3, :cond_1

    .line 74
    .line 75
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    :try_start_0
    new-instance v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 80
    .line 81
    invoke-direct {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v2, v0, v3}, Lhn2;->j(Lxr4;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :catch_0
    move-exception v2

    .line 89
    goto :goto_1

    .line 90
    :catch_1
    move-exception v2

    .line 91
    :goto_1
    const-string v3, "GoogleApiManager"

    .line 92
    .line 93
    const-string v4, "Failed to register listener on re-connection."

    .line 94
    .line 95
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 96
    .line 97
    .line 98
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :catch_2
    const/4 v1, 0x3

    .line 103
    invoke-virtual {p0, v1}, Ls3d;->d(I)V

    .line 104
    .line 105
    .line 106
    const-string v1, "DeadObjectException thrown while calling register listener method."

    .line 107
    .line 108
    check-cast v0, Lbs0;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lbs0;->d(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_2
    invoke-virtual {p0}, Ls3d;->g()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0}, Ls3d;->k()V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v0, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    invoke-static {v0}, Lsa5;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ls3d;->L:Lh82;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Ls3d;->J:Z

    .line 13
    .line 14
    iget-object v0, p0, Ls3d;->b:Lxr4;

    .line 15
    .line 16
    check-cast v0, Lbs0;

    .line 17
    .line 18
    iget-object v0, v0, Lbs0;->a:Ljava/lang/String;

    .line 19
    .line 20
    iget-object v1, p0, Ls3d;->d:Lmfa;

    .line 21
    .line 22
    invoke-virtual {v1, p1, v0}, Lmfa;->Q(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Ls3d;->c:Lz10;

    .line 26
    .line 27
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 28
    .line 29
    iget-object v1, v0, Ljs4;->N:Lz4d;

    .line 30
    .line 31
    const/16 v2, 0x9

    .line 32
    .line 33
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-wide/16 v3, 0x1388

    .line 38
    .line 39
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 40
    .line 41
    .line 42
    iget-object v1, v0, Ljs4;->N:Lz4d;

    .line 43
    .line 44
    const/16 v2, 0xb

    .line 45
    .line 46
    invoke-static {v1, v2, p1}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-wide/32 v2, 0x1d4c0

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, p1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Ljs4;->H:Lkhg;

    .line 57
    .line 58
    invoke-virtual {p1}, Lkhg;->D()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Ls3d;->f:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    if-eqz p1, :cond_0

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lb4d;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    return-void
.end method

.method public final c(Lh82;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ls3d;->o(Lh82;Ljava/lang/RuntimeException;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final d(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v1, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ls3d;->b(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lva1;

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    invoke-direct {v1, p0, p1, v2}, Lva1;-><init>(Ljava/lang/Object;IB)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Ljs4;->N:Lz4d;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v1, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-ne v2, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ls3d;->a()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance v1, Lz3;

    .line 20
    .line 21
    const/16 v2, 0x1b

    .line 22
    .line 23
    invoke-direct {v1, p0, v2}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    iget-object p0, v0, Ljs4;->N:Lz4d;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f(Lh82;)Z
    .locals 0

    .line 1
    sget-object p1, Ljs4;->R:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object p0, p0, Ls3d;->N:Ljs4;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    monitor-exit p1

    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0
.end method

.method public final g()V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p0, Ls3d;->a:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_0
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lq4d;

    .line 20
    .line 21
    iget-object v5, p0, Ls3d;->b:Lxr4;

    .line 22
    .line 23
    check-cast v5, Lbs0;

    .line 24
    .line 25
    invoke-virtual {v5}, Lbs0;->p()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_1

    .line 30
    .line 31
    invoke-virtual {p0, v4}, Ls3d;->h(Lq4d;)Z

    .line 32
    .line 33
    .line 34
    move-result v5

    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method public final h(Lq4d;)Z
    .locals 13

    .line 1
    instance-of v0, p1, Ly3d;

    .line 2
    .line 3
    const-string v1, "DeadObjectException thrown while running ApiCallRunner."

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Ls3d;->d:Lmfa;

    .line 9
    .line 10
    iget-object v3, p0, Ls3d;->b:Lxr4;

    .line 11
    .line 12
    invoke-virtual {v3}, Lbs0;->s()Z

    .line 13
    .line 14
    .line 15
    move-result v4

    .line 16
    invoke-virtual {p1, v0, v4}, Lq4d;->c(Lmfa;Z)V

    .line 17
    .line 18
    .line 19
    :try_start_0
    invoke-virtual {p1, p0}, Lq4d;->d(Ls3d;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    return v2

    .line 23
    :catch_0
    invoke-virtual {p0, v2}, Ls3d;->d(I)V

    .line 24
    .line 25
    .line 26
    check-cast v3, Lbs0;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Lbs0;->d(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return v2

    .line 32
    :cond_0
    move-object v0, p1

    .line 33
    check-cast v0, Ly3d;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ly3d;->f(Ls3d;)[Lsw3;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Ls3d;->m([Lsw3;)Lsw3;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Ls3d;->d:Lmfa;

    .line 46
    .line 47
    iget-object v3, p0, Ls3d;->b:Lxr4;

    .line 48
    .line 49
    invoke-virtual {v3}, Lbs0;->s()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    invoke-virtual {p1, v0, v4}, Lq4d;->c(Lmfa;Z)V

    .line 54
    .line 55
    .line 56
    :try_start_1
    invoke-virtual {p1, p0}, Lq4d;->d(Ls3d;)V
    :try_end_1
    .catch Landroid/os/DeadObjectException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    return v2

    .line 60
    :catch_1
    invoke-virtual {p0, v2}, Ls3d;->d(I)V

    .line 61
    .line 62
    .line 63
    check-cast v3, Lbs0;

    .line 64
    .line 65
    invoke-virtual {v3, v1}, Lbs0;->d(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return v2

    .line 69
    :cond_1
    iget-object p1, p0, Ls3d;->b:Lxr4;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    iget-object v1, v3, Lsw3;->a:Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v3}, Lsw3;->r()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result v6

    .line 89
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    add-int/lit8 v6, v6, 0x35

    .line 94
    .line 95
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    add-int/2addr v6, v7

    .line 104
    add-int/lit8 v6, v6, 0x2

    .line 105
    .line 106
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v7

    .line 110
    new-instance v8, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    add-int/2addr v6, v7

    .line 113
    add-int/lit8 v6, v6, 0x2

    .line 114
    .line 115
    invoke-direct {v8, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 116
    .line 117
    .line 118
    const-string v6, " could not execute call because it requires feature ("

    .line 119
    .line 120
    const-string v7, ", "

    .line 121
    .line 122
    invoke-static {v8, p1, v6, v1, v7}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v8, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string p1, ")."

    .line 129
    .line 130
    invoke-virtual {v8, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    const-string v1, "GoogleApiManager"

    .line 138
    .line 139
    invoke-static {v1, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Ls3d;->N:Ljs4;

    .line 143
    .line 144
    iget-boolean v4, p1, Ljs4;->O:Z

    .line 145
    .line 146
    if-eqz v4, :cond_5

    .line 147
    .line 148
    invoke-virtual {v0, p0}, Ly3d;->g(Ls3d;)Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_5

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ly3d;->h(Ls3d;)I

    .line 155
    .line 156
    .line 157
    move-result v0

    .line 158
    iget-object v2, p0, Ls3d;->c:Lz10;

    .line 159
    .line 160
    new-instance v4, Lt3d;

    .line 161
    .line 162
    invoke-direct {v4, v2, v3}, Lt3d;-><init>(Lz10;Lsw3;)V

    .line 163
    .line 164
    .line 165
    iget-object v2, p0, Ls3d;->K:Ljava/util/ArrayList;

    .line 166
    .line 167
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    const-wide/16 v6, 0x1388

    .line 172
    .line 173
    const/16 v8, 0xf

    .line 174
    .line 175
    if-ltz v5, :cond_2

    .line 176
    .line 177
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    check-cast p0, Lt3d;

    .line 182
    .line 183
    iget-object v0, p1, Ljs4;->N:Lz4d;

    .line 184
    .line 185
    invoke-virtual {v0, v8, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p1, Ljs4;->N:Lz4d;

    .line 189
    .line 190
    invoke-static {v0, v8, p0}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    iget-object p1, p1, Ljs4;->N:Lz4d;

    .line 195
    .line 196
    invoke-virtual {p1, p0, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 197
    .line 198
    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :cond_2
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    iget-object v2, p1, Ljs4;->N:Lz4d;

    .line 205
    .line 206
    invoke-static {v2, v8, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    iget-object v5, p1, Ljs4;->N:Lz4d;

    .line 211
    .line 212
    invoke-virtual {v5, v2, v6, v7}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 213
    .line 214
    .line 215
    iget-object v2, p1, Ljs4;->N:Lz4d;

    .line 216
    .line 217
    const/16 v5, 0x10

    .line 218
    .line 219
    invoke-static {v2, v5, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    iget-object v4, p1, Ljs4;->N:Lz4d;

    .line 224
    .line 225
    const-wide/32 v5, 0x1d4c0

    .line 226
    .line 227
    .line 228
    invoke-virtual {v4, v2, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 229
    .line 230
    .line 231
    new-instance v7, Lh82;

    .line 232
    .line 233
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 234
    .line 235
    .line 236
    move-result-object v12

    .line 237
    const/4 v8, 0x1

    .line 238
    const/4 v9, 0x2

    .line 239
    const/4 v10, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    invoke-direct/range {v7 .. v12}, Lh82;-><init>(IILandroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {p0, v7}, Ls3d;->f(Lh82;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    const-string v2, ", version: "

    .line 249
    .line 250
    if-nez v0, :cond_3

    .line 251
    .line 252
    iget p0, p0, Ls3d;->H:I

    .line 253
    .line 254
    invoke-virtual {p1, v7, p0}, Ljs4;->g(Lh82;I)Z

    .line 255
    .line 256
    .line 257
    move-result p0

    .line 258
    if-eqz p0, :cond_4

    .line 259
    .line 260
    iget-object p0, v3, Lsw3;->a:Ljava/lang/String;

    .line 261
    .line 262
    invoke-virtual {v3}, Lsw3;->r()J

    .line 263
    .line 264
    .line 265
    move-result-wide v3

    .line 266
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 271
    .line 272
    .line 273
    move-result p1

    .line 274
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    add-int/lit8 p1, p1, 0x37

    .line 279
    .line 280
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    new-instance v5, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    add-int/2addr p1, v0

    .line 287
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 288
    .line 289
    .line 290
    const-string p1, "Notification displayed for missing feature: "

    .line 291
    .line 292
    invoke-static {v5, p1, p0, v2}, Lvd2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object p0

    .line 302
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 303
    .line 304
    .line 305
    goto :goto_0

    .line 306
    :cond_3
    iget-object p0, v3, Lsw3;->a:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v3}, Lsw3;->r()J

    .line 309
    .line 310
    .line 311
    move-result-wide v3

    .line 312
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    add-int/lit8 p1, p1, 0x3d

    .line 325
    .line 326
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    new-instance v5, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    add-int/2addr p1, v0

    .line 333
    invoke-direct {v5, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 334
    .line 335
    .line 336
    const-string p1, "A dialog should be displayed for missing feature: "

    .line 337
    .line 338
    invoke-static {v5, p1, p0, v2}, Lvd2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object p0

    .line 348
    invoke-static {v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 349
    .line 350
    .line 351
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 352
    return p0

    .line 353
    :cond_5
    new-instance p0, Lz9c;

    .line 354
    .line 355
    invoke-direct {p0, v3}, Lz9c;-><init>(Lsw3;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, p0}, Lq4d;->b(Ljava/lang/RuntimeException;)V

    .line 359
    .line 360
    .line 361
    return v2
.end method

.method public final i(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v0, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    invoke-static {v0}, Lsa5;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move v2, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move v2, v0

    .line 15
    :goto_0
    if-eqz p2, :cond_1

    .line 16
    .line 17
    move v0, v1

    .line 18
    :cond_1
    if-eq v2, v0, :cond_6

    .line 19
    .line 20
    iget-object p0, p0, Ls3d;->a:Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_5

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lq4d;

    .line 37
    .line 38
    if-eqz p3, :cond_3

    .line 39
    .line 40
    iget-byte v1, v0, Lq4d;->a:B

    .line 41
    .line 42
    const/4 v2, 0x2

    .line 43
    if-ne v1, v2, :cond_2

    .line 44
    .line 45
    :cond_3
    if-eqz p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lq4d;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_4
    invoke-virtual {v0, p2}, Lq4d;->b(Ljava/lang/RuntimeException;)V

    .line 52
    .line 53
    .line 54
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->remove()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_5
    return-void

    .line 59
    :cond_6
    const-string p0, "Status XOR exception should be null"

    .line 60
    .line 61
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public final j(Lcom/google/android/gms/common/api/Status;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v0, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    invoke-static {v0}, Lsa5;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, p1, v0, v1}, Ls3d;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v1, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    iget-object p0, p0, Ls3d;->c:Lz10;

    .line 8
    .line 9
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Ljs4;->N:Lz4d;

    .line 13
    .line 14
    invoke-virtual {v1, v2, p0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget v0, v0, Ljs4;->a:I

    .line 19
    .line 20
    int-to-long v2, v0

    .line 21
    invoke-virtual {v1, p0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final l(Lh82;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls3d;->e:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_2

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lk36;->B(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lh82;->f:Lh82;

    .line 21
    .line 22
    invoke-static {p1, v0}, Lve1;->z(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    iget-object p0, p0, Ls3d;->b:Lxr4;

    .line 29
    .line 30
    check-cast p0, Lbs0;

    .line 31
    .line 32
    invoke-virtual {p0}, Lbs0;->p()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iget-object p0, p0, Lbs0;->b:Lp12;

    .line 39
    .line 40
    if-nez p0, :cond_1

    .line 41
    .line 42
    :cond_0
    const-string p0, "Failed to connect when checking package"

    .line 43
    .line 44
    invoke-static {p0}, Lfw7;->j(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    const/4 p0, 0x0

    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final m([Lsw3;)Lsw3;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_4

    .line 3
    .line 4
    array-length v1, p1

    .line 5
    if-eqz v1, :cond_4

    .line 6
    .line 7
    iget-object p0, p0, Ls3d;->b:Lxr4;

    .line 8
    .line 9
    check-cast p0, Lbs0;

    .line 10
    .line 11
    iget-object p0, p0, Lbs0;->w:Lbph;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    move-object p0, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p0, p0, Lbph;->b:[Lsw3;

    .line 18
    .line 19
    :goto_0
    const/4 v1, 0x0

    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    new-array p0, v1, [Lsw3;

    .line 23
    .line 24
    :cond_1
    new-instance v2, Lne0;

    .line 25
    .line 26
    array-length v3, p0

    .line 27
    invoke-direct {v2, v3}, Lcqa;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move v3, v1

    .line 31
    :goto_1
    array-length v4, p0

    .line 32
    if-ge v3, v4, :cond_2

    .line 33
    .line 34
    aget-object v4, p0, v3

    .line 35
    .line 36
    iget-object v5, v4, Lsw3;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4}, Lsw3;->r()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v2, v5, v4}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    array-length p0, p1

    .line 53
    :goto_2
    if-ge v1, p0, :cond_4

    .line 54
    .line 55
    aget-object v3, p1, v1

    .line 56
    .line 57
    iget-object v4, v3, Lsw3;->a:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Ljava/lang/Long;

    .line 64
    .line 65
    if-eqz v4, :cond_3

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    invoke-virtual {v3}, Lsw3;->r()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    cmp-long v4, v4, v6

    .line 76
    .line 77
    if-ltz v4, :cond_3

    .line 78
    .line 79
    add-int/lit8 v1, v1, 0x1

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_3
    return-object v3

    .line 83
    :cond_4
    return-object v0
.end method

.method public final n(Lh82;)V
    .locals 6

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v0, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    invoke-static {v0}, Lsa5;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls3d;->b:Lxr4;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    new-instance v5, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    add-int/lit8 v3, v3, 0x19

    .line 33
    .line 34
    add-int/2addr v3, v4

    .line 35
    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v3, "onSignInFailed for "

    .line 39
    .line 40
    const-string v4, " with "

    .line 41
    .line 42
    invoke-static {v5, v3, v1, v4, v2}, Ldh2;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v0, Lbs0;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lbs0;->d(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    invoke-virtual {p0, p1, v0}, Ls3d;->o(Lh82;Ljava/lang/RuntimeException;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public final o(Lh82;Ljava/lang/RuntimeException;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v1, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    invoke-static {v1}, Lsa5;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ls3d;->I:Lc4d;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lc4d;->e1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Ls3d;->N:Ljs4;

    .line 16
    .line 17
    iget-object v1, v1, Ljs4;->N:Lz4d;

    .line 18
    .line 19
    invoke-static {v1}, Lsa5;->p(Landroid/os/Handler;)V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Ls3d;->L:Lh82;

    .line 24
    .line 25
    iget-object v2, v0, Ljs4;->H:Lkhg;

    .line 26
    .line 27
    invoke-virtual {v2}, Lkhg;->D()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ls3d;->l(Lh82;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Ls3d;->b:Lxr4;

    .line 34
    .line 35
    instance-of v2, v2, Lc5d;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    iget v2, p1, Lh82;->b:I

    .line 41
    .line 42
    const/16 v4, 0x18

    .line 43
    .line 44
    if-eq v2, v4, :cond_1

    .line 45
    .line 46
    iput-boolean v3, v0, Ljs4;->b:Z

    .line 47
    .line 48
    iget-object v2, v0, Ljs4;->N:Lz4d;

    .line 49
    .line 50
    const/16 v4, 0x13

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const-wide/32 v5, 0x493e0

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 60
    .line 61
    .line 62
    :cond_1
    iget v2, p1, Lh82;->b:I

    .line 63
    .line 64
    const/4 v4, 0x4

    .line 65
    if-ne v2, v4, :cond_2

    .line 66
    .line 67
    sget-object p1, Ljs4;->Q:Lcom/google/android/gms/common/api/Status;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ls3d;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    const/16 v4, 0x19

    .line 74
    .line 75
    if-ne v2, v4, :cond_3

    .line 76
    .line 77
    iget-object p2, p0, Ls3d;->c:Lz10;

    .line 78
    .line 79
    invoke-static {p2, p1}, Ljs4;->d(Lz10;Lh82;)Lcom/google/android/gms/common/api/Status;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p0, p1}, Ls3d;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    iget-object v2, p0, Ls3d;->a:Ljava/util/LinkedList;

    .line 88
    .line 89
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-eqz v4, :cond_4

    .line 94
    .line 95
    iput-object p1, p0, Ls3d;->L:Lh82;

    .line 96
    .line 97
    return-void

    .line 98
    :cond_4
    if-eqz p2, :cond_5

    .line 99
    .line 100
    iget-object p1, v0, Ljs4;->N:Lz4d;

    .line 101
    .line 102
    invoke-static {p1}, Lsa5;->p(Landroid/os/Handler;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x0

    .line 106
    invoke-virtual {p0, v1, p2, p1}, Ls3d;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_5
    iget-boolean p2, v0, Ljs4;->O:Z

    .line 111
    .line 112
    iget-object v4, p0, Ls3d;->c:Lz10;

    .line 113
    .line 114
    if-eqz p2, :cond_9

    .line 115
    .line 116
    invoke-static {v4, p1}, Ljs4;->d(Lz10;Lh82;)Lcom/google/android/gms/common/api/Status;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    invoke-virtual {p0, p2, v1, v3}, Ls3d;->i(Lcom/google/android/gms/common/api/Status;Ljava/lang/RuntimeException;Z)V

    .line 121
    .line 122
    .line 123
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-nez p2, :cond_8

    .line 128
    .line 129
    invoke-virtual {p0, p1}, Ls3d;->f(Lh82;)Z

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    if-nez p2, :cond_8

    .line 134
    .line 135
    iget p2, p0, Ls3d;->H:I

    .line 136
    .line 137
    invoke-virtual {v0, p1, p2}, Ljs4;->g(Lh82;I)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-nez p2, :cond_8

    .line 142
    .line 143
    iget p2, p1, Lh82;->b:I

    .line 144
    .line 145
    const/16 v1, 0x12

    .line 146
    .line 147
    if-ne p2, v1, :cond_6

    .line 148
    .line 149
    iput-boolean v3, p0, Ls3d;->J:Z

    .line 150
    .line 151
    :cond_6
    iget-boolean p2, p0, Ls3d;->J:Z

    .line 152
    .line 153
    if-eqz p2, :cond_7

    .line 154
    .line 155
    iget-object p0, v0, Ljs4;->N:Lz4d;

    .line 156
    .line 157
    const/16 p1, 0x9

    .line 158
    .line 159
    invoke-static {p0, p1, v4}, Landroid/os/Message;->obtain(Landroid/os/Handler;ILjava/lang/Object;)Landroid/os/Message;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    const-wide/16 v0, 0x1388

    .line 164
    .line 165
    invoke-virtual {p0, p1, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    invoke-static {v4, p1}, Ljs4;->d(Lz10;Lh82;)Lcom/google/android/gms/common/api/Status;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-virtual {p0, p1}, Ls3d;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 174
    .line 175
    .line 176
    :cond_8
    return-void

    .line 177
    :cond_9
    invoke-static {v4, p1}, Ljs4;->d(Lz10;Lh82;)Lcom/google/android/gms/common/api/Status;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Ls3d;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public final p(Lq4d;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v0, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    invoke-static {v0}, Lsa5;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ls3d;->b:Lxr4;

    .line 9
    .line 10
    check-cast v0, Lbs0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lbs0;->p()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Ls3d;->a:Ljava/util/LinkedList;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Ls3d;->h(Lq4d;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Ls3d;->k()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ls3d;->L:Lh82;

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    iget v0, p1, Lh82;->b:I

    .line 42
    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p1, Lh82;->c:Landroid/app/PendingIntent;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p0, p1, v0}, Ls3d;->o(Lh82;Ljava/lang/RuntimeException;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_2
    invoke-virtual {p0}, Ls3d;->r()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final q()V
    .locals 6

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v0, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    invoke-static {v0}, Lsa5;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Ljs4;->P:Lcom/google/android/gms/common/api/Status;

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ls3d;->j(Lcom/google/android/gms/common/api/Status;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Ls3d;->d:Lmfa;

    .line 14
    .line 15
    invoke-virtual {v0}, Lmfa;->P()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Ls3d;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/4 v1, 0x0

    .line 25
    new-array v2, v1, [Lkh6;

    .line 26
    .line 27
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, [Lkh6;

    .line 32
    .line 33
    array-length v2, v0

    .line 34
    :goto_0
    if-ge v1, v2, :cond_0

    .line 35
    .line 36
    aget-object v3, v0, v1

    .line 37
    .line 38
    new-instance v4, Ll4d;

    .line 39
    .line 40
    new-instance v5, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 41
    .line 42
    invoke-direct {v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-direct {v4, v3, v5}, Ll4d;-><init>(Lkh6;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v4}, Ls3d;->p(Lq4d;)V

    .line 49
    .line 50
    .line 51
    add-int/lit8 v1, v1, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    new-instance v0, Lh82;

    .line 55
    .line 56
    const/4 v1, 0x4

    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v0, v1, v2, v2}, Lh82;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Ls3d;->l(Lh82;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Ls3d;->b:Lxr4;

    .line 65
    .line 66
    check-cast v0, Lbs0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lbs0;->p()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    new-instance v0, Lzvf;

    .line 75
    .line 76
    const/16 v1, 0x11

    .line 77
    .line 78
    invoke-direct {v0, p0, v1}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0}, Lzvf;->u()V

    .line 82
    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final r()V
    .locals 10

    .line 1
    iget-object v0, p0, Ls3d;->N:Ljs4;

    .line 2
    .line 3
    iget-object v1, v0, Ljs4;->N:Lz4d;

    .line 4
    .line 5
    invoke-static {v1}, Lsa5;->p(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    const-string v1, " is not available: "

    .line 9
    .line 10
    const-string v2, "The service for "

    .line 11
    .line 12
    iget-object v3, p0, Ls3d;->b:Lxr4;

    .line 13
    .line 14
    move-object v4, v3

    .line 15
    check-cast v4, Lbs0;

    .line 16
    .line 17
    invoke-virtual {v4}, Lbs0;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    if-nez v4, :cond_2

    .line 22
    .line 23
    move-object v4, v3

    .line 24
    check-cast v4, Lbs0;

    .line 25
    .line 26
    invoke-virtual {v4}, Lbs0;->q()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-nez v5, :cond_2

    .line 31
    .line 32
    const/16 v5, 0xa

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    :try_start_0
    iget-object v7, v0, Ljs4;->H:Lkhg;

    .line 36
    .line 37
    iget-object v8, v0, Ljs4;->e:Landroid/content/Context;

    .line 38
    .line 39
    invoke-virtual {v7, v8, v3}, Lkhg;->B(Landroid/content/Context;Lxr4;)I

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_0

    .line 44
    .line 45
    new-instance v0, Lh82;

    .line 46
    .line 47
    invoke-direct {v0, v7, v6, v6}, Lh82;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "GoogleApiManager"

    .line 51
    .line 52
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v0}, Lh82;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    add-int/lit8 v8, v8, 0x23

    .line 69
    .line 70
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    add-int/2addr v8, v9

    .line 75
    new-instance v9, Ljava/lang/StringBuilder;

    .line 76
    .line 77
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v0, v6}, Ls3d;->o(Lh82;Ljava/lang/RuntimeException;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_0
    new-instance v1, Lu3d;

    .line 104
    .line 105
    iget-object v2, p0, Ls3d;->c:Lz10;

    .line 106
    .line 107
    invoke-direct {v1, v0, v3, v2}, Lu3d;-><init>(Ljs4;Lxr4;Lz10;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v3}, Lbs0;->s()Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    iget-object v0, p0, Ls3d;->I:Lc4d;

    .line 117
    .line 118
    invoke-static {v0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lc4d;->K0(Lu3d;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    :try_start_1
    iput-object v1, v4, Lbs0;->j:Las0;

    .line 125
    .line 126
    const/4 v0, 0x2

    .line 127
    invoke-virtual {v4, v0, v6}, Lbs0;->v(ILandroid/os/IInterface;)V
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :catch_0
    move-exception v0

    .line 132
    new-instance v1, Lh82;

    .line 133
    .line 134
    invoke-direct {v1, v5, v6, v6}, Lh82;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v1, v0}, Ls3d;->o(Lh82;Ljava/lang/RuntimeException;)V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_1
    move-exception v0

    .line 142
    new-instance v1, Lh82;

    .line 143
    .line 144
    invoke-direct {v1, v5, v6, v6}, Lh82;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1, v0}, Ls3d;->o(Lh82;Ljava/lang/RuntimeException;)V

    .line 148
    .line 149
    .line 150
    :cond_2
    return-void
.end method
