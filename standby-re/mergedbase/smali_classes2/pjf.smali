.class public final Lpjf;
.super Lhme;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field public a:Landroid/view/View;

.field public b:Lqmf;

.field public c:Lzgf;

.field public d:Z

.field public e:Z


# virtual methods
.method public final N3()Lqmf;
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lpjf;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    sget p0, Limf;->b:I

    .line 11
    .line 12
    const-string p0, "getVideoController: Instream ad should not be used after destroyed"

    .line 13
    .line 14
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object p0, p0, Lpjf;->b:Lqmf;

    .line 20
    .line 21
    return-object p0
.end method

.method public final O0(Ly45;)V
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lojf;

    .line 7
    .line 8
    const-string v1, "com.google.android.gms.ads.internal.instream.client.IInstreamAdCallback"

    .line 9
    .line 10
    invoke-direct {v0, v1}, Loae;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lpjf;->O3(Ly45;Lkme;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final O3(Ly45;Lkme;)V
    .locals 4

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lpjf;->d:Z

    .line 7
    .line 8
    const-string v1, "#007 Could not call remote method."

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget p0, Limf;->b:I

    .line 13
    .line 14
    const-string p0, "Instream ad can not be shown after destroy()."

    .line 15
    .line 16
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x2

    .line 20
    :try_start_0
    invoke-interface {p2, p0}, Lkme;->l(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :catch_0
    move-exception p0

    .line 25
    sget p1, Limf;->b:I

    .line 26
    .line 27
    invoke-static {v1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lpjf;->a:Landroid/view/View;

    .line 32
    .line 33
    if-eqz v0, :cond_6

    .line 34
    .line 35
    iget-object v0, p0, Lpjf;->b:Lqmf;

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    const-string p0, "can not get video controller."

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-boolean v0, p0, Lpjf;->e:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    sget p0, Limf;->b:I

    .line 48
    .line 49
    const-string p0, "Instream ad should not be used again."

    .line 50
    .line 51
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-interface {p2, v2}, Lkme;->l(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catch_1
    move-exception p0

    .line 59
    sget p1, Limf;->b:I

    .line 60
    .line 61
    invoke-static {v1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    iput-boolean v2, p0, Lpjf;->e:Z

    .line 66
    .line 67
    invoke-virtual {p0}, Lpjf;->Q3()V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Liq7;->d(Ly45;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Landroid/view/ViewGroup;

    .line 75
    .line 76
    iget-object v0, p0, Lpjf;->a:Landroid/view/View;

    .line 77
    .line 78
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 79
    .line 80
    const/4 v3, -0x1

    .line 81
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lcji;->B:Lcji;

    .line 88
    .line 89
    iget-object p1, p1, Lcji;->A:Lpje;

    .line 90
    .line 91
    iget-object p1, p0, Lpjf;->a:Landroid/view/View;

    .line 92
    .line 93
    invoke-static {p1, p0}, Lpje;->h(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lpjf;->a:Landroid/view/View;

    .line 97
    .line 98
    new-instance v0, Lfye;

    .line 99
    .line 100
    invoke-direct {v0, p1, p0}, Lfye;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    .line 101
    .line 102
    .line 103
    iget-object p1, v0, Ldhh;->a:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    check-cast p1, Landroid/view/View;

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-eqz p1, :cond_3

    .line 120
    .line 121
    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-nez v2, :cond_4

    .line 126
    .line 127
    :cond_3
    const/4 p1, 0x0

    .line 128
    :cond_4
    if-eqz p1, :cond_5

    .line 129
    .line 130
    invoke-virtual {v0, p1}, Lfye;->i0(Landroid/view/ViewTreeObserver;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {p0}, Lpjf;->R3()V

    .line 134
    .line 135
    .line 136
    :try_start_2
    invoke-interface {p2}, Lkme;->zze()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    :catch_2
    move-exception p0

    .line 141
    sget p1, Limf;->b:I

    .line 142
    .line 143
    invoke-static {v1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    const-string p0, "can not get video view."

    .line 148
    .line 149
    :goto_0
    sget p1, Limf;->b:I

    .line 150
    .line 151
    const-string p1, "Instream internal error: "

    .line 152
    .line 153
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    const/4 p0, 0x0

    .line 161
    :try_start_3
    invoke-interface {p2, p0}, Lkme;->l(I)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :catch_3
    move-exception p0

    .line 166
    sget p1, Limf;->b:I

    .line 167
    .line 168
    invoke-static {v1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final P3()Liie;
    .locals 2

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lpjf;->d:Z

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget p0, Limf;->b:I

    .line 12
    .line 13
    const-string p0, "getVideoController: Instream ad should not be used after destroyed"

    .line 14
    .line 15
    invoke-static {p0}, Limf;->f(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :cond_0
    iget-object p0, p0, Lpjf;->c:Lzgf;

    .line 20
    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lzgf;->F:Lghf;

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    monitor-enter p0

    .line 28
    :try_start_0
    iget-object v0, p0, Lghf;->a:Liie;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    monitor-exit p0

    .line 31
    return-object v0

    .line 32
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    throw v0

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return-object v1
.end method

.method public final Q3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lpjf;->a:Landroid/view/View;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Landroid/view/ViewGroup;

    .line 14
    .line 15
    iget-object p0, p0, Lpjf;->a:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final R3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpjf;->c:Lzgf;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lpjf;->a:Landroid/view/View;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 10
    .line 11
    invoke-static {p0}, Lzgf;->i(Landroid/view/View;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, p0, v1, v1, v2}, Lzgf;->w(Landroid/view/View;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    sget-object v0, Lsgi;->l:Lj0g;

    .line 2
    .line 3
    new-instance v1, Lj4f;

    .line 4
    .line 5
    const/16 v2, 0xd

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpjf;->R3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final onScrollChanged()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lpjf;->R3()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final q()V
    .locals 1

    .line 1
    const-string v0, "#008 Must be called on the main UI thread."

    .line 2
    .line 3
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lpjf;->Q3()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lpjf;->c:Lzgf;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Lzgf;->a()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lpjf;->c:Lzgf;

    .line 18
    .line 19
    iput-object v0, p0, Lpjf;->a:Landroid/view/View;

    .line 20
    .line 21
    iput-object v0, p0, Lpjf;->b:Lqmf;

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    iput-boolean v0, p0, Lpjf;->d:Z

    .line 25
    .line 26
    return-void
.end method
