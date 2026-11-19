.class public final Le6f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lrbf;
.implements Llcf;
.implements Lzbf;
.implements Lx6d;
.implements Lxbf;
.implements Lyef;
.implements Lbdf;


# instance fields
.field public final H:Lr9g;

.field public final I:Ly5g;

.field public final J:Lq7e;

.field public final K:Lage;

.field public final L:Ljava/lang/ref/WeakReference;

.field public final M:Ljava/lang/ref/WeakReference;

.field public final N:Lq8f;

.field public final O:Lycf;

.field public final P:Lxaf;

.field public final Q:Ljava/util/Set;

.field public R:Z

.field public final S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public T:Lied;

.field public final a:Landroid/content/Context;

.field public final b:Lpxe;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lr5g;

.field public final f:Lf5g;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpxe;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Lr5g;Lf5g;Lr9g;Ly5g;Landroid/view/View;Ly0f;Lq7e;Lage;Lq8f;Lycf;Lxaf;Ljava/util/Set;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Le6f;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Le6f;->T:Lied;

    .line 13
    .line 14
    iput-object p1, p0, Le6f;->a:Landroid/content/Context;

    .line 15
    .line 16
    iput-object p2, p0, Le6f;->b:Lpxe;

    .line 17
    .line 18
    iput-object p3, p0, Le6f;->c:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    iput-object p4, p0, Le6f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 21
    .line 22
    iput-object p5, p0, Le6f;->e:Lr5g;

    .line 23
    .line 24
    iput-object p6, p0, Le6f;->f:Lf5g;

    .line 25
    .line 26
    iput-object p7, p0, Le6f;->H:Lr9g;

    .line 27
    .line 28
    iput-object p8, p0, Le6f;->I:Ly5g;

    .line 29
    .line 30
    iput-object p11, p0, Le6f;->J:Lq7e;

    .line 31
    .line 32
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33
    .line 34
    invoke-direct {p1, p9}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Le6f;->L:Ljava/lang/ref/WeakReference;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 40
    .line 41
    invoke-direct {p1, p10}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Le6f;->M:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    iput-object p12, p0, Le6f;->K:Lage;

    .line 47
    .line 48
    iput-object p13, p0, Le6f;->N:Lq8f;

    .line 49
    .line 50
    iput-object p14, p0, Le6f;->O:Lycf;

    .line 51
    .line 52
    move-object/from16 p1, p15

    .line 53
    .line 54
    iput-object p1, p0, Le6f;->P:Lxaf;

    .line 55
    .line 56
    move-object/from16 p1, p16

    .line 57
    .line 58
    iput-object p1, p0, Le6f;->Q:Ljava/util/Set;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a(Lgmf;)V
    .locals 9

    .line 1
    sget-object v0, Lgfe;->f2:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget p1, p1, Lgmf;->a:I

    .line 20
    .line 21
    new-instance v6, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Le6f;->f:Lf5g;

    .line 27
    .line 28
    iget-object v0, v2, Lf5g;->o:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    new-instance v4, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    add-int/lit8 v3, v3, 0x2

    .line 57
    .line 58
    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 59
    .line 60
    .line 61
    const-string v3, "2."

    .line 62
    .line 63
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "@gw_mpe@"

    .line 74
    .line 75
    invoke-static {v1, v4, v3}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    const/4 v7, 0x0

    .line 84
    const/4 v8, 0x0

    .line 85
    iget-object v0, p0, Le6f;->H:Lr9g;

    .line 86
    .line 87
    iget-object v1, p0, Le6f;->e:Lr5g;

    .line 88
    .line 89
    const/4 v3, 0x0

    .line 90
    const-string v4, ""

    .line 91
    .line 92
    const-string v5, ""

    .line 93
    .line 94
    invoke-virtual/range {v0 .. v8}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const/4 v0, 0x0

    .line 99
    iget-object p0, p0, Le6f;->I:Ly5g;

    .line 100
    .line 101
    invoke-virtual {p0, p1, v0}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    return-void
.end method

.method public final b0(Lcue;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object p2, p0, Le6f;->f:Lf5g;

    .line 2
    .line 3
    iget-object p3, p2, Lf5g;->h:Ljava/util/List;

    .line 4
    .line 5
    iget-object v0, p0, Le6f;->H:Lr9g;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v0, Lr9g;->h:Lpw2;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    :try_start_0
    iget-object v4, p1, Lcue;->a:Ljava/lang/String;

    .line 25
    .line 26
    iget p1, p1, Lcue;->b:I

    .line 27
    .line 28
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    sget-object v5, Lgfe;->z4:Lbfe;

    .line 33
    .line 34
    sget-object v6, Lp6e;->e:Lp6e;

    .line 35
    .line 36
    iget-object v6, v6, Lp6e;->c:Lffe;

    .line 37
    .line 38
    invoke-virtual {v6, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Ljava/lang/Boolean;

    .line 43
    .line 44
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    sget-object v6, Lfqg;->a:Lfqg;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget-object v5, v0, Lr9g;->g:Lt5g;

    .line 53
    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    iget-object v5, v5, Lt5g;->a:Ls5g;

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    new-instance v6, Luqg;

    .line 61
    .line 62
    invoke-direct {v6, v5}, Luqg;-><init>(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    iget-object v5, v0, Lr9g;->f:Ls5g;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    new-instance v6, Luqg;

    .line 71
    .line 72
    invoke-direct {v6, v5}, Luqg;-><init>(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    sget-object v5, Lrqd;->u:Lrqd;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Llqg;->b(Ljqg;)Llqg;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-virtual {v5}, Llqg;->a()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/String;

    .line 86
    .line 87
    sget-object v7, Lrqd;->t:Lrqd;

    .line 88
    .line 89
    invoke-virtual {v6, v7}, Llqg;->b(Ljqg;)Llqg;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v6}, Llqg;->a()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    check-cast v6, Ljava/lang/String;

    .line 98
    .line 99
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    if-eqz v7, :cond_2

    .line 108
    .line 109
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    check-cast v7, Ljava/lang/String;

    .line 114
    .line 115
    invoke-static {v5}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    const-string v9, "@gw_rwd_userid@"

    .line 120
    .line 121
    invoke-static {v7, v9, v8}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    invoke-static {v6}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    const-string v9, "@gw_rwd_custom_data@"

    .line 130
    .line 131
    invoke-static {v7, v9, v8}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v8

    .line 139
    const-string v9, "@gw_tmstmp@"

    .line 140
    .line 141
    invoke-static {v7, v9, v8}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    invoke-static {v4}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v8

    .line 149
    const-string v9, "@gw_rwd_itm@"

    .line 150
    .line 151
    invoke-static {v7, v9, v8}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const-string v8, "@gw_rwd_amt@"

    .line 156
    .line 157
    invoke-static {v7, v8, p1}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    iget-object v8, v0, Lr9g;->b:Ljava/lang/String;

    .line 162
    .line 163
    const-string v9, "@gw_sdkver@"

    .line 164
    .line 165
    invoke-static {v7, v9, v8}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    iget-object v8, v0, Lr9g;->e:Landroid/content/Context;

    .line 170
    .line 171
    iget-boolean v9, p2, Lf5g;->W:Z

    .line 172
    .line 173
    iget-object v10, p2, Lf5g;->w0:Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-static {v7, v8, v9, v10}, Lawg;->b(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :catch_0
    move-exception p1

    .line 184
    sget p2, Limf;->b:I

    .line 185
    .line 186
    const-string p2, "Unable to determine award type and amount."

    .line 187
    .line 188
    invoke-static {p2, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 189
    .line 190
    .line 191
    :cond_2
    const/4 p1, 0x0

    .line 192
    iget-object p0, p0, Le6f;->I:Ly5g;

    .line 193
    .line 194
    invoke-virtual {p0, v1, p1}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 195
    .line 196
    .line 197
    return-void
.end method

.method public final c()Ljava/util/List;
    .locals 5

    .line 1
    iget-object v0, p0, Le6f;->f:Lf5g;

    .line 2
    .line 3
    iget-object v0, v0, Lf5g;->d:Ljava/util/List;

    .line 4
    .line 5
    sget-object v1, Lgfe;->Xc:Lbfe;

    .line 6
    .line 7
    sget-object v2, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    sget-object v1, Lcji;->B:Lcji;

    .line 24
    .line 25
    iget-object v1, v1, Lcji;->c:Lsgi;

    .line 26
    .line 27
    iget-object p0, p0, Le6f;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-static {p0}, Lsgi;->d(Landroid/content/Context;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_2

    .line 34
    .line 35
    const-string v1, "display"

    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    instance-of v1, p0, Landroid/hardware/display/DisplayManager;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    check-cast p0, Landroid/hardware/display/DisplayManager;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/hardware/display/DisplayManager;->getDisplays()[Landroid/view/Display;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    array-length p0, p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    goto :goto_0

    .line 57
    :cond_0
    const/4 p0, 0x0

    .line 58
    :goto_0
    if-eqz p0, :cond_2

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    const/16 v1, 0x14

    .line 65
    .line 66
    invoke-static {p0, v1}, Ljava/lang/Math;->min(II)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_1

    .line 84
    .line 85
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Ljava/lang/String;

    .line 90
    .line 91
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "dspct"

    .line 104
    .line 105
    invoke-virtual {v2, v4, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v2}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_1
    return-object v1

    .line 118
    :cond_2
    return-object v0
.end method

.method public final synthetic d()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Le6f;->o()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d0()V
    .locals 10

    .line 1
    sget-object v0, Lgfe;->b1:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Le6f;->e:Lr5g;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v2, Lr5g;->b:Laud;

    .line 22
    .line 23
    iget-object v0, v0, Laud;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lh5g;

    .line 26
    .line 27
    iget-boolean v0, v0, Lh5g;->h:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    :cond_0
    sget-object v0, Lvge;->d:Ljge;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Le6f;->K:Lage;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-static {v1}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lrxg;->s(Lbh6;)Lrxg;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lvge;->c:Ljge;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljge;->d()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 72
    .line 73
    iget-object v0, v0, Lage;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 74
    .line 75
    invoke-static {v1, v2, v3, v4, v0}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lrxg;

    .line 80
    .line 81
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    sget-object v1, Lrqd;->f:Lrqd;

    .line 86
    .line 87
    sget-object v2, Lqxe;->h:Lpxe;

    .line 88
    .line 89
    const-class v3, Ljava/lang/Throwable;

    .line 90
    .line 91
    invoke-static {v0, v3, v1, v2}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v1, Lj55;

    .line 96
    .line 97
    const/16 v2, 0x15

    .line 98
    .line 99
    invoke-direct {v1, p0, v2}, Lj55;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    new-instance v2, Lzxg;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v2, v0, v1, v3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Le6f;->b:Lpxe;

    .line 109
    .line 110
    invoke-interface {v0, v2, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_1
    iget-object v3, p0, Le6f;->f:Lf5g;

    .line 115
    .line 116
    iget-object v7, v3, Lf5g;->c:Ljava/util/List;

    .line 117
    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    iget-object v1, p0, Le6f;->H:Lr9g;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const-string v5, ""

    .line 124
    .line 125
    const-string v6, ""

    .line 126
    .line 127
    invoke-virtual/range {v1 .. v9}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    sget-object v1, Lcji;->B:Lcji;

    .line 132
    .line 133
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 134
    .line 135
    iget-object v2, p0, Le6f;->a:Landroid/content/Context;

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Lkxe;->n(Landroid/content/Context;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    const/4 v2, 0x1

    .line 142
    if-ne v2, v1, :cond_2

    .line 143
    .line 144
    const/4 v2, 0x2

    .line 145
    :cond_2
    iget-object p0, p0, Le6f;->I:Ly5g;

    .line 146
    .line 147
    invoke-virtual {p0, v2, v0}, Ly5g;->b(ILjava/util/ArrayList;)V

    .line 148
    .line 149
    .line 150
    return-void
.end method

.method public final h(II)V
    .locals 2

    .line 1
    if-lez p1, :cond_1

    .line 2
    .line 3
    iget-object v0, p0, Le6f;->L:Ljava/lang/ref/WeakReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Landroid/view/View;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    :cond_0
    new-instance v0, Lw5f;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {v0, p0, p1, p2, v1}, Lw5f;-><init>(Le6f;IIB)V

    .line 29
    .line 30
    .line 31
    int-to-long p1, p2

    .line 32
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    iget-object p0, p0, Le6f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 35
    .line 36
    invoke-interface {p0, v0, p1, p2, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    invoke-virtual {p0}, Le6f;->o()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final o()V
    .locals 14

    .line 1
    iget-object v2, p0, Le6f;->f:Lf5g;

    .line 2
    .line 3
    iget-object v0, v2, Lf5g;->d:Ljava/util/List;

    .line 4
    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_b

    .line 12
    .line 13
    sget-object v0, Lgfe;->Cf:Lbfe;

    .line 14
    .line 15
    sget-object v1, Lp6e;->e:Lp6e;

    .line 16
    .line 17
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const/4 v3, 0x0

    .line 30
    const/4 v4, 0x1

    .line 31
    if-eqz v0, :cond_5

    .line 32
    .line 33
    iget-object v0, p0, Le6f;->T:Lied;

    .line 34
    .line 35
    if-nez v0, :cond_5

    .line 36
    .line 37
    sget-object v0, Lcji;->B:Lcji;

    .line 38
    .line 39
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 40
    .line 41
    iget-object v0, v0, Lkxe;->c:Lmxe;

    .line 42
    .line 43
    iget-object v5, p0, Le6f;->Q:Ljava/util/Set;

    .line 44
    .line 45
    iget-object v6, p0, Le6f;->e:Lr5g;

    .line 46
    .line 47
    iget-object v6, v6, Lr5g;->a:Lhne;

    .line 48
    .line 49
    iget-object v6, v6, Lhne;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lv5g;

    .line 52
    .line 53
    iget-object v6, v6, Lv5g;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v0, v0, Lmxe;->d:Llxe;

    .line 56
    .line 57
    iget-object v7, v0, Llxe;->g:Ljava/lang/Object;

    .line 58
    .line 59
    const-string v8, "|"

    .line 60
    .line 61
    monitor-enter v7

    .line 62
    :try_start_0
    iget v9, v0, Llxe;->m:I

    .line 63
    .line 64
    add-int/lit8 v10, v9, 0x1

    .line 65
    .line 66
    iput v10, v0, Llxe;->m:I

    .line 67
    .line 68
    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    const/4 v11, -0x1

    .line 73
    if-eqz v10, :cond_0

    .line 74
    .line 75
    new-instance v0, Lied;

    .line 76
    .line 77
    invoke-direct {v0, v9, v11, v11}, Lied;-><init>(III)V

    .line 78
    .line 79
    .line 80
    monitor-exit v7

    .line 81
    goto/16 :goto_4

    .line 82
    .line 83
    :cond_0
    new-instance v10, Ljava/util/TreeSet;

    .line 84
    .line 85
    invoke-direct {v10, v5}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    const-string v5, ","

    .line 89
    .line 90
    new-instance v12, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v10

    .line 99
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 100
    .line 101
    .line 102
    move-result v13

    .line 103
    if-eqz v13, :cond_1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v13

    .line 110
    if-eqz v13, :cond_1

    .line 111
    .line 112
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    check-cast v13, Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    iget-object v10, v0, Llxe;->n:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v10, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v12

    .line 135
    check-cast v12, Ljava/lang/Integer;

    .line 136
    .line 137
    if-nez v12, :cond_2

    .line 138
    .line 139
    move v12, v3

    .line 140
    goto :goto_2

    .line 141
    :cond_2
    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    :goto_2
    add-int/lit8 v13, v12, 0x1

    .line 146
    .line 147
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v13

    .line 151
    invoke-virtual {v10, v5, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    if-nez v6, :cond_3

    .line 155
    .line 156
    new-instance v0, Lied;

    .line 157
    .line 158
    invoke-direct {v0, v9, v12, v11}, Lied;-><init>(III)V

    .line 159
    .line 160
    .line 161
    monitor-exit v7

    .line 162
    goto :goto_4

    .line 163
    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    add-int/2addr v10, v4

    .line 168
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 169
    .line 170
    .line 171
    move-result v11

    .line 172
    add-int/2addr v10, v11

    .line 173
    new-instance v11, Ljava/lang/StringBuilder;

    .line 174
    .line 175
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    iget-object v0, v0, Llxe;->o:Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    check-cast v6, Ljava/lang/Integer;

    .line 198
    .line 199
    if-nez v6, :cond_4

    .line 200
    .line 201
    move v6, v3

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    :goto_3
    add-int/lit8 v8, v6, 0x1

    .line 208
    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v8

    .line 213
    invoke-virtual {v0, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    new-instance v0, Lied;

    .line 217
    .line 218
    invoke-direct {v0, v9, v12, v6}, Lied;-><init>(III)V

    .line 219
    .line 220
    .line 221
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    :goto_4
    iput-object v0, p0, Le6f;->T:Lied;

    .line 223
    .line 224
    goto :goto_6

    .line 225
    :goto_5
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    throw p0

    .line 227
    :catchall_0
    move-exception v0

    .line 228
    move-object p0, v0

    .line 229
    goto :goto_5

    .line 230
    :cond_5
    :goto_6
    sget-object v0, Lgfe;->y4:Lbfe;

    .line 231
    .line 232
    iget-object v5, v1, Lp6e;->c:Lffe;

    .line 233
    .line 234
    invoke-virtual {v5, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    const/4 v5, 0x0

    .line 245
    if-eqz v0, :cond_6

    .line 246
    .line 247
    iget-object v0, p0, Le6f;->J:Lq7e;

    .line 248
    .line 249
    iget-object v6, p0, Le6f;->a:Landroid/content/Context;

    .line 250
    .line 251
    iget-object v7, p0, Le6f;->L:Ljava/lang/ref/WeakReference;

    .line 252
    .line 253
    iget-object v0, v0, Lq7e;->b:Lo7e;

    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    check-cast v7, Landroid/view/View;

    .line 260
    .line 261
    invoke-interface {v0, v6, v7, v5}, Lo7e;->i(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v5

    .line 265
    :cond_6
    sget-object v0, Lgfe;->b1:Lbfe;

    .line 266
    .line 267
    iget-object v6, v1, Lp6e;->c:Lffe;

    .line 268
    .line 269
    invoke-virtual {v6, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    check-cast v0, Ljava/lang/Boolean;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-eqz v0, :cond_7

    .line 280
    .line 281
    iget-object v0, p0, Le6f;->e:Lr5g;

    .line 282
    .line 283
    iget-object v0, v0, Lr5g;->b:Laud;

    .line 284
    .line 285
    iget-object v0, v0, Laud;->c:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v0, Lh5g;

    .line 288
    .line 289
    iget-boolean v0, v0, Lh5g;->h:Z

    .line 290
    .line 291
    if-nez v0, :cond_a

    .line 292
    .line 293
    :cond_7
    sget-object v0, Lvge;->h:Ljge;

    .line 294
    .line 295
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    check-cast v0, Ljava/lang/Boolean;

    .line 300
    .line 301
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_a

    .line 306
    .line 307
    sget-object v0, Lvge;->g:Ljge;

    .line 308
    .line 309
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    check-cast v0, Ljava/lang/Boolean;

    .line 314
    .line 315
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    if-eqz v0, :cond_9

    .line 320
    .line 321
    iget-byte v0, v2, Lf5g;->b:B

    .line 322
    .line 323
    if-eq v0, v4, :cond_8

    .line 324
    .line 325
    const/4 v2, 0x2

    .line 326
    if-eq v0, v2, :cond_8

    .line 327
    .line 328
    const/4 v2, 0x5

    .line 329
    if-ne v0, v2, :cond_9

    .line 330
    .line 331
    :cond_8
    iget-object v0, p0, Le6f;->M:Ljava/lang/ref/WeakReference;

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    check-cast v0, Ly0f;

    .line 338
    .line 339
    :cond_9
    sget-object v0, Lcyg;->b:Lcyg;

    .line 340
    .line 341
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    sget-object v2, Lgfe;->G1:Lcfe;

    .line 346
    .line 347
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 348
    .line 349
    invoke-virtual {v1, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    check-cast v1, Ljava/lang/Long;

    .line 354
    .line 355
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 356
    .line 357
    .line 358
    move-result-wide v1

    .line 359
    iget-object v6, p0, Le6f;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 360
    .line 361
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 362
    .line 363
    invoke-static {v0, v1, v2, v7, v6}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    check-cast v0, Lrxg;

    .line 368
    .line 369
    new-instance v1, Ldye;

    .line 370
    .line 371
    invoke-direct {v1, p0, v5, v4}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    iget-object p0, p0, Le6f;->b:Lpxe;

    .line 375
    .line 376
    new-instance v2, Lzxg;

    .line 377
    .line 378
    invoke-direct {v2, v0, v1, v3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 379
    .line 380
    .line 381
    invoke-interface {v0, v2, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_a
    iget-object v9, p0, Le6f;->I:Ly5g;

    .line 386
    .line 387
    iget-object v0, p0, Le6f;->H:Lr9g;

    .line 388
    .line 389
    iget-object v1, p0, Le6f;->e:Lr5g;

    .line 390
    .line 391
    invoke-virtual {p0}, Le6f;->c()Ljava/util/List;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget-object v7, p0, Le6f;->P:Lxaf;

    .line 396
    .line 397
    iget-object v8, p0, Le6f;->T:Lied;

    .line 398
    .line 399
    const/4 v3, 0x0

    .line 400
    move-object v4, v5

    .line 401
    const/4 v5, 0x0

    .line 402
    invoke-virtual/range {v0 .. v8}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    iget-object p0, p0, Le6f;->O:Lycf;

    .line 407
    .line 408
    invoke-virtual {v9, v0, p0}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 409
    .line 410
    .line 411
    :cond_b
    return-void
.end method

.method public final q()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Le6f;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    sget-object v0, Lgfe;->H4:Lcfe;

    .line 13
    .line 14
    sget-object v1, Lp6e;->e:Lp6e;

    .line 15
    .line 16
    iget-object v3, v1, Lp6e;->c:Lffe;

    .line 17
    .line 18
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 19
    .line 20
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-lez v0, :cond_1

    .line 31
    .line 32
    sget-object v2, Lgfe;->I4:Lcfe;

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0, v0, v1}, Le6f;->h(II)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    sget-object v0, Lgfe;->G4:Lbfe;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    new-instance v0, Lj4f;

    .line 63
    .line 64
    invoke-direct {v0, p0, v2}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Le6f;->c:Ljava/util/concurrent/Executor;

    .line 68
    .line 69
    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p0}, Le6f;->o()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final r0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zze()V
    .locals 9

    .line 1
    iget-object v2, p0, Le6f;->f:Lf5g;

    .line 2
    .line 3
    iget-object v6, v2, Lf5g;->g:Ljava/util/List;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v0, p0, Le6f;->H:Lr9g;

    .line 8
    .line 9
    iget-object v1, p0, Le6f;->e:Lr5g;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object p0, p0, Le6f;->I:Ly5g;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final zzf()V
    .locals 9

    .line 1
    iget-object v2, p0, Le6f;->f:Lf5g;

    .line 2
    .line 3
    iget-object v6, v2, Lf5g;->i:Ljava/util/List;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v0, p0, Le6f;->H:Lr9g;

    .line 8
    .line 9
    iget-object v1, p0, Le6f;->e:Lr5g;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object p0, p0, Le6f;->I:Ly5g;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final declared-synchronized zzg()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Le6f;->R:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v8, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p0}, Le6f;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 14
    .line 15
    .line 16
    iget-object v4, p0, Le6f;->f:Lf5g;

    .line 17
    .line 18
    iget-object v0, v4, Lf5g;->f:Ljava/util/List;

    .line 19
    .line 20
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Le6f;->I:Ly5g;

    .line 24
    .line 25
    iget-object v2, p0, Le6f;->H:Lr9g;

    .line 26
    .line 27
    iget-object v3, p0, Le6f;->e:Lr5g;

    .line 28
    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v5, 0x1

    .line 32
    const/4 v6, 0x0

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-virtual/range {v2 .. v10}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0, v2, v1}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 39
    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    iget-object v0, p0, Le6f;->I:Ly5g;

    .line 44
    .line 45
    iget-object v2, p0, Le6f;->H:Lr9g;

    .line 46
    .line 47
    iget-object v3, p0, Le6f;->e:Lr5g;

    .line 48
    .line 49
    iget-object v4, p0, Le6f;->f:Lf5g;

    .line 50
    .line 51
    const-string v6, ""

    .line 52
    .line 53
    const-string v7, ""

    .line 54
    .line 55
    iget-object v8, v4, Lf5g;->m:Ljava/util/List;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/4 v10, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-virtual/range {v2 .. v10}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    move-object v11, v3

    .line 65
    move-object v12, v4

    .line 66
    invoke-virtual {v0, v5, v1}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 67
    .line 68
    .line 69
    sget-object v3, Lgfe;->D4:Lbfe;

    .line 70
    .line 71
    sget-object v4, Lp6e;->e:Lp6e;

    .line 72
    .line 73
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 74
    .line 75
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Ljava/lang/Boolean;

    .line 80
    .line 81
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-eqz v3, :cond_3

    .line 86
    .line 87
    iget-object v3, p0, Le6f;->N:Lq8f;

    .line 88
    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    iget-object v4, v3, Lq8f;->c:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v4, Lf5g;

    .line 94
    .line 95
    iget-object v4, v4, Lf5g;->m:Ljava/util/List;

    .line 96
    .line 97
    iget-object v5, v3, Lq8f;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v5, Lvuf;

    .line 100
    .line 101
    invoke-virtual {v5}, Lvuf;->d()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    new-instance v6, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    if-eqz v7, :cond_1

    .line 119
    .line 120
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v7

    .line 124
    check-cast v7, Ljava/lang/String;

    .line 125
    .line 126
    const-string v8, "@gw_adnetstatus@"

    .line 127
    .line 128
    invoke-static {v7, v8, v5}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    goto :goto_0

    .line 136
    :cond_1
    iget-object v4, v3, Lq8f;->d:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v4, Lvuf;

    .line 139
    .line 140
    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 141
    :try_start_1
    iget-wide v7, v4, Lvuf;->h:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 142
    .line 143
    :try_start_2
    monitor-exit v4

    .line 144
    move-wide v4, v7

    .line 145
    new-instance v8, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_2

    .line 159
    .line 160
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    check-cast v7, Ljava/lang/String;

    .line 165
    .line 166
    const/16 v9, 0xa

    .line 167
    .line 168
    invoke-static {v4, v5, v9}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    const-string v10, "@gw_ttr@"

    .line 173
    .line 174
    invoke-static {v7, v10, v9}, Lr9g;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    iget-object v4, v3, Lq8f;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v4, Lr5g;

    .line 185
    .line 186
    iget-object v3, v3, Lq8f;->c:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast v3, Lf5g;

    .line 189
    .line 190
    const-string v6, ""

    .line 191
    .line 192
    const-string v7, ""

    .line 193
    .line 194
    const/4 v9, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    const/4 v5, 0x0

    .line 197
    move-object v13, v4

    .line 198
    move-object v4, v3

    .line 199
    move-object v3, v13

    .line 200
    invoke-virtual/range {v2 .. v10}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    invoke-virtual {v0, v3, v1}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :goto_2
    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 209
    :try_start_4
    throw v0

    .line 210
    :catchall_0
    move-exception v0

    .line 211
    goto :goto_2

    .line 212
    :cond_3
    :goto_3
    iget-object v8, v12, Lf5g;->f:Ljava/util/List;

    .line 213
    .line 214
    const-string v6, ""

    .line 215
    .line 216
    const-string v7, ""

    .line 217
    .line 218
    const/4 v9, 0x0

    .line 219
    const/4 v10, 0x0

    .line 220
    const/4 v5, 0x0

    .line 221
    move-object v3, v11

    .line 222
    move-object v4, v12

    .line 223
    invoke-virtual/range {v2 .. v10}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    invoke-virtual {v0, v2, v1}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 228
    .line 229
    .line 230
    :goto_4
    const/4 v0, 0x1

    .line 231
    iput-boolean v0, p0, Le6f;->R:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 232
    .line 233
    monitor-exit p0

    .line 234
    return-void

    .line 235
    :goto_5
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 236
    throw v0

    .line 237
    :catchall_1
    move-exception v0

    .line 238
    goto :goto_5
.end method

.method public final zzi()V
    .locals 9

    .line 1
    iget-object v2, p0, Le6f;->f:Lf5g;

    .line 2
    .line 3
    iget-object v6, v2, Lf5g;->u0:Ljava/util/List;

    .line 4
    .line 5
    const/4 v7, 0x0

    .line 6
    const/4 v8, 0x0

    .line 7
    iget-object v0, p0, Le6f;->H:Lr9g;

    .line 8
    .line 9
    iget-object v1, p0, Le6f;->e:Lr5g;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const-string v4, ""

    .line 13
    .line 14
    const-string v5, ""

    .line 15
    .line 16
    invoke-virtual/range {v0 .. v8}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    iget-object p0, p0, Le6f;->I:Ly5g;

    .line 22
    .line 23
    invoke-virtual {p0, v0, v1}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final zzk()V
    .locals 9

    .line 1
    iget-object v2, p0, Le6f;->f:Lf5g;

    .line 2
    .line 3
    iget v0, v2, Lf5g;->e:I

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    iget-object v6, v2, Lf5g;->A0:Ljava/util/List;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    const/4 v8, 0x0

    .line 12
    iget-object v0, p0, Le6f;->H:Lr9g;

    .line 13
    .line 14
    iget-object v1, p0, Le6f;->e:Lr5g;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    const-string v4, ""

    .line 18
    .line 19
    const-string v5, ""

    .line 20
    .line 21
    invoke-virtual/range {v0 .. v8}, Lr9g;->a(Lr5g;Lf5g;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lxaf;Lied;)Ljava/util/ArrayList;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x0

    .line 26
    iget-object p0, p0, Le6f;->I:Ly5g;

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Ly5g;->a(Ljava/util/ArrayList;Lycf;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
