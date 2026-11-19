.class public final Lzgf;
.super Lg8f;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final J:Lnug;


# instance fields
.field public A:Z

.field public final B:Lhwe;

.field public final C:Lq7e;

.field public final D:Lpgc;

.field public final E:Landroid/content/Context;

.field public final F:Lghf;

.field public final G:Lywf;

.field public final H:Ljava/util/HashMap;

.field public final I:Ljava/util/ArrayList;

.field public final l:Ljava/util/concurrent/Executor;

.field public final m:Lihf;

.field public final n:Llhf;

.field public final o:Lvhf;

.field public final p:Lkhf;

.field public final q:Lmhf;

.field public final r:Lqmh;

.field public final s:Lqmh;

.field public final t:Lqmh;

.field public final u:Lqmh;

.field public final v:Lqmh;

.field public w:Lmif;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    sget-object v0, Lzsg;->b:Lrsg;

    .line 2
    .line 3
    const-string v1, "3010"

    .line 4
    .line 5
    const-string v2, "3008"

    .line 6
    .line 7
    const-string v3, "1005"

    .line 8
    .line 9
    const-string v4, "1009"

    .line 10
    .line 11
    const-string v5, "2011"

    .line 12
    .line 13
    const-string v6, "2007"

    .line 14
    .line 15
    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x6

    .line 20
    invoke-static {v1, v0}, Lqri;->N(I[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1, v0}, Lzsg;->z(I[Ljava/lang/Object;)Lnug;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lzgf;->J:Lnug;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(La1e;Ljava/util/concurrent/Executor;Lihf;Llhf;Lvhf;Lkhf;Lmhf;Lqmh;Lqmh;Lqmh;Lqmh;Lqmh;Lhwe;Lq7e;Lpgc;Landroid/content/Context;Lghf;Lywf;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p1}, Lg8f;-><init>(La1e;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lzgf;->l:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p3, p0, Lzgf;->m:Lihf;

    .line 7
    .line 8
    iput-object p4, p0, Lzgf;->n:Llhf;

    .line 9
    .line 10
    iput-object p5, p0, Lzgf;->o:Lvhf;

    .line 11
    .line 12
    iput-object p6, p0, Lzgf;->p:Lkhf;

    .line 13
    .line 14
    iput-object p7, p0, Lzgf;->q:Lmhf;

    .line 15
    .line 16
    iput-object p8, p0, Lzgf;->r:Lqmh;

    .line 17
    .line 18
    iput-object p9, p0, Lzgf;->s:Lqmh;

    .line 19
    .line 20
    iput-object p10, p0, Lzgf;->t:Lqmh;

    .line 21
    .line 22
    iput-object p11, p0, Lzgf;->u:Lqmh;

    .line 23
    .line 24
    iput-object p12, p0, Lzgf;->v:Lqmh;

    .line 25
    .line 26
    iput-object p13, p0, Lzgf;->B:Lhwe;

    .line 27
    .line 28
    iput-object p14, p0, Lzgf;->C:Lq7e;

    .line 29
    .line 30
    iput-object p15, p0, Lzgf;->D:Lpgc;

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lzgf;->E:Landroid/content/Context;

    .line 35
    .line 36
    move-object/from16 p1, p17

    .line 37
    .line 38
    iput-object p1, p0, Lzgf;->F:Lghf;

    .line 39
    .line 40
    move-object/from16 p1, p18

    .line 41
    .line 42
    iput-object p1, p0, Lzgf;->G:Lywf;

    .line 43
    .line 44
    new-instance p1, Ljava/util/HashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lzgf;->H:Ljava/util/HashMap;

    .line 50
    .line 51
    new-instance p1, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object p1, p0, Lzgf;->I:Ljava/util/ArrayList;

    .line 57
    .line 58
    return-void
.end method

.method public static i(Landroid/view/View;)Z
    .locals 5

    .line 1
    sget-object v0, Lgfe;->fc:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sget-object v0, Lcji;->B:Lcji;

    .line 20
    .line 21
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 22
    .line 23
    invoke-static {p0}, Lsgi;->Q(Landroid/view/View;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v4, Landroid/graphics/Point;

    .line 39
    .line 40
    invoke-direct {v4}, Landroid/graphics/Point;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0, v4}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    sget-object p0, Lgfe;->gc:Lcfe;

    .line 50
    .line 51
    iget-object v0, v1, Lp6e;->c:Lffe;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    int-to-long v0, p0

    .line 64
    cmp-long p0, v2, v0

    .line 65
    .line 66
    if-ltz p0, :cond_1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isShown()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    new-instance v0, Landroid/graphics/Rect;

    .line 76
    .line 77
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v1, Landroid/graphics/Point;

    .line 81
    .line 82
    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 86
    .line 87
    .line 88
    move-result p0

    .line 89
    if-eqz p0, :cond_1

    .line 90
    .line 91
    :goto_0
    const/4 p0, 0x1

    .line 92
    return p0

    .line 93
    :cond_1
    const/4 p0, 0x0

    .line 94
    return p0
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Lzgf;->x:Z

    .line 4
    .line 5
    new-instance v0, Lxgf;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p0, v1}, Lxgf;-><init>(Lzgf;B)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lzgf;->l:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-super {p0}, Lg8f;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    monitor-exit p0

    .line 20
    return-void

    .line 21
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 22
    throw v0

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    goto :goto_0
.end method

.method public final b()V
    .locals 4

    .line 1
    new-instance v0, Lxgf;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lxgf;-><init>(Lzgf;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lzgf;->l:Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lzgf;->m:Lihf;

    .line 13
    .line 14
    invoke-virtual {v0}, Lihf;->q()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x7

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lzgf;->n:Llhf;

    .line 22
    .line 23
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    new-instance v2, Lj4f;

    .line 27
    .line 28
    const/16 v3, 0xb

    .line 29
    .line 30
    invoke-direct {v2, v0, v3}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-super {p0}, Lg8f;->b()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final declared-synchronized h(Landroid/view/View;I)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lgfe;->hd:Lbfe;

    .line 3
    .line 4
    sget-object v1, Lp6e;->e:Lp6e;

    .line 5
    .line 6
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
    :try_start_1
    iget-object v0, p0, Lzgf;->w:Lmif;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    sget p1, Limf;->b:I

    .line 27
    .line 28
    const-string p1, "Ad should be associated with an ad view before calling performClickForCustomGesture()"

    .line 29
    .line 30
    invoke-static {p1}, Limf;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :cond_1
    :try_start_2
    iget-object v1, p0, Lzgf;->l:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    instance-of v0, v0, Lnhf;

    .line 38
    .line 39
    new-instance v2, Lygf;

    .line 40
    .line 41
    invoke-direct {v2, p0, p1, v0, p2}, Lygf;-><init>(Lzgf;Landroid/view/View;ZI)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 45
    .line 46
    .line 47
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    throw p1

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    goto :goto_0
.end method

.method public final j(Ljava/lang/String;Z)Lrsf;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lzgf;->p:Lkhf;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkhf;->c()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_12

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_12

    .line 17
    .line 18
    iget-object v2, v0, Lzgf;->m:Lihf;

    .line 19
    .line 20
    invoke-virtual {v2}, Lihf;->j()Ly0f;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-virtual {v2}, Lihf;->h()Ly0f;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    if-nez v4, :cond_0

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    sget v0, Limf;->b:I

    .line 33
    .line 34
    const-string v0, "Omid display and video webview are null. Skipping initialization."

    .line 35
    .line 36
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_0
    invoke-virtual {v1}, Lkhf;->f()Lg45;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lkhf;->f()Lg45;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Lg45;->c()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    add-int/lit8 v6, v1, -0x1

    .line 52
    .line 53
    const/4 v7, 0x2

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x1

    .line 56
    if-eqz v6, :cond_5

    .line 57
    .line 58
    if-eq v6, v9, :cond_3

    .line 59
    .line 60
    if-eq v1, v9, :cond_2

    .line 61
    .line 62
    if-eq v1, v7, :cond_1

    .line 63
    .line 64
    const-string v0, "UNKNOWN"

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    const-string v0, "DISPLAY"

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const-string v0, "VIDEO"

    .line 71
    .line 72
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    add-int/lit8 v1, v1, 0x31

    .line 79
    .line 80
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 81
    .line 82
    .line 83
    const-string v1, "Unknown omid media type: "

    .line 84
    .line 85
    const-string v4, ". Not initializing Omid."

    .line 86
    .line 87
    invoke-static {v2, v1, v0, v4}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget v1, Limf;->b:I

    .line 92
    .line 93
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-object v3

    .line 97
    :cond_3
    if-eqz v4, :cond_4

    .line 98
    .line 99
    move v6, v8

    .line 100
    move v1, v9

    .line 101
    goto :goto_1

    .line 102
    :cond_4
    sget v0, Limf;->b:I

    .line 103
    .line 104
    const-string v0, "Omid media type was display but there was no display webview."

    .line 105
    .line 106
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :cond_5
    if-eqz v5, :cond_11

    .line 111
    .line 112
    move v1, v8

    .line 113
    move v6, v9

    .line 114
    :goto_1
    if-eqz v1, :cond_6

    .line 115
    .line 116
    move-object v13, v3

    .line 117
    goto :goto_2

    .line 118
    :cond_6
    if-eqz v6, :cond_7

    .line 119
    .line 120
    const-string v1, "javascript"

    .line 121
    .line 122
    move-object v13, v1

    .line 123
    move-object v4, v5

    .line 124
    goto :goto_2

    .line 125
    :cond_7
    move-object v4, v3

    .line 126
    move-object v13, v4

    .line 127
    :goto_2
    if-eqz v4, :cond_10

    .line 128
    .line 129
    iget-object v1, v0, Lzgf;->E:Landroid/content/Context;

    .line 130
    .line 131
    sget-object v10, Lcji;->B:Lcji;

    .line 132
    .line 133
    iget-object v10, v10, Lcji;->w:Lwie;

    .line 134
    .line 135
    invoke-static {v1}, Lwie;->f(Landroid/content/Context;)Z

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    if-nez v1, :cond_8

    .line 140
    .line 141
    sget v0, Limf;->b:I

    .line 142
    .line 143
    const-string v0, "Failed to initialize omid in InternalNativeAd"

    .line 144
    .line 145
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-object v3

    .line 149
    :cond_8
    iget-object v1, v0, Lzgf;->D:Lpgc;

    .line 150
    .line 151
    iget v10, v1, Lpgc;->b:I

    .line 152
    .line 153
    iget v1, v1, Lpgc;->c:I

    .line 154
    .line 155
    invoke-static {v10, v9}, Lipf;->k(II)I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v12

    .line 163
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 164
    .line 165
    .line 166
    move-result v12

    .line 167
    new-instance v14, Ljava/lang/StringBuilder;

    .line 168
    .line 169
    add-int/2addr v11, v12

    .line 170
    invoke-direct {v14, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    const-string v10, "."

    .line 177
    .line 178
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    const/4 v1, 0x3

    .line 189
    if-eqz v6, :cond_9

    .line 190
    .line 191
    move v14, v1

    .line 192
    move/from16 v17, v7

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    invoke-virtual {v2}, Lihf;->q()I

    .line 196
    .line 197
    .line 198
    move-result v10

    .line 199
    if-ne v10, v1, :cond_a

    .line 200
    .line 201
    const/4 v1, 0x4

    .line 202
    :cond_a
    move/from16 v17, v1

    .line 203
    .line 204
    move v14, v7

    .line 205
    :goto_3
    invoke-interface {v4}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 206
    .line 207
    .line 208
    move-result-object v15

    .line 209
    iget-object v1, v0, Lg8f;->b:Lf5g;

    .line 210
    .line 211
    iget-object v1, v1, Lf5g;->l0:Ljava/lang/String;

    .line 212
    .line 213
    sget-object v7, Lgfe;->o6:Lbfe;

    .line 214
    .line 215
    sget-object v10, Lp6e;->e:Lp6e;

    .line 216
    .line 217
    iget-object v10, v10, Lp6e;->c:Lffe;

    .line 218
    .line 219
    invoke-virtual {v10, v7}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    check-cast v7, Ljava/lang/Boolean;

    .line 224
    .line 225
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-eqz v7, :cond_b

    .line 230
    .line 231
    sget-object v7, Li3h;->b:Lgsd;

    .line 232
    .line 233
    iget-boolean v7, v7, Lgsd;->b:Z

    .line 234
    .line 235
    if-eqz v7, :cond_b

    .line 236
    .line 237
    new-instance v10, Losf;

    .line 238
    .line 239
    move-object/from16 v11, p1

    .line 240
    .line 241
    move-object/from16 v16, v1

    .line 242
    .line 243
    invoke-direct/range {v10 .. v17}, Losf;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/webkit/WebView;Ljava/lang/String;I)V

    .line 244
    .line 245
    .line 246
    invoke-static {v10}, Lwie;->q(Lpsf;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, Lrsf;

    .line 251
    .line 252
    goto :goto_4

    .line 253
    :cond_b
    move-object v1, v3

    .line 254
    :goto_4
    if-nez v1, :cond_c

    .line 255
    .line 256
    sget v0, Limf;->b:I

    .line 257
    .line 258
    const-string v0, "Failed to create omid session in InternalNativeAd"

    .line 259
    .line 260
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-object v3

    .line 264
    :cond_c
    monitor-enter v2

    .line 265
    :try_start_0
    iput-object v1, v2, Lihf;->l:Lrsf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 266
    .line 267
    monitor-exit v2

    .line 268
    invoke-interface {v4, v1}, Ly0f;->i0(Lrsf;)V

    .line 269
    .line 270
    .line 271
    if-eqz v6, :cond_e

    .line 272
    .line 273
    iget-object v2, v1, Lrsf;->a:Lfbg;

    .line 274
    .line 275
    if-eqz v5, :cond_d

    .line 276
    .line 277
    invoke-interface {v5}, Ly0f;->F()Landroid/view/View;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    invoke-static {v2, v3}, Lwie;->k(Lfbg;Landroid/view/View;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    iput-boolean v9, v0, Lzgf;->A:Z

    .line 285
    .line 286
    :cond_e
    if-eqz p2, :cond_f

    .line 287
    .line 288
    iget-object v0, v1, Lrsf;->a:Lfbg;

    .line 289
    .line 290
    invoke-static {v0}, Lwie;->h(Lfbg;)V

    .line 291
    .line 292
    .line 293
    new-instance v0, Lne0;

    .line 294
    .line 295
    invoke-direct {v0, v8}, Lcqa;-><init>(I)V

    .line 296
    .line 297
    .line 298
    const-string v2, "onSdkLoaded"

    .line 299
    .line 300
    invoke-interface {v4, v0, v2}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    :cond_f
    return-object v1

    .line 304
    :goto_5
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 305
    throw v0

    .line 306
    :catchall_0
    move-exception v0

    .line 307
    goto :goto_5

    .line 308
    :cond_10
    sget v0, Limf;->b:I

    .line 309
    .line 310
    const-string v0, "Webview is null in InternalNativeAd"

    .line 311
    .line 312
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-object v3

    .line 316
    :cond_11
    sget v0, Limf;->b:I

    .line 317
    .line 318
    const-string v0, "Omid media type was video but there was no video webview."

    .line 319
    .line 320
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    :cond_12
    return-object v3
.end method

.method public final k(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzgf;->m:Lihf;

    .line 2
    .line 3
    sget-object v1, Lgfe;->v6:Lbfe;

    .line 4
    .line 5
    sget-object v2, Lp6e;->e:Lp6e;

    .line 6
    .line 7
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 8
    .line 9
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lihf;->q()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x3

    .line 26
    if-eq v1, v2, :cond_1

    .line 27
    .line 28
    monitor-enter v0

    .line 29
    :try_start_0
    iget-object v1, v0, Lihf;->n:Laye;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    monitor-exit v0

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    new-instance v0, Lwgf;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v2}, Lwgf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lzgf;->l:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    new-instance p1, Lzxg;

    .line 44
    .line 45
    invoke-direct {p1, v1, v0, v2}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, p1, p0}, Laye;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    throw p0

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Lihf;->k()Lrsf;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {p0, p1, v0}, Lzgf;->r(Landroid/view/View;Lrsf;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final declared-synchronized l(Lmif;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzgf;->x:Z

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iput-object p1, p0, Lzgf;->w:Lmif;

    .line 7
    .line 8
    iget-object v0, p0, Lzgf;->o:Lvhf;

    .line 9
    .line 10
    new-instance v1, Lzle;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v0, p1, v2}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lvhf;->g:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, p0, Lzgf;->n:Llhf;

    .line 23
    .line 24
    invoke-interface {p1}, Lmif;->e()Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-interface {p1}, Lmif;->zzi()Ljava/util/Map;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    invoke-interface {p1}, Lmif;->zzj()Ljava/util/Map;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v7, p1

    .line 37
    move-object v6, p1

    .line 38
    invoke-interface/range {v2 .. v7}, Llhf;->a(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/view/View$OnTouchListener;Landroid/view/View$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lgfe;->y3:Lbfe;

    .line 42
    .line 43
    sget-object v0, Lp6e;->e:Lp6e;

    .line 44
    .line 45
    iget-object v1, v0, Lp6e;->c:Lffe;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_0

    .line 58
    .line 59
    iget-object p1, p0, Lzgf;->C:Lq7e;

    .line 60
    .line 61
    iget-object p1, p1, Lq7e;->b:Lo7e;

    .line 62
    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-interface {v6}, Lmif;->e()Landroid/view/View;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {p1, v1}, Lo7e;->g(Landroid/view/View;)V

    .line 70
    .line 71
    .line 72
    :cond_0
    sget-object p1, Lgfe;->u2:Lbfe;

    .line 73
    .line 74
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    const/4 v0, 0x3

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    iget-object p1, p0, Lg8f;->b:Lf5g;

    .line 90
    .line 91
    iget-boolean v1, p1, Lf5g;->k0:Z

    .line 92
    .line 93
    if-eqz v1, :cond_3

    .line 94
    .line 95
    iget-object p1, p1, Lf5g;->j0:Lorg/json/JSONObject;

    .line 96
    .line 97
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_3

    .line 108
    .line 109
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v2, p0, Lzgf;->w:Lmif;

    .line 116
    .line 117
    if-nez v2, :cond_2

    .line 118
    .line 119
    const/4 v2, 0x0

    .line 120
    goto :goto_1

    .line 121
    :cond_2
    invoke-interface {v2}, Lmif;->zzh()Ljava/util/Map;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Ljava/lang/ref/WeakReference;

    .line 130
    .line 131
    :goto_1
    iget-object v3, p0, Lzgf;->H:Ljava/util/HashMap;

    .line 132
    .line 133
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v3, v1, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    if-eqz v2, :cond_1

    .line 139
    .line 140
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    check-cast v2, Landroid/view/View;

    .line 145
    .line 146
    if-eqz v2, :cond_1

    .line 147
    .line 148
    iget-object v3, p0, Lzgf;->E:Landroid/content/Context;

    .line 149
    .line 150
    new-instance v4, Lzae;

    .line 151
    .line 152
    invoke-direct {v4, v3, v2}, Lzae;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, p0, Lzgf;->I:Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    new-instance v2, Lvgf;

    .line 161
    .line 162
    invoke-direct {v2, p0, v1}, Lvgf;-><init>(Lzgf;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, v4, Lzae;->M:Ljava/util/HashSet;

    .line 166
    .line 167
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v0}, Lzae;->d(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_0

    .line 174
    :cond_3
    invoke-interface {v6}, Lmif;->zzf()Lzae;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    if-eqz p1, :cond_4

    .line 179
    .line 180
    invoke-interface {v6}, Lmif;->zzf()Lzae;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    iget-object v1, p0, Lzgf;->B:Lhwe;

    .line 185
    .line 186
    iget-object v2, p1, Lzae;->M:Ljava/util/HashSet;

    .line 187
    .line 188
    invoke-virtual {v2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Lzae;->d(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    .line 193
    .line 194
    monitor-exit p0

    .line 195
    return-void

    .line 196
    :cond_4
    monitor-exit p0

    .line 197
    return-void

    .line 198
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 199
    throw p1

    .line 200
    :catchall_0
    move-exception v0

    .line 201
    move-object p1, v0

    .line 202
    goto :goto_2
.end method

.method public final m(Lmif;)V
    .locals 2

    .line 1
    invoke-interface {p1}, Lmif;->e()Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p1}, Lmif;->zzh()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lzgf;->n:Llhf;

    .line 9
    .line 10
    invoke-interface {v1, v0}, Llhf;->h(Landroid/view/View;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p1}, Lmif;->d2()Landroid/widget/FrameLayout;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lmif;->d2()Landroid/widget/FrameLayout;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lmif;->d2()Landroid/widget/FrameLayout;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-interface {p1}, Lmif;->zzf()Lzae;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    if-eqz v0, :cond_1

    .line 39
    .line 40
    invoke-interface {p1}, Lmif;->zzf()Lzae;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget-object v0, p0, Lzgf;->B:Lhwe;

    .line 45
    .line 46
    iget-object p1, p1, Lzae;->M:Ljava/util/HashSet;

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    :cond_1
    const/4 p1, 0x0

    .line 52
    iput-object p1, p0, Lzgf;->w:Lmif;

    .line 53
    .line 54
    return-void
.end method

.method public final declared-synchronized n(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgf;->o:Lvhf;

    .line 3
    .line 4
    iget-object v1, p0, Lzgf;->w:Lmif;

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lvhf;->a(Lmif;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lzgf;->p()Landroid/widget/ImageView$ScaleType;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lzgf;->n:Llhf;

    .line 14
    .line 15
    invoke-interface {v1, p1, p2, p3, v0}, Llhf;->r(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    iput-boolean p1, p0, Lzgf;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw p1

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized o(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzgf;->z:Z

    .line 3
    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    :try_start_1
    sget-object v0, Lzgf;->J:Lnug;

    .line 10
    .line 11
    iget v1, v0, Lnug;->d:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    if-ge v2, v1, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lnug;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Ljava/lang/String;

    .line 21
    .line 22
    invoke-interface {p2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/ref/WeakReference;

    .line 27
    .line 28
    add-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/view/View;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    :try_start_2
    monitor-exit p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    monitor-exit p0

    .line 41
    const/4 v0, 0x0

    .line 42
    :goto_0
    if-eqz v0, :cond_4

    .line 43
    .line 44
    sget-object v1, Lgfe;->vf:Lbfe;

    .line 45
    .line 46
    sget-object v2, Lp6e;->e:Lp6e;

    .line 47
    .line 48
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/4 v3, 0x1

    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    new-instance v1, Landroid/graphics/Rect;

    .line 64
    .line 65
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 66
    .line 67
    .line 68
    new-instance v2, Landroid/graphics/Point;

    .line 69
    .line 70
    invoke-direct {v2}, Landroid/graphics/Point;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_4

    .line 78
    .line 79
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-ne v2, v4, :cond_4

    .line 88
    .line 89
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    if-ne v0, v1, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lzgf;->n:Llhf;

    .line 100
    .line 101
    invoke-virtual {p0}, Lzgf;->p()Landroid/widget/ImageView$ScaleType;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v0, p1, p2, p3, v1}, Llhf;->q(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    .line 106
    .line 107
    .line 108
    iput-boolean v3, p0, Lzgf;->z:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 109
    .line 110
    monitor-exit p0

    .line 111
    return-void

    .line 112
    :cond_2
    :try_start_3
    sget-object v1, Lgfe;->wf:Lbfe;

    .line 113
    .line 114
    iget-object v4, v2, Lp6e;->c:Lffe;

    .line 115
    .line 116
    invoke-virtual {v4, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    check-cast v1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_3

    .line 127
    .line 128
    invoke-static {v0}, Lzgf;->i(Landroid/view/View;)Z

    .line 129
    .line 130
    .line 131
    move-result v0

    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    iget-object v0, p0, Lzgf;->n:Llhf;

    .line 135
    .line 136
    invoke-virtual {p0}, Lzgf;->p()Landroid/widget/ImageView$ScaleType;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {v0, p1, p2, p3, v1}, Llhf;->q(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    .line 141
    .line 142
    .line 143
    iput-boolean v3, p0, Lzgf;->z:Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 144
    .line 145
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :cond_3
    :try_start_4
    sget-object v1, Lgfe;->xf:Lcfe;

    .line 148
    .line 149
    iget-object v4, v2, Lp6e;->c:Lffe;

    .line 150
    .line 151
    invoke-virtual {v4, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    check-cast v4, Ljava/lang/Float;

    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    float-to-double v4, v4

    .line 162
    const-wide/16 v6, 0x0

    .line 163
    .line 164
    cmpl-double v4, v4, v6

    .line 165
    .line 166
    if-lez v4, :cond_4

    .line 167
    .line 168
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 169
    .line 170
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Ljava/lang/Float;

    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    float-to-double v1, v1

    .line 181
    new-instance v4, Landroid/graphics/Rect;

    .line 182
    .line 183
    invoke-direct {v4}, Landroid/graphics/Rect;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v5, Landroid/graphics/Point;

    .line 187
    .line 188
    invoke-direct {v5}, Landroid/graphics/Point;-><init>()V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v4, v5}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    .line 192
    .line 193
    .line 194
    move-result v5

    .line 195
    if-eqz v5, :cond_4

    .line 196
    .line 197
    invoke-virtual {v4}, Landroid/graphics/Rect;->height()I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 202
    .line 203
    .line 204
    move-result v4

    .line 205
    mul-int/2addr v5, v4

    .line 206
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    mul-int/2addr v4, v0

    .line 215
    const-wide/high16 v6, 0x4059000000000000L    # 100.0

    .line 216
    .line 217
    div-double/2addr v1, v6

    .line 218
    int-to-double v6, v4

    .line 219
    int-to-double v4, v5

    .line 220
    mul-double/2addr v6, v1

    .line 221
    cmpl-double v0, v4, v6

    .line 222
    .line 223
    if-ltz v0, :cond_4

    .line 224
    .line 225
    iget-object v0, p0, Lzgf;->n:Llhf;

    .line 226
    .line 227
    invoke-virtual {p0}, Lzgf;->p()Landroid/widget/ImageView$ScaleType;

    .line 228
    .line 229
    .line 230
    move-result-object v1

    .line 231
    invoke-interface {v0, p1, p2, p3, v1}, Llhf;->q(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Landroid/widget/ImageView$ScaleType;)V

    .line 232
    .line 233
    .line 234
    iput-boolean v3, p0, Lzgf;->z:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 235
    .line 236
    monitor-exit p0

    .line 237
    return-void

    .line 238
    :cond_4
    monitor-exit p0

    .line 239
    return-void

    .line 240
    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 241
    :try_start_6
    throw p1

    .line 242
    :catchall_0
    move-exception p1

    .line 243
    goto :goto_1

    .line 244
    :goto_2
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 245
    throw p1

    .line 246
    :catchall_1
    move-exception p1

    .line 247
    goto :goto_2
.end method

.method public final declared-synchronized p()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgf;->w:Lmif;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    sget v0, Limf;->b:I

    .line 7
    .line 8
    const-string v0, "Ad should be associated with an ad view before calling getMediaviewScaleType()"

    .line 9
    .line 10
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    const/4 p0, 0x0

    .line 15
    return-object p0

    .line 16
    :cond_0
    :try_start_1
    invoke-interface {v0}, Lmif;->zzm()Ly45;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-static {v0}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Landroid/widget/ImageView$ScaleType;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lvhf;->k:Landroid/widget/ImageView$ScaleType;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    .line 31
    :goto_0
    monitor-exit p0

    .line 32
    return-object v0

    .line 33
    :goto_1
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34
    throw v0

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    goto :goto_1
.end method

.method public final q()V
    .locals 4

    .line 1
    sget-object v0, Lgfe;->v6:Lbfe;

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
    const-string v1, "Google"

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lzgf;->m:Lihf;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, v0, Lihf;->m:Lbh6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    monitor-exit v0

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    new-instance v0, Lzvf;

    .line 31
    .line 32
    const/16 v2, 0x1b

    .line 33
    .line 34
    invoke-direct {v0, p0, v2}, Lzvf;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iget-object p0, p0, Lzgf;->l:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    new-instance v2, Lzxg;

    .line 40
    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v2, v1, v0, v3}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v1, v2, p0}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x1

    .line 54
    invoke-virtual {p0, v1, v0}, Lzgf;->j(Ljava/lang/String;Z)Lrsf;

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final r(Landroid/view/View;Lrsf;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzgf;->m:Lihf;

    .line 2
    .line 3
    invoke-virtual {v0}, Lihf;->j()Ly0f;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Lzgf;->p:Lkhf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lkhf;->c()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    sget-object p0, Lcji;->B:Lcji;

    .line 22
    .line 23
    iget-object p0, p0, Lcji;->w:Lwie;

    .line 24
    .line 25
    iget-object p0, p2, Lrsf;->a:Lfbg;

    .line 26
    .line 27
    invoke-static {p0, p1}, Lwie;->k(Lfbg;Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final declared-synchronized s(Landroid/os/Bundle;)Z
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzgf;->y:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    :try_start_1
    iget-object v0, p0, Lzgf;->n:Llhf;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Llhf;->s(Landroid/os/Bundle;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lzgf;->y:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return p1

    .line 19
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 20
    throw p1

    .line 21
    :catchall_0
    move-exception p1

    .line 22
    goto :goto_0
.end method

.method public final declared-synchronized t(Lmif;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lgfe;->s2:Lbfe;

    .line 3
    .line 4
    sget-object v1, Lp6e;->e:Lp6e;

    .line 5
    .line 6
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lsgi;->l:Lj0g;

    .line 21
    .line 22
    new-instance v1, Lzle;

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v2}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lzgf;->l(Lmif;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0
.end method

.method public final declared-synchronized u(Lmif;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lgfe;->s2:Lbfe;

    .line 3
    .line 4
    sget-object v1, Lp6e;->e:Lp6e;

    .line 5
    .line 6
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Lsgi;->l:Lj0g;

    .line 21
    .line 22
    new-instance v1, Lgne;

    .line 23
    .line 24
    const/16 v2, 0xb

    .line 25
    .line 26
    invoke-direct {v1, p0, p1, v2}, Lgne;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    monitor-exit p0

    .line 33
    return-void

    .line 34
    :cond_0
    :try_start_1
    invoke-virtual {p0, p1}, Lzgf;->m(Lmif;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    monitor-exit p0

    .line 38
    return-void

    .line 39
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    throw p1

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto :goto_0
.end method

.method public final declared-synchronized v(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lzgf;->o:Lvhf;

    .line 3
    .line 4
    iget-object v1, p0, Lzgf;->w:Lmif;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    iget-object v2, v0, Lvhf;->e:Lcif;

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-interface {v1}, Lmif;->d2()Landroid/widget/FrameLayout;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lvhf;->c:Lkhf;

    .line 19
    .line 20
    invoke-virtual {v0}, Lkhf;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    :try_start_1
    invoke-interface {v1}, Lmif;->d2()Landroid/widget/FrameLayout;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2}, Lcif;->a()Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V
    :try_end_1
    .catch Lm1f; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception v0

    .line 39
    :try_start_2
    const-string v1, "web view can not be obtained"

    .line 40
    .line 41
    invoke-static {v1, v0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lzgf;->p()Landroid/widget/ImageView$ScaleType;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    iget-object v0, p0, Lzgf;->n:Llhf;

    .line 49
    .line 50
    move-object v1, p1

    .line 51
    move-object v2, p2

    .line 52
    move-object v3, p3

    .line 53
    move-object v4, p4

    .line 54
    move v5, p5

    .line 55
    invoke-interface/range {v0 .. v6}, Llhf;->f(Landroid/view/View;Landroid/view/View;Ljava/util/Map;Ljava/util/Map;ZLandroid/widget/ImageView$ScaleType;)V

    .line 56
    .line 57
    .line 58
    iget-boolean p1, p0, Lzgf;->A:Z

    .line 59
    .line 60
    if-eqz p1, :cond_1

    .line 61
    .line 62
    iget-object p1, p0, Lzgf;->m:Lihf;

    .line 63
    .line 64
    invoke-virtual {p1}, Lihf;->h()Ly0f;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    if-eqz p2, :cond_1

    .line 69
    .line 70
    invoke-virtual {p1}, Lihf;->h()Ly0f;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    new-instance p2, Lne0;

    .line 77
    .line 78
    const/4 p3, 0x0

    .line 79
    invoke-direct {p2, p3}, Lcqa;-><init>(I)V

    .line 80
    .line 81
    .line 82
    const-string p3, "onSdkAdUserInteractionClick"

    .line 83
    .line 84
    invoke-interface {p1, p2, p3}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 85
    .line 86
    .line 87
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :cond_1
    monitor-exit p0

    .line 90
    return-void

    .line 91
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 92
    throw p1

    .line 93
    :catchall_0
    move-exception v0

    .line 94
    move-object p1, v0

    .line 95
    goto :goto_1
.end method

.method public final declared-synchronized w(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lzgf;->y:Z

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, p1, p2, p3}, Lzgf;->o(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    sget-object v0, Lgfe;->u2:Lbfe;

    .line 12
    .line 13
    sget-object v1, Lp6e;->e:Lp6e;

    .line 14
    .line 15
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    iget-object v0, p0, Lg8f;->b:Lf5g;

    .line 30
    .line 31
    iget-boolean v0, v0, Lf5g;->k0:Z

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    iget-object v0, p0, Lzgf;->H:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-nez v2, :cond_1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    if-nez p4, :cond_5

    .line 71
    .line 72
    sget-object p4, Lgfe;->S4:Lbfe;

    .line 73
    .line 74
    sget-object v0, Lp6e;->e:Lp6e;

    .line 75
    .line 76
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 77
    .line 78
    invoke-virtual {v0, p4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p4

    .line 82
    check-cast p4, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p4

    .line 88
    if-eqz p4, :cond_4

    .line 89
    .line 90
    if-eqz p2, :cond_4

    .line 91
    .line 92
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object p4

    .line 96
    invoke-interface {p4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object p4

    .line 100
    :cond_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Ljava/lang/ref/WeakReference;

    .line 117
    .line 118
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Landroid/view/View;

    .line 123
    .line 124
    if-eqz v0, :cond_3

    .line 125
    .line 126
    invoke-static {v0}, Lzgf;->i(Landroid/view/View;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {p0, p1, p2, p3}, Lzgf;->n(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 133
    .line 134
    .line 135
    monitor-exit p0

    .line 136
    return-void

    .line 137
    :cond_4
    :goto_0
    monitor-exit p0

    .line 138
    return-void

    .line 139
    :cond_5
    :try_start_2
    invoke-virtual {p0, p1, p2, p3}, Lzgf;->n(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1, p2, p3}, Lzgf;->o(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 143
    .line 144
    .line 145
    monitor-exit p0

    .line 146
    return-void

    .line 147
    :goto_1
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 148
    throw p1

    .line 149
    :catchall_0
    move-exception p1

    .line 150
    goto :goto_1
.end method
