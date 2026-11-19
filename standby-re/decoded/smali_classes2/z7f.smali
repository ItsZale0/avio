.class public final Lz7f;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llcf;
.implements Lzbf;


# instance fields
.field public final H:Lqsf;

.field public final a:Landroid/content/Context;

.field public final b:Ly0f;

.field public final c:Lf5g;

.field public final d:Lpgc;

.field public e:Lrsf;

.field public f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly0f;Lf5g;Lpgc;Lqsf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz7f;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lz7f;->b:Ly0f;

    .line 7
    .line 8
    iput-object p3, p0, Lz7f;->c:Lf5g;

    .line 9
    .line 10
    iput-object p4, p0, Lz7f;->d:Lpgc;

    .line 11
    .line 12
    iput-object p5, p0, Lz7f;->H:Lqsf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lz7f;->c:Lf5g;

    .line 3
    .line 4
    iget-boolean v1, v0, Lf5g;->T:Z

    .line 5
    .line 6
    if-eqz v1, :cond_5

    .line 7
    .line 8
    iget-object v1, p0, Lz7f;->b:Ly0f;

    .line 9
    .line 10
    if-eqz v1, :cond_5

    .line 11
    .line 12
    iget-object v2, p0, Lz7f;->a:Landroid/content/Context;

    .line 13
    .line 14
    sget-object v3, Lcji;->B:Lcji;

    .line 15
    .line 16
    iget-object v3, v3, Lcji;->w:Lwie;

    .line 17
    .line 18
    invoke-static {v2}, Lwie;->f(Landroid/content/Context;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_5

    .line 23
    .line 24
    iget-object v2, p0, Lz7f;->d:Lpgc;

    .line 25
    .line 26
    iget v3, v2, Lpgc;->b:I

    .line 27
    .line 28
    iget v2, v2, Lpgc;->c:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/4 v6, 0x1

    .line 43
    add-int/2addr v4, v6

    .line 44
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    new-instance v7, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    add-int/2addr v4, v5

    .line 51
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    const-string v3, "."

    .line 58
    .line 59
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    iget-object v2, v0, Lf5g;->V:Lg45;

    .line 70
    .line 71
    invoke-virtual {v2}, Lg45;->c()I

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    add-int/lit8 v3, v3, -0x1

    .line 76
    .line 77
    if-eq v3, v6, :cond_0

    .line 78
    .line 79
    const-string v3, "javascript"

    .line 80
    .line 81
    :goto_0
    move-object v12, v3

    .line 82
    goto :goto_1

    .line 83
    :cond_0
    const/4 v3, 0x0

    .line 84
    goto :goto_0

    .line 85
    :goto_1
    invoke-virtual {v2}, Lg45;->c()I

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    const/4 v3, 0x3

    .line 90
    if-ne v2, v6, :cond_1

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    move v8, v2

    .line 94
    move v9, v3

    .line 95
    goto :goto_2

    .line 96
    :cond_1
    iget v2, v0, Lf5g;->e:I

    .line 97
    .line 98
    if-ne v2, v6, :cond_2

    .line 99
    .line 100
    move v8, v3

    .line 101
    move v9, v6

    .line 102
    goto :goto_2

    .line 103
    :cond_2
    move v8, v6

    .line 104
    move v9, v8

    .line 105
    :goto_2
    iget-object v13, v0, Lf5g;->l0:Ljava/lang/String;

    .line 106
    .line 107
    invoke-interface {v1}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-static/range {v8 .. v13}, Lwie;->m(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrsf;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lz7f;->e:Lrsf;

    .line 116
    .line 117
    if-eqz v0, :cond_5

    .line 118
    .line 119
    iget-object v0, v0, Lrsf;->a:Lfbg;

    .line 120
    .line 121
    sget-object v2, Lgfe;->q6:Lbfe;

    .line 122
    .line 123
    sget-object v3, Lp6e;->e:Lp6e;

    .line 124
    .line 125
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 126
    .line 127
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    check-cast v2, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v2

    .line 137
    if-eqz v2, :cond_3

    .line 138
    .line 139
    invoke-interface {v1}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-static {v0, v2}, Lwie;->k(Lfbg;Landroid/view/View;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {v1}, Ly0f;->m()Ljava/util/ArrayList;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    check-cast v3, Landroid/view/View;

    .line 165
    .line 166
    sget-object v4, Lcji;->B:Lcji;

    .line 167
    .line 168
    iget-object v4, v4, Lcji;->w:Lwie;

    .line 169
    .line 170
    invoke-static {v0, v3}, Lwie;->i(Lfbg;Landroid/view/View;)V

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_3
    invoke-interface {v1}, Ly0f;->F()Landroid/view/View;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    invoke-static {v0, v2}, Lwie;->k(Lfbg;Landroid/view/View;)V

    .line 179
    .line 180
    .line 181
    :cond_4
    iget-object v2, p0, Lz7f;->e:Lrsf;

    .line 182
    .line 183
    invoke-interface {v1, v2}, Ly0f;->i0(Lrsf;)V

    .line 184
    .line 185
    .line 186
    sget-object v2, Lcji;->B:Lcji;

    .line 187
    .line 188
    iget-object v2, v2, Lcji;->w:Lwie;

    .line 189
    .line 190
    invoke-static {v0}, Lwie;->h(Lfbg;)V

    .line 191
    .line 192
    .line 193
    iput-boolean v6, p0, Lz7f;->f:Z

    .line 194
    .line 195
    new-instance v0, Lne0;

    .line 196
    .line 197
    const/4 v2, 0x0

    .line 198
    invoke-direct {v0, v2}, Lcqa;-><init>(I)V

    .line 199
    .line 200
    .line 201
    const-string v2, "onSdkLoaded"

    .line 202
    .line 203
    invoke-interface {v1, v0, v2}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 204
    .line 205
    .line 206
    monitor-exit p0

    .line 207
    return-void

    .line 208
    :cond_5
    monitor-exit p0

    .line 209
    return-void

    .line 210
    :goto_4
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 211
    throw v0

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto :goto_4
.end method

.method public final declared-synchronized q0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lgfe;->r6:Lbfe;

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
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lz7f;->H:Lqsf;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-object v2, v0, Lqsf;->f:Lkbg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    :try_start_2
    monitor-exit v0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_2

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    goto :goto_1

    .line 33
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw v1

    .line 35
    :catchall_0
    move-exception v1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    :goto_1
    move v0, v1

    .line 38
    :goto_2
    if-eqz v0, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lz7f;->H:Lqsf;

    .line 41
    .line 42
    invoke-virtual {v0}, Lqsf;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 43
    .line 44
    .line 45
    monitor-exit p0

    .line 46
    return-void

    .line 47
    :cond_2
    :try_start_5
    iget-boolean v0, p0, Lz7f;->f:Z

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Lz7f;->a()V

    .line 52
    .line 53
    .line 54
    :cond_3
    iget-object v0, p0, Lz7f;->c:Lf5g;

    .line 55
    .line 56
    iget-boolean v0, v0, Lf5g;->T:Z

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lz7f;->e:Lrsf;

    .line 61
    .line 62
    if-eqz v0, :cond_4

    .line 63
    .line 64
    iget-object v0, p0, Lz7f;->b:Ly0f;

    .line 65
    .line 66
    if-eqz v0, :cond_4

    .line 67
    .line 68
    new-instance v2, Lne0;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Lcqa;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v1, "onSdkImpression"

    .line 74
    .line 75
    invoke-interface {v0, v2, v1}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 76
    .line 77
    .line 78
    :cond_4
    monitor-exit p0

    .line 79
    return-void

    .line 80
    :goto_3
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 81
    throw v0

    .line 82
    :catchall_1
    move-exception v0

    .line 83
    goto :goto_3
.end method

.method public final declared-synchronized zzg()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lgfe;->r6:Lbfe;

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
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lz7f;->H:Lqsf;

    .line 21
    .line 22
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    iget-object v1, v0, Lqsf;->f:Lkbg;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    :try_start_2
    monitor-exit v0

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_2

    .line 30
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    goto :goto_1

    .line 32
    :goto_0
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 33
    :try_start_4
    throw v1

    .line 34
    :catchall_0
    move-exception v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    :goto_1
    const/4 v0, 0x0

    .line 37
    :goto_2
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lz7f;->H:Lqsf;

    .line 40
    .line 41
    invoke-virtual {v0}, Lqsf;->b()V

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_2
    iget-boolean v0, p0, Lz7f;->f:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 46
    .line 47
    if-eqz v0, :cond_3

    .line 48
    .line 49
    :goto_3
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_3
    :try_start_5
    invoke-virtual {p0}, Lz7f;->a()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_4
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 57
    throw v0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    goto :goto_4
.end method
