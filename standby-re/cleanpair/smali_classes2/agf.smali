.class public final Lagf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Llcf;
.implements Lpei;
.implements Lzbf;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ly0f;

.field public final c:Lf5g;

.field public final d:Lpgc;

.field public final e:Lqsf;

.field public f:Lrsf;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ly0f;Lf5g;Lpgc;Lqsf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lagf;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lagf;->b:Ly0f;

    .line 7
    .line 8
    iput-object p3, p0, Lagf;->c:Lf5g;

    .line 9
    .line 10
    iput-object p4, p0, Lagf;->d:Lpgc;

    .line 11
    .line 12
    iput-object p5, p0, Lagf;->e:Lqsf;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final H1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final K0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lgfe;->r6:Lbfe;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lagf;->e:Lqsf;

    .line 20
    .line 21
    monitor-enter p0

    .line 22
    :try_start_0
    iget-object v0, p0, Lqsf;->f:Lkbg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    monitor-exit p0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw v0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method

.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j2(I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lagf;->f:Lrsf;

    .line 3
    .line 4
    return-void
.end method

.method public final n0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lagf;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Lagf;->e:Lqsf;

    .line 8
    .line 9
    invoke-virtual {p0}, Lqsf;->c()V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v0, p0, Lagf;->f:Lrsf;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lagf;->b:Ly0f;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object v0, Lgfe;->u6:Lbfe;

    .line 22
    .line 23
    sget-object v1, Lp6e;->e:Lp6e;

    .line 24
    .line 25
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lne0;

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    invoke-direct {v0, v1}, Lcqa;-><init>(I)V

    .line 43
    .line 44
    .line 45
    const-string v1, "onSdkImpression"

    .line 46
    .line 47
    invoke-interface {p0, v0, v1}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_1
    return-void
.end method

.method public final r3()V
    .locals 0

    .line 1
    return-void
.end method

.method public final w1()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final zzg()V
    .locals 14

    .line 1
    iget-object v0, p0, Lagf;->c:Lf5g;

    .line 2
    .line 3
    iget-boolean v1, v0, Lf5g;->T:Z

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lagf;->b:Ly0f;

    .line 8
    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    sget-object v2, Lcji;->B:Lcji;

    .line 12
    .line 13
    iget-object v2, v2, Lcji;->w:Lwie;

    .line 14
    .line 15
    iget-object v2, p0, Lagf;->a:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {v2}, Lwie;->f(Landroid/content/Context;)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_6

    .line 22
    .line 23
    invoke-virtual {p0}, Lagf;->a()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lagf;->e:Lqsf;

    .line 30
    .line 31
    invoke-virtual {p0}, Lqsf;->b()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v2, p0, Lagf;->d:Lpgc;

    .line 36
    .line 37
    iget v3, v2, Lpgc;->b:I

    .line 38
    .line 39
    iget v2, v2, Lpgc;->c:I

    .line 40
    .line 41
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x1

    .line 54
    add-int/2addr v4, v6

    .line 55
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    new-instance v7, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    add-int/2addr v4, v5

    .line 62
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    const-string v3, "."

    .line 69
    .line 70
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    iget-object v2, v0, Lf5g;->V:Lg45;

    .line 81
    .line 82
    invoke-virtual {v2}, Lg45;->c()I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    add-int/lit8 v3, v3, -0x1

    .line 87
    .line 88
    if-eq v3, v6, :cond_1

    .line 89
    .line 90
    const-string v3, "javascript"

    .line 91
    .line 92
    :goto_0
    move-object v12, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_1
    const/4 v3, 0x0

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    invoke-virtual {v2}, Lg45;->c()I

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    const/4 v3, 0x2

    .line 101
    if-ne v2, v6, :cond_2

    .line 102
    .line 103
    const/4 v6, 0x3

    .line 104
    :goto_2
    move v8, v3

    .line 105
    move v9, v6

    .line 106
    goto :goto_3

    .line 107
    :cond_2
    iget v2, v0, Lf5g;->Y:I

    .line 108
    .line 109
    if-ne v2, v3, :cond_3

    .line 110
    .line 111
    const/4 v2, 0x4

    .line 112
    move v3, v2

    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move v3, v6

    .line 115
    goto :goto_2

    .line 116
    :goto_3
    iget-object v13, v0, Lf5g;->l0:Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v1}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-static/range {v8 .. v13}, Lwie;->m(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lrsf;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    iput-object v0, p0, Lagf;->f:Lrsf;

    .line 127
    .line 128
    if-eqz v0, :cond_6

    .line 129
    .line 130
    iget-object v0, v0, Lrsf;->a:Lfbg;

    .line 131
    .line 132
    sget-object v2, Lgfe;->q6:Lbfe;

    .line 133
    .line 134
    sget-object v3, Lp6e;->e:Lp6e;

    .line 135
    .line 136
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_4

    .line 149
    .line 150
    invoke-interface {v1}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    invoke-static {v0, v2}, Lwie;->k(Lfbg;Landroid/view/View;)V

    .line 155
    .line 156
    .line 157
    invoke-interface {v1}, Ly0f;->m()Ljava/util/ArrayList;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-eqz v3, :cond_5

    .line 170
    .line 171
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Landroid/view/View;

    .line 176
    .line 177
    sget-object v4, Lcji;->B:Lcji;

    .line 178
    .line 179
    iget-object v4, v4, Lcji;->w:Lwie;

    .line 180
    .line 181
    invoke-static {v0, v3}, Lwie;->i(Lfbg;Landroid/view/View;)V

    .line 182
    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_4
    invoke-interface {v1}, Ly0f;->F()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v0, v2}, Lwie;->k(Lfbg;Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object p0, p0, Lagf;->f:Lrsf;

    .line 193
    .line 194
    invoke-interface {v1, p0}, Ly0f;->i0(Lrsf;)V

    .line 195
    .line 196
    .line 197
    sget-object p0, Lcji;->B:Lcji;

    .line 198
    .line 199
    iget-object p0, p0, Lcji;->w:Lwie;

    .line 200
    .line 201
    invoke-static {v0}, Lwie;->h(Lfbg;)V

    .line 202
    .line 203
    .line 204
    new-instance p0, Lne0;

    .line 205
    .line 206
    const/4 v0, 0x0

    .line 207
    invoke-direct {p0, v0}, Lcqa;-><init>(I)V

    .line 208
    .line 209
    .line 210
    const-string v0, "onSdkLoaded"

    .line 211
    .line 212
    invoke-interface {v1, p0, v0}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_6
    return-void
.end method

.method public final zzh()V
    .locals 2

    .line 1
    sget-object v0, Lgfe;->u6:Lbfe;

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
    if-nez v0, :cond_2

    .line 18
    .line 19
    iget-object v0, p0, Lagf;->b:Ly0f;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iget-object v1, p0, Lagf;->f:Lrsf;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0}, Lagf;->a()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    :cond_0
    iget-object v1, p0, Lagf;->f:Lrsf;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    new-instance p0, Lne0;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-direct {p0, v1}, Lcqa;-><init>(I)V

    .line 41
    .line 42
    .line 43
    const-string v1, "onSdkImpression"

    .line 44
    .line 45
    invoke-interface {v0, p0, v1}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    iget-object p0, p0, Lagf;->e:Lqsf;

    .line 50
    .line 51
    invoke-virtual {p0}, Lqsf;->c()V

    .line 52
    .line 53
    .line 54
    :cond_2
    return-void
.end method
