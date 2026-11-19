.class public final Llkf;
.super Lg8f;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/ref/WeakReference;

.field public final n:Lwff;

.field public final o:Lt7g;

.field public final p:Lwbf;

.field public final q:Locf;

.field public final r:Lt8f;

.field public final s:Lpve;

.field public final t:Leeg;

.field public final u:Lt5g;

.field public final v:Lwmf;

.field public w:Z


# direct methods
.method public constructor <init>(La1e;Landroid/content/Context;Ly0f;Lwff;Lt7g;Lwbf;Locf;Lt8f;Lf5g;Leeg;Lt5g;Lwmf;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg8f;-><init>(La1e;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Llkf;->w:Z

    .line 6
    .line 7
    iput-object p2, p0, Llkf;->l:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p4, p0, Llkf;->n:Lwff;

    .line 10
    .line 11
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 12
    .line 13
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Llkf;->m:Ljava/lang/ref/WeakReference;

    .line 17
    .line 18
    iput-object p5, p0, Llkf;->o:Lt7g;

    .line 19
    .line 20
    iput-object p6, p0, Llkf;->p:Lwbf;

    .line 21
    .line 22
    iput-object p7, p0, Llkf;->q:Locf;

    .line 23
    .line 24
    iput-object p8, p0, Llkf;->r:Lt8f;

    .line 25
    .line 26
    iput-object p10, p0, Llkf;->t:Leeg;

    .line 27
    .line 28
    new-instance p1, Lpve;

    .line 29
    .line 30
    iget-object p2, p9, Lf5g;->l:Lrue;

    .line 31
    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    iget-object p3, p2, Lrue;->a:Ljava/lang/String;

    .line 35
    .line 36
    iget p2, p2, Lrue;->b:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p3, ""

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    :goto_0
    invoke-direct {p1, p3, p2}, Lpve;-><init>(Ljava/lang/String;I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Llkf;->s:Lpve;

    .line 46
    .line 47
    iput-object p11, p0, Llkf;->u:Lt5g;

    .line 48
    .line 49
    iput-object p12, p0, Llkf;->v:Lwmf;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final finalize()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Llkf;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ly0f;

    .line 8
    .line 9
    sget-object v1, Lgfe;->K7:Lbfe;

    .line 10
    .line 11
    sget-object v2, Lp6e;->e:Lp6e;

    .line 12
    .line 13
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p0, Llkf;->w:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lqxe;->f:Lpxe;

    .line 34
    .line 35
    new-instance v2, La7;

    .line 36
    .line 37
    const/16 v3, 0x19

    .line 38
    .line 39
    invoke-direct {v2, v0, v3}, La7;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-interface {v0}, Ly0f;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method

.method public final h(Landroid/app/Activity;Z)V
    .locals 6

    .line 1
    sget-object v0, Lcji;->B:Lcji;

    .line 2
    .line 3
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 4
    .line 5
    iget-object v0, p0, Llkf;->n:Lwff;

    .line 6
    .line 7
    invoke-interface {v0}, Lwff;->zzb()Lf5g;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lsgi;->m(Lf5g;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iget-object v2, p0, Llkf;->l:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v3, p0, Llkf;->p:Lwbf;

    .line 18
    .line 19
    if-nez v1, :cond_2

    .line 20
    .line 21
    sget-object v1, Lgfe;->uf:Lbfe;

    .line 22
    .line 23
    sget-object v4, Lp6e;->e:Lp6e;

    .line 24
    .line 25
    iget-object v5, v4, Lp6e;->c:Lffe;

    .line 26
    .line 27
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 28
    .line 29
    invoke-virtual {v5, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    iget-object v1, p0, Lg8f;->b:Lf5g;

    .line 42
    .line 43
    iget-object v5, p0, Llkf;->v:Lwmf;

    .line 44
    .line 45
    invoke-static {v2, v1, v5}, Lsgi;->l(Landroid/content/Context;Lf5g;Lwmf;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    sget-object v1, Lgfe;->m1:Lbfe;

    .line 49
    .line 50
    invoke-virtual {v4, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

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
    if-eqz v1, :cond_2

    .line 61
    .line 62
    invoke-static {v2}, Lsgi;->g(Landroid/content/Context;)Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_2

    .line 67
    .line 68
    sget p1, Limf;->b:I

    .line 69
    .line 70
    const-string p1, "Rewarded ads that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit https://goo.gle/admob-interstitial-policies"

    .line 71
    .line 72
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lwbf;->zze()V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lgfe;->n1:Lbfe;

    .line 79
    .line 80
    invoke-virtual {v4, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Ljava/lang/Boolean;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87
    .line 88
    .line 89
    move-result p1

    .line 90
    if-eqz p1, :cond_1

    .line 91
    .line 92
    iget-object p1, p0, Lg8f;->a:Lr5g;

    .line 93
    .line 94
    iget-object p1, p1, Lr5g;->b:Laud;

    .line 95
    .line 96
    iget-object p1, p1, Laud;->c:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Lh5g;

    .line 99
    .line 100
    iget-object p1, p1, Lh5g;->b:Ljava/lang/String;

    .line 101
    .line 102
    iget-object p0, p0, Llkf;->t:Leeg;

    .line 103
    .line 104
    invoke-virtual {p0, p1}, Leeg;->a(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_1
    return-void

    .line 108
    :cond_2
    iget-boolean v1, p0, Llkf;->w:Z

    .line 109
    .line 110
    if-eqz v1, :cond_3

    .line 111
    .line 112
    sget p0, Limf;->b:I

    .line 113
    .line 114
    const-string p0, "The rewarded ad have been showed."

    .line 115
    .line 116
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const/16 p0, 0xa

    .line 120
    .line 121
    const/4 p1, 0x0

    .line 122
    invoke-static {p0, p1, p1}, Lpoh;->e(ILjava/lang/String;Lgmf;)Lgmf;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    invoke-virtual {v3, p0}, Lwbf;->o(Lgmf;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :cond_3
    const/4 v1, 0x1

    .line 131
    iput-boolean v1, p0, Llkf;->w:Z

    .line 132
    .line 133
    sget-object v1, Lvme;->J:Lvme;

    .line 134
    .line 135
    iget-object p0, p0, Llkf;->o:Lt7g;

    .line 136
    .line 137
    invoke-virtual {p0, v1}, Lvgd;->x1(Lgef;)V

    .line 138
    .line 139
    .line 140
    if-nez p1, :cond_4

    .line 141
    .line 142
    move-object p1, v2

    .line 143
    :cond_4
    :try_start_0
    invoke-interface {v0, p2, p1, v3}, Lwff;->h(ZLandroid/content/Context;Lwbf;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lpje;->I:Lpje;

    .line 147
    .line 148
    invoke-virtual {p0, p1}, Lvgd;->x1(Lgef;)V
    :try_end_0
    .catch Lvff; {:try_start_0 .. :try_end_0} :catch_0

    .line 149
    .line 150
    .line 151
    return-void

    .line 152
    :catch_0
    move-exception p0

    .line 153
    invoke-virtual {v3, p0}, Lwbf;->r0(Lvff;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Llkf;->w:Z

    .line 2
    .line 3
    return p0
.end method

.method public final j()Lpve;
    .locals 0

    .line 1
    iget-object p0, p0, Llkf;->s:Lpve;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k()Landroid/os/Bundle;
    .locals 2

    .line 1
    iget-object p0, p0, Llkf;->q:Locf;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    .line 5
    .line 6
    iget-object v1, p0, Locf;->c:Landroid/os/Bundle;

    .line 7
    .line 8
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-object v0

    .line 13
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 14
    throw v0

    .line 15
    :catchall_0
    move-exception v0

    .line 16
    goto :goto_0
.end method

.method public final l()Lt5g;
    .locals 0

    .line 1
    iget-object p0, p0, Llkf;->u:Lt5g;

    .line 2
    .line 3
    return-object p0
.end method
