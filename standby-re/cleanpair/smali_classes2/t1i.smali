.class public abstract Lt1i;
.super Ljse;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final synthetic Z:I


# instance fields
.field public H:Z

.field public I:Landroid/widget/FrameLayout;

.field public J:Landroid/webkit/WebChromeClient$CustomViewCallback;

.field public K:Z

.field public L:Z

.field public M:Lgdh;

.field public N:Z

.field public O:I

.field public final P:Ljava/lang/Object;

.field public final Q:Lc2e;

.field public R:Lj4f;

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Landroid/widget/Toolbar;

.field public Y:B

.field public final b:Landroid/app/Activity;

.field public c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

.field public d:Ly0f;

.field public e:Lp07;

.field public f:Lhki;


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljse;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lt1i;->H:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lt1i;->K:Z

    .line 8
    .line 9
    iput-boolean v0, p0, Lt1i;->L:Z

    .line 10
    .line 11
    iput-boolean v0, p0, Lt1i;->N:Z

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-byte v1, p0, Lt1i;->Y:B

    .line 15
    .line 16
    iput v0, p0, Lt1i;->O:I

    .line 17
    .line 18
    new-instance v2, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lt1i;->P:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v2, Lc2e;

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    invoke-direct {v2, p0, v3}, Lc2e;-><init>(Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lt1i;->Q:Lc2e;

    .line 32
    .line 33
    iput-boolean v0, p0, Lt1i;->U:Z

    .line 34
    .line 35
    iput-boolean v0, p0, Lt1i;->V:Z

    .line 36
    .line 37
    iput-boolean v1, p0, Lt1i;->W:Z

    .line 38
    .line 39
    iput-object p1, p0, Lt1i;->b:Landroid/app/Activity;

    .line 40
    .line 41
    return-void
.end method

.method public static final S3(Landroid/view/View;Lrsf;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgfe;->q6:Lbfe;

    .line 6
    .line 7
    sget-object v1, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1}, Lrsf;->b()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    :cond_0
    sget-object v0, Lcji;->B:Lcji;

    .line 30
    .line 31
    iget-object v0, v0, Lcji;->w:Lwie;

    .line 32
    .line 33
    iget-object p1, p1, Lrsf;->a:Lfbg;

    .line 34
    .line 35
    invoke-static {p1, p0}, Lwie;->k(Lfbg;Landroid/view/View;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(I)V
    .locals 4

    .line 1
    iget-object p0, p0, Lt1i;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 8
    .line 9
    sget-object v1, Lgfe;->Z6:Lcfe;

    .line 10
    .line 11
    sget-object v2, Lp6e;->e:Lp6e;

    .line 12
    .line 13
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 14
    .line 15
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 16
    .line 17
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-lt v0, v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 34
    .line 35
    sget-object v1, Lgfe;->a7:Lcfe;

    .line 36
    .line 37
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gt v0, v1, :cond_0

    .line 48
    .line 49
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    sget-object v1, Lgfe;->b7:Lcfe;

    .line 52
    .line 53
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-lt v0, v1, :cond_0

    .line 64
    .line 65
    sget-object v1, Lgfe;->c7:Lcfe;

    .line 66
    .line 67
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-gt v0, v1, :cond_0

    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catchall_0
    move-exception p0

    .line 85
    sget-object p1, Lcji;->B:Lcji;

    .line 86
    .line 87
    iget-object p1, p1, Lcji;->h:Lkxe;

    .line 88
    .line 89
    const-string v0, "AdOverlay.setRequestedOrientation"

    .line 90
    .line 91
    invoke-virtual {p1, v0, p0}, Lkxe;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final N3()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lt1i;->V:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lt1i;->V:Z

    .line 7
    .line 8
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    iget-object v1, p0, Lt1i;->M:Lgdh;

    .line 13
    .line 14
    invoke-interface {v0}, Ly0f;->F()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lt1i;->e:Lp07;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v2, p0, Lt1i;->d:Ly0f;

    .line 27
    .line 28
    iget-object v0, v0, Lp07;->e:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/content/Context;

    .line 31
    .line 32
    invoke-interface {v2, v0}, Ly0f;->N(Landroid/content/Context;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {v0, v2}, Ly0f;->I0(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lgfe;->pe:Lbfe;

    .line 42
    .line 43
    sget-object v2, Lp6e;->e:Lp6e;

    .line 44
    .line 45
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 60
    .line 61
    invoke-interface {v0}, Ly0f;->getParent()Landroid/view/ViewParent;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-eqz v0, :cond_0

    .line 66
    .line 67
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 68
    .line 69
    invoke-interface {v0}, Ly0f;->getParent()Landroid/view/ViewParent;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Landroid/view/ViewGroup;

    .line 74
    .line 75
    iget-object v2, p0, Lt1i;->d:Ly0f;

    .line 76
    .line 77
    invoke-interface {v2}, Ly0f;->F()Landroid/view/View;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 82
    .line 83
    .line 84
    :cond_0
    iget-object v0, p0, Lt1i;->e:Lp07;

    .line 85
    .line 86
    iget-object v0, v0, Lp07;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Landroid/view/ViewGroup;

    .line 89
    .line 90
    iget-object v2, p0, Lt1i;->d:Ly0f;

    .line 91
    .line 92
    invoke-interface {v2}, Ly0f;->F()Landroid/view/View;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v3, p0, Lt1i;->e:Lp07;

    .line 97
    .line 98
    iget v4, v3, Lp07;->b:I

    .line 99
    .line 100
    iget-object v3, v3, Lp07;->c:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v3, Landroid/view/ViewGroup$LayoutParams;

    .line 103
    .line 104
    invoke-virtual {v0, v2, v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 105
    .line 106
    .line 107
    iput-object v1, p0, Lt1i;->e:Lp07;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_1
    iget-object v0, p0, Lt1i;->b:Landroid/app/Activity;

    .line 111
    .line 112
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object v2, p0, Lt1i;->d:Ly0f;

    .line 119
    .line 120
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {v2, v0}, Ly0f;->N(Landroid/content/Context;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    :goto_0
    iput-object v1, p0, Lt1i;->d:Ly0f;

    .line 128
    .line 129
    :cond_3
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    iget-byte v1, p0, Lt1i;->Y:B

    .line 138
    .line 139
    invoke-interface {v0, v1}, Lpei;->j2(I)V

    .line 140
    .line 141
    .line 142
    :cond_4
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 143
    .line 144
    if-eqz v0, :cond_5

    .line 145
    .line 146
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 147
    .line 148
    if-eqz v0, :cond_5

    .line 149
    .line 150
    invoke-interface {v0}, Ly0f;->L()Lrsf;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    iget-object p0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 155
    .line 156
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 157
    .line 158
    invoke-interface {p0}, Ly0f;->F()Landroid/view/View;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    invoke-static {p0, v0}, Lt1i;->S3(Landroid/view/View;Lrsf;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    return-void
.end method

.method public final O3()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lt1i;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lt1i;->N:Z

    .line 7
    .line 8
    iget-object p0, p0, Lt1i;->d:Ly0f;

    .line 9
    .line 10
    invoke-interface {p0}, Ly0f;->u()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final P3()V
    .locals 1

    .line 1
    iget-object p0, p0, Lt1i;->M:Lgdh;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lgdh;->b:Z

    .line 5
    .line 6
    return-void
.end method

.method public final Q3()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt1i;->P:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lt1i;->S:Z

    .line 6
    .line 7
    iget-object v1, p0, Lt1i;->R:Lj4f;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    sget-object v2, Lsgi;->l:Lj0g;

    .line 12
    .line 13
    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lt1i;->R:Lj4f;

    .line 17
    .line 18
    invoke-virtual {v2, p0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final R3(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lt1i;->d:Ly0f;

    .line 2
    .line 3
    if-eqz p0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lgfe;->r6:Lbfe;

    .line 6
    .line 7
    sget-object v1, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p0}, Ly0f;->T()Lqsf;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Lqsf;->e(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    sget-object v0, Lgfe;->q6:Lbfe;

    .line 34
    .line 35
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    check-cast v0, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p0}, Ly0f;->L()Lrsf;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    if-eqz p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {p0}, Lrsf;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    sget-object v0, Lcji;->B:Lcji;

    .line 62
    .line 63
    iget-object v0, v0, Lcji;->w:Lwie;

    .line 64
    .line 65
    iget-object p0, p0, Lrsf;->a:Lfbg;

    .line 66
    .line 67
    invoke-static {p0, p1}, Lwie;->i(Lfbg;Landroid/view/View;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public final T3(Z)V
    .locals 6

    .line 1
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lgfe;->h6:Lcfe;

    .line 9
    .line 10
    sget-object v1, Lp6e;->e:Lp6e;

    .line 11
    .line 12
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Integer;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    sget-object v2, Lgfe;->L1:Lbfe;

    .line 25
    .line 26
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    const/4 v3, 0x1

    .line 40
    if-nez v1, :cond_1

    .line 41
    .line 42
    if-nez p1, :cond_1

    .line 43
    .line 44
    move v1, v2

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v1, v3

    .line 47
    :goto_0
    new-instance v4, Lxii;

    .line 48
    .line 49
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    iput v2, v4, Lxii;->a:I

    .line 53
    .line 54
    iput v2, v4, Lxii;->b:I

    .line 55
    .line 56
    iput v2, v4, Lxii;->c:I

    .line 57
    .line 58
    const/16 v5, 0x32

    .line 59
    .line 60
    iput-byte v5, v4, Lxii;->d:B

    .line 61
    .line 62
    if-eq v3, v1, :cond_2

    .line 63
    .line 64
    move v5, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_2
    move v5, v0

    .line 67
    :goto_1
    iput v5, v4, Lxii;->a:I

    .line 68
    .line 69
    if-eq v3, v1, :cond_3

    .line 70
    .line 71
    move v2, v0

    .line 72
    :cond_3
    iput v2, v4, Lxii;->b:I

    .line 73
    .line 74
    iput v0, v4, Lxii;->c:I

    .line 75
    .line 76
    new-instance v0, Lhki;

    .line 77
    .line 78
    iget-object v2, p0, Lt1i;->b:Landroid/app/Activity;

    .line 79
    .line 80
    invoke-direct {v0, v2, v4, p0}, Lhki;-><init>(Landroid/content/Context;Lxii;Lt1i;)V

    .line 81
    .line 82
    .line 83
    iput-object v0, p0, Lt1i;->f:Lhki;

    .line 84
    .line 85
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 86
    .line 87
    const/4 v2, -0x2

    .line 88
    invoke-direct {v0, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 89
    .line 90
    .line 91
    const/16 v2, 0xa

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 94
    .line 95
    .line 96
    if-eq v3, v1, :cond_4

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const/16 v1, 0xb

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 107
    .line 108
    iget-boolean v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->H:Z

    .line 109
    .line 110
    invoke-virtual {p0, p1, v1}, Lt1i;->U3(ZZ)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Lt1i;->M:Lgdh;

    .line 114
    .line 115
    iget-object v1, p0, Lt1i;->f:Lhki;

    .line 116
    .line 117
    invoke-virtual {p1, v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, p0, Lt1i;->f:Lhki;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lt1i;->R3(Landroid/view/View;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final U3(ZZ)V
    .locals 9

    .line 1
    sget-object v0, Lgfe;->J1:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Luxh;

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    iget-boolean v0, v0, Luxh;->I:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    move v0, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move v0, v3

    .line 38
    :goto_0
    sget-object v4, Lgfe;->K1:Lbfe;

    .line 39
    .line 40
    invoke-virtual {v1, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    iget-object v4, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 53
    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Luxh;

    .line 57
    .line 58
    if-eqz v4, :cond_1

    .line 59
    .line 60
    iget-boolean v4, v4, Luxh;->J:Z

    .line 61
    .line 62
    if-eqz v4, :cond_1

    .line 63
    .line 64
    move v4, v2

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    move v4, v3

    .line 67
    :goto_1
    if-eqz p1, :cond_2

    .line 68
    .line 69
    if-eqz p2, :cond_2

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lt1i;->d:Ly0f;

    .line 76
    .line 77
    const-string v5, "useCustomClose"

    .line 78
    .line 79
    const-string v6, "Custom close has been disabled for interstitial ads in this ad slot."

    .line 80
    .line 81
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 82
    .line 83
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 84
    .line 85
    .line 86
    const-string v8, "message"

    .line 87
    .line 88
    invoke-virtual {v7, v8, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v7, "action"

    .line 93
    .line 94
    invoke-virtual {v6, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    if-eqz p1, :cond_2

    .line 99
    .line 100
    const-string v6, "onError"

    .line 101
    .line 102
    invoke-interface {p1, v5, v6}, Lnme;->a(Lorg/json/JSONObject;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception p1

    .line 107
    sget v5, Limf;->b:I

    .line 108
    .line 109
    const-string v5, "Error occurred while dispatching error event."

    .line 110
    .line 111
    invoke-static {v5, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    :goto_2
    iget-object p0, p0, Lt1i;->f:Lhki;

    .line 115
    .line 116
    if-eqz p0, :cond_6

    .line 117
    .line 118
    if-nez v4, :cond_4

    .line 119
    .line 120
    if-eqz p2, :cond_3

    .line 121
    .line 122
    if-eqz v0, :cond_4

    .line 123
    .line 124
    :cond_3
    move v2, v3

    .line 125
    :cond_4
    iget-object p0, p0, Lhki;->a:Landroid/widget/ImageButton;

    .line 126
    .line 127
    if-eqz v2, :cond_5

    .line 128
    .line 129
    const/16 p1, 0x8

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    sget-object p1, Lgfe;->N1:Lcfe;

    .line 135
    .line 136
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    check-cast p1, Ljava/lang/Long;

    .line 141
    .line 142
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 143
    .line 144
    .line 145
    move-result-wide p1

    .line 146
    const-wide/16 v0, 0x0

    .line 147
    .line 148
    cmp-long p1, p1, v0

    .line 149
    .line 150
    if-lez p1, :cond_6

    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/view/View;->clearAnimation()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_5
    invoke-virtual {p0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    return-void
.end method

.method public final V(Ly45;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final V3(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lt1i;->M:Lgdh;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-virtual {v0, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lt1i;->O:I

    .line 10
    .line 11
    iget-object p0, p0, Lt1i;->b:Landroid/app/Activity;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p2, Lgfe;->t1:Lbfe;

    .line 18
    .line 19
    sget-object v0, Lp6e;->e:Lp6e;

    .line 20
    .line 21
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 22
    .line 23
    invoke-virtual {v0, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v0, 0x1f

    .line 38
    .line 39
    if-lt p2, v0, :cond_0

    .line 40
    .line 41
    if-eqz p0, :cond_0

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void

    .line 47
    :cond_1
    const/high16 p0, -0x1000000

    .line 48
    .line 49
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public final W3(Landroid/view/View;Landroid/webkit/WebChromeClient$CustomViewCallback;)V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lt1i;->b:Landroid/app/Activity;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lt1i;->I:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    const/high16 v2, -0x1000000

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lt1i;->I:Landroid/widget/FrameLayout;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    invoke-virtual {v0, p1, v2, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lt1i;->I:Landroid/widget/FrameLayout;

    .line 22
    .line 23
    invoke-virtual {v1, p1}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lt1i;->T:Z

    .line 28
    .line 29
    iput-object p2, p0, Lt1i;->J:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 30
    .line 31
    iput-boolean p1, p0, Lt1i;->H:Z

    .line 32
    .line 33
    return-void
.end method

.method public final X3(Z)V
    .locals 48

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v5, v1, Lt1i;->b:Landroid/app/Activity;

    .line 4
    .line 5
    iget-boolean v0, v1, Lt1i;->T:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v5, v2}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 11
    .line 12
    .line 13
    :cond_0
    invoke-virtual {v5}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_1d

    .line 18
    .line 19
    iget-object v3, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v3}, Ly0f;->P()Lg2f;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v3, v4

    .line 32
    :goto_0
    const/4 v6, 0x0

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-object v7, v3, Lg2f;->d:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v7

    .line 38
    :try_start_0
    iget-boolean v3, v3, Lg2f;->R:Z

    .line 39
    .line 40
    monitor-exit v7

    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    move/from16 v17, v2

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :goto_1
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw v0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move/from16 v17, v6

    .line 51
    .line 52
    :goto_2
    iput-boolean v6, v1, Lt1i;->N:Z

    .line 53
    .line 54
    if-eqz v17, :cond_6

    .line 55
    .line 56
    iget-object v3, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 57
    .line 58
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:I

    .line 59
    .line 60
    const/4 v7, 0x6

    .line 61
    if-ne v3, v7, :cond_4

    .line 62
    .line 63
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 72
    .line 73
    if-ne v3, v2, :cond_3

    .line 74
    .line 75
    move v3, v2

    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move v3, v6

    .line 78
    :goto_3
    iput-boolean v3, v1, Lt1i;->N:Z

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_4
    const/4 v7, 0x7

    .line 82
    if-ne v3, v7, :cond_6

    .line 83
    .line 84
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget v3, v3, Landroid/content/res/Configuration;->orientation:I

    .line 93
    .line 94
    const/4 v7, 0x2

    .line 95
    if-ne v3, v7, :cond_5

    .line 96
    .line 97
    move v3, v2

    .line 98
    goto :goto_4

    .line 99
    :cond_5
    move v3, v6

    .line 100
    :goto_4
    iput-boolean v3, v1, Lt1i;->N:Z

    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    move v3, v6

    .line 104
    :goto_5
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    new-instance v8, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    add-int/lit8 v7, v7, 0x29

    .line 115
    .line 116
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 117
    .line 118
    .line 119
    const-string v7, "Delay onShow to next orientation change: "

    .line 120
    .line 121
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget v7, Limf;->b:I

    .line 132
    .line 133
    invoke-static {v3}, Limf;->d(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    iget-object v3, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 137
    .line 138
    iget v3, v3, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:I

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lt1i;->A(I)V

    .line 141
    .line 142
    .line 143
    const/high16 v3, 0x1000000

    .line 144
    .line 145
    invoke-virtual {v0, v3, v3}, Landroid/view/Window;->setFlags(II)V

    .line 146
    .line 147
    .line 148
    const-string v3, "Hardware acceleration on the AdActivity window enabled."

    .line 149
    .line 150
    invoke-static {v3}, Limf;->d(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    iget-object v3, v1, Lt1i;->M:Lgdh;

    .line 154
    .line 155
    invoke-virtual {v5, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 156
    .line 157
    .line 158
    iput-boolean v2, v1, Lt1i;->T:Z

    .line 159
    .line 160
    iget-boolean v3, v1, Lt1i;->L:Z

    .line 161
    .line 162
    iget-object v7, v1, Lt1i;->M:Lgdh;

    .line 163
    .line 164
    const/16 v8, 0x1f

    .line 165
    .line 166
    if-nez v3, :cond_7

    .line 167
    .line 168
    const/high16 v3, -0x1000000

    .line 169
    .line 170
    invoke-virtual {v7, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 171
    .line 172
    .line 173
    goto :goto_6

    .line 174
    :cond_7
    invoke-virtual {v7, v6}, Landroid/view/View;->setBackgroundColor(I)V

    .line 175
    .line 176
    .line 177
    sget-object v3, Lgfe;->t1:Lbfe;

    .line 178
    .line 179
    sget-object v7, Lp6e;->e:Lp6e;

    .line 180
    .line 181
    iget-object v7, v7, Lp6e;->c:Lffe;

    .line 182
    .line 183
    invoke-virtual {v7, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    check-cast v3, Ljava/lang/Boolean;

    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    if-eqz v3, :cond_8

    .line 194
    .line 195
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 196
    .line 197
    if-lt v3, v8, :cond_8

    .line 198
    .line 199
    iget v3, v1, Lt1i;->O:I

    .line 200
    .line 201
    invoke-virtual {v0, v3}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    .line 202
    .line 203
    .line 204
    :cond_8
    :goto_6
    const/16 v3, 0x1b

    .line 205
    .line 206
    if-eqz p1, :cond_f

    .line 207
    .line 208
    :try_start_1
    sget-object v7, Lcji;->B:Lcji;

    .line 209
    .line 210
    iget-object v7, v7, Lcji;->d:Lvme;

    .line 211
    .line 212
    iget-object v7, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 213
    .line 214
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 215
    .line 216
    if-eqz v7, :cond_9

    .line 217
    .line 218
    invoke-interface {v7}, Ly0f;->zzN()Lx2f;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    move-object v10, v7

    .line 223
    goto :goto_7

    .line 224
    :cond_9
    move-object v10, v4

    .line 225
    :goto_7
    iget-object v7, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 226
    .line 227
    iget-object v7, v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 228
    .line 229
    if-eqz v7, :cond_a

    .line 230
    .line 231
    invoke-interface {v7}, Ly0f;->zzO()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v7

    .line 235
    goto :goto_8

    .line 236
    :cond_a
    move-object v7, v4

    .line 237
    :goto_8
    iget-object v9, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 238
    .line 239
    move-object v11, v4

    .line 240
    iget-object v4, v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lpgc;

    .line 241
    .line 242
    iget-object v9, v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 243
    .line 244
    if-eqz v9, :cond_b

    .line 245
    .line 246
    invoke-interface {v9}, Ly0f;->zzk()Lmfa;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    goto :goto_9

    .line 251
    :cond_b
    move-object v9, v11

    .line 252
    :goto_9
    new-instance v8, Lvce;

    .line 253
    .line 254
    invoke-direct {v8}, Lvce;-><init>()V

    .line 255
    .line 256
    .line 257
    const/4 v15, 0x0

    .line 258
    const/4 v11, 0x0

    .line 259
    const/16 v16, 0x1

    .line 260
    .line 261
    move-object v6, v7

    .line 262
    const/4 v7, 0x0

    .line 263
    move/from16 v18, v3

    .line 264
    .line 265
    move-object v3, v9

    .line 266
    const/4 v9, 0x0

    .line 267
    const/4 v2, 0x0

    .line 268
    const/4 v13, 0x0

    .line 269
    const/4 v14, 0x0

    .line 270
    const/4 v12, 0x0

    .line 271
    move/from16 v47, v18

    .line 272
    .line 273
    move-object/from16 v18, v0

    .line 274
    .line 275
    move/from16 v0, v47

    .line 276
    .line 277
    invoke-static/range {v2 .. v17}, Lvme;->i(Le82;Lmfa;Lpgc;Landroid/content/Context;Ljava/lang/String;Lq7e;Lvce;Lage;Lx2f;Lwmf;Lmsf;Lf5g;Lh5g;Lw5g;ZZ)Ly0f;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    move/from16 v6, v17

    .line 282
    .line 283
    iput-object v2, v1, Lt1i;->d:Ly0f;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 284
    .line 285
    invoke-interface {v2}, Ly0f;->P()Lg2f;

    .line 286
    .line 287
    .line 288
    move-result-object v23

    .line 289
    iget-object v2, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 290
    .line 291
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->Q:Lwje;

    .line 292
    .line 293
    iget-object v4, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->e:Lxje;

    .line 294
    .line 295
    iget-object v7, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->J:Lcdd;

    .line 296
    .line 297
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 298
    .line 299
    if-eqz v2, :cond_c

    .line 300
    .line 301
    invoke-interface {v2}, Ly0f;->P()Lg2f;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iget-object v2, v2, Lg2f;->X:Lj6e;

    .line 306
    .line 307
    move-object/from16 v31, v2

    .line 308
    .line 309
    goto :goto_a

    .line 310
    :cond_c
    const/16 v31, 0x0

    .line 311
    .line 312
    :goto_a
    const/16 v45, 0x0

    .line 313
    .line 314
    const/16 v46, 0x0

    .line 315
    .line 316
    const/16 v24, 0x0

    .line 317
    .line 318
    const/16 v26, 0x0

    .line 319
    .line 320
    const/16 v29, 0x1

    .line 321
    .line 322
    const/16 v30, 0x0

    .line 323
    .line 324
    const/16 v32, 0x0

    .line 325
    .line 326
    const/16 v33, 0x0

    .line 327
    .line 328
    const/16 v34, 0x0

    .line 329
    .line 330
    const/16 v35, 0x0

    .line 331
    .line 332
    const/16 v36, 0x0

    .line 333
    .line 334
    const/16 v37, 0x0

    .line 335
    .line 336
    const/16 v38, 0x0

    .line 337
    .line 338
    const/16 v39, 0x0

    .line 339
    .line 340
    const/16 v40, 0x0

    .line 341
    .line 342
    const/16 v41, 0x0

    .line 343
    .line 344
    const/16 v42, 0x0

    .line 345
    .line 346
    const/16 v43, 0x0

    .line 347
    .line 348
    const/16 v44, 0x0

    .line 349
    .line 350
    move-object/from16 v25, v3

    .line 351
    .line 352
    move-object/from16 v27, v4

    .line 353
    .line 354
    move-object/from16 v28, v7

    .line 355
    .line 356
    invoke-virtual/range {v23 .. v46}, Lg2f;->p(Lx6d;Lwje;Lpei;Lxje;Lcdd;ZLoke;Lj6e;Lj55;Ltve;Lesf;Lt9g;Lwmf;Lnke;Lcff;Lvje;Lvje;Lnke;Ls5f;Lnnf;Lfbf;Lxaf;Lwaf;)V

    .line 357
    .line 358
    .line 359
    iget-object v2, v1, Lt1i;->d:Ly0f;

    .line 360
    .line 361
    invoke-interface {v2}, Ly0f;->P()Lg2f;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    new-instance v3, Lth7;

    .line 366
    .line 367
    invoke-direct {v3, v1, v0}, Lth7;-><init>(Ljava/lang/Object;B)V

    .line 368
    .line 369
    .line 370
    iput-object v3, v2, Lg2f;->H:Lj2f;

    .line 371
    .line 372
    iget-object v2, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 373
    .line 374
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->M:Ljava/lang/String;

    .line 375
    .line 376
    if-eqz v3, :cond_d

    .line 377
    .line 378
    iget-object v2, v1, Lt1i;->d:Ly0f;

    .line 379
    .line 380
    invoke-interface {v2, v3}, Ly0f;->loadUrl(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :cond_d
    iget-object v9, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->I:Ljava/lang/String;

    .line 385
    .line 386
    if-eqz v9, :cond_e

    .line 387
    .line 388
    iget-object v7, v1, Lt1i;->d:Ly0f;

    .line 389
    .line 390
    iget-object v8, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->f:Ljava/lang/String;

    .line 391
    .line 392
    const-string v10, "text/html"

    .line 393
    .line 394
    const-string v11, "UTF-8"

    .line 395
    .line 396
    const/4 v12, 0x0

    .line 397
    invoke-interface/range {v7 .. v12}, Ly0f;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :goto_b
    iget-object v2, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 401
    .line 402
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 403
    .line 404
    if-eqz v2, :cond_10

    .line 405
    .line 406
    invoke-interface {v2, v1}, Ly0f;->E0(Lt1i;)V

    .line 407
    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_e
    new-instance v0, Lxtg;

    .line 411
    .line 412
    const-string v1, "No URL or HTML to display in ad overlay."

    .line 413
    .line 414
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    throw v0

    .line 418
    :catch_0
    move-exception v0

    .line 419
    const-string v1, "Error obtaining webview."

    .line 420
    .line 421
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 422
    .line 423
    .line 424
    new-instance v1, Lxtg;

    .line 425
    .line 426
    const-string v2, "Could not obtain webview for the overlay."

    .line 427
    .line 428
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 429
    .line 430
    .line 431
    throw v1

    .line 432
    :cond_f
    move-object/from16 v18, v0

    .line 433
    .line 434
    move v0, v3

    .line 435
    move/from16 v6, v17

    .line 436
    .line 437
    iget-object v2, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 438
    .line 439
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 440
    .line 441
    iput-object v2, v1, Lt1i;->d:Ly0f;

    .line 442
    .line 443
    invoke-interface {v2, v5}, Ly0f;->N(Landroid/content/Context;)V

    .line 444
    .line 445
    .line 446
    :cond_10
    :goto_c
    iget-object v2, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 447
    .line 448
    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    .line 449
    .line 450
    if-eqz v2, :cond_12

    .line 451
    .line 452
    invoke-static {}, Landroid/webkit/CookieManager;->getInstance()Landroid/webkit/CookieManager;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    iget-object v3, v1, Lt1i;->d:Ly0f;

    .line 457
    .line 458
    invoke-interface {v3}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    const/4 v14, 0x0

    .line 463
    invoke-virtual {v2, v3, v14}, Landroid/webkit/CookieManager;->setAcceptThirdPartyCookies(Landroid/webkit/WebView;Z)V

    .line 464
    .line 465
    .line 466
    sget-object v2, Lgfe;->A1:Lbfe;

    .line 467
    .line 468
    sget-object v3, Lp6e;->e:Lp6e;

    .line 469
    .line 470
    iget-object v4, v3, Lp6e;->c:Lffe;

    .line 471
    .line 472
    invoke-virtual {v4, v2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Ljava/lang/Boolean;

    .line 477
    .line 478
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 479
    .line 480
    .line 481
    move-result v2

    .line 482
    if-eqz v2, :cond_11

    .line 483
    .line 484
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 485
    .line 486
    if-lt v2, v0, :cond_11

    .line 487
    .line 488
    iget-object v0, v1, Lt1i;->d:Ly0f;

    .line 489
    .line 490
    invoke-interface {v0}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    sget-object v2, Landroid/view/textclassifier/TextClassifier;->NO_OP:Landroid/view/textclassifier/TextClassifier;

    .line 495
    .line 496
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setTextClassifier(Landroid/view/textclassifier/TextClassifier;)V

    .line 497
    .line 498
    .line 499
    :cond_11
    sget-object v0, Lgfe;->B1:Lbfe;

    .line 500
    .line 501
    iget-object v2, v3, Lp6e;->c:Lffe;

    .line 502
    .line 503
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    check-cast v0, Ljava/lang/Boolean;

    .line 508
    .line 509
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 510
    .line 511
    .line 512
    move-result v0

    .line 513
    if-eqz v0, :cond_13

    .line 514
    .line 515
    iget-object v0, v1, Lt1i;->d:Ly0f;

    .line 516
    .line 517
    invoke-interface {v0}, Ly0f;->zzD()Landroid/webkit/WebView;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    sget-object v2, Lhmf;->a:Lhmf;

    .line 522
    .line 523
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    .line 524
    .line 525
    .line 526
    goto :goto_d

    .line 527
    :cond_12
    const/4 v14, 0x0

    .line 528
    :cond_13
    :goto_d
    iget-object v0, v1, Lt1i;->d:Ly0f;

    .line 529
    .line 530
    invoke-interface {v0, v1}, Ly0f;->F0(Lt1i;)V

    .line 531
    .line 532
    .line 533
    iget-object v0, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 534
    .line 535
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 536
    .line 537
    if-eqz v0, :cond_14

    .line 538
    .line 539
    invoke-interface {v0}, Ly0f;->L()Lrsf;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    iget-object v2, v1, Lt1i;->M:Lgdh;

    .line 544
    .line 545
    invoke-static {v2, v0}, Lt1i;->S3(Landroid/view/View;Lrsf;)V

    .line 546
    .line 547
    .line 548
    :cond_14
    iget-object v0, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 549
    .line 550
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 551
    .line 552
    const/4 v2, 0x5

    .line 553
    if-eq v0, v2, :cond_18

    .line 554
    .line 555
    iget-object v0, v1, Lt1i;->d:Ly0f;

    .line 556
    .line 557
    invoke-interface {v0}, Ly0f;->getParent()Landroid/view/ViewParent;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    instance-of v3, v0, Landroid/view/ViewGroup;

    .line 562
    .line 563
    if-eqz v3, :cond_15

    .line 564
    .line 565
    check-cast v0, Landroid/view/ViewGroup;

    .line 566
    .line 567
    iget-object v3, v1, Lt1i;->d:Ly0f;

    .line 568
    .line 569
    invoke-interface {v3}, Ly0f;->F()Landroid/view/View;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 574
    .line 575
    .line 576
    :cond_15
    iget-boolean v0, v1, Lt1i;->L:Z

    .line 577
    .line 578
    if-eqz v0, :cond_16

    .line 579
    .line 580
    iget-object v0, v1, Lt1i;->d:Ly0f;

    .line 581
    .line 582
    invoke-interface {v0}, Ly0f;->g0()V

    .line 583
    .line 584
    .line 585
    sget-object v0, Lgfe;->t1:Lbfe;

    .line 586
    .line 587
    sget-object v3, Lp6e;->e:Lp6e;

    .line 588
    .line 589
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 590
    .line 591
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v0

    .line 595
    check-cast v0, Ljava/lang/Boolean;

    .line 596
    .line 597
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_16

    .line 602
    .line 603
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 604
    .line 605
    const/16 v12, 0x1f

    .line 606
    .line 607
    if-lt v0, v12, :cond_16

    .line 608
    .line 609
    iget v0, v1, Lt1i;->O:I

    .line 610
    .line 611
    move-object/from16 v3, v18

    .line 612
    .line 613
    invoke-virtual {v3, v0}, Landroid/view/Window;->setBackgroundBlurRadius(I)V

    .line 614
    .line 615
    .line 616
    :cond_16
    iget-object v0, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 617
    .line 618
    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    .line 619
    .line 620
    const/4 v3, -0x1

    .line 621
    if-eqz v0, :cond_17

    .line 622
    .line 623
    new-instance v0, Landroid/widget/Toolbar;

    .line 624
    .line 625
    invoke-direct {v0, v5}, Landroid/widget/Toolbar;-><init>(Landroid/content/Context;)V

    .line 626
    .line 627
    .line 628
    iput-object v0, v1, Lt1i;->X:Landroid/widget/Toolbar;

    .line 629
    .line 630
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 631
    .line 632
    .line 633
    move-result v4

    .line 634
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 635
    .line 636
    .line 637
    iget-object v0, v1, Lt1i;->d:Ly0f;

    .line 638
    .line 639
    invoke-interface {v0}, Ly0f;->F()Landroid/view/View;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 644
    .line 645
    .line 646
    move-result v4

    .line 647
    invoke-virtual {v0, v4}, Landroid/view/View;->setId(I)V

    .line 648
    .line 649
    .line 650
    iget-object v0, v1, Lt1i;->X:Landroid/widget/Toolbar;

    .line 651
    .line 652
    const v4, -0xbbbbbc

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 656
    .line 657
    .line 658
    iget-object v0, v1, Lt1i;->X:Landroid/widget/Toolbar;

    .line 659
    .line 660
    invoke-virtual {v0, v14}, Landroid/view/View;->setVisibility(I)V

    .line 661
    .line 662
    .line 663
    :try_start_2
    sget-object v0, Lcji;->B:Lcji;

    .line 664
    .line 665
    iget-object v0, v0, Lcji;->h:Lkxe;

    .line 666
    .line 667
    invoke-virtual {v0}, Lkxe;->e()Landroid/content/res/Resources;

    .line 668
    .line 669
    .line 670
    move-result-object v0

    .line 671
    const v4, 0x7f080062

    .line 672
    .line 673
    .line 674
    const/4 v11, 0x0

    .line 675
    invoke-virtual {v0, v4, v11}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    iget-object v4, v1, Lt1i;->X:Landroid/widget/Toolbar;

    .line 680
    .line 681
    invoke-virtual {v4, v0}, Landroid/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 682
    .line 683
    .line 684
    goto :goto_f

    .line 685
    :catch_1
    move-exception v0

    .line 686
    goto :goto_e

    .line 687
    :catch_2
    move-exception v0

    .line 688
    :goto_e
    const-string v4, "Error obtaining close icon."

    .line 689
    .line 690
    invoke-static {v4, v0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 691
    .line 692
    .line 693
    :goto_f
    iget-object v0, v1, Lt1i;->X:Landroid/widget/Toolbar;

    .line 694
    .line 695
    iget-object v4, v1, Lt1i;->Q:Lc2e;

    .line 696
    .line 697
    invoke-virtual {v0, v4}, Landroid/widget/Toolbar;->setNavigationOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 698
    .line 699
    .line 700
    iget-object v0, v1, Lt1i;->X:Landroid/widget/Toolbar;

    .line 701
    .line 702
    invoke-virtual {v0, v14}, Landroid/widget/Toolbar;->setTitleMarginStart(I)V

    .line 703
    .line 704
    .line 705
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 706
    .line 707
    const/4 v4, -0x2

    .line 708
    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 709
    .line 710
    .line 711
    const/16 v7, 0xa

    .line 712
    .line 713
    invoke-virtual {v0, v7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 714
    .line 715
    .line 716
    iget-object v7, v1, Lt1i;->M:Lgdh;

    .line 717
    .line 718
    iget-object v8, v1, Lt1i;->X:Landroid/widget/Toolbar;

    .line 719
    .line 720
    invoke-virtual {v7, v8, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 721
    .line 722
    .line 723
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 724
    .line 725
    invoke-direct {v0, v3, v4}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 726
    .line 727
    .line 728
    iget-object v3, v1, Lt1i;->X:Landroid/widget/Toolbar;

    .line 729
    .line 730
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    .line 731
    .line 732
    .line 733
    move-result v3

    .line 734
    const/4 v4, 0x3

    .line 735
    invoke-virtual {v0, v4, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 736
    .line 737
    .line 738
    const/16 v3, 0xc

    .line 739
    .line 740
    invoke-virtual {v0, v3}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 741
    .line 742
    .line 743
    iget-object v3, v1, Lt1i;->M:Lgdh;

    .line 744
    .line 745
    iget-object v4, v1, Lt1i;->d:Ly0f;

    .line 746
    .line 747
    invoke-interface {v4}, Ly0f;->F()Landroid/view/View;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    invoke-virtual {v3, v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 752
    .line 753
    .line 754
    iget-object v0, v1, Lt1i;->X:Landroid/widget/Toolbar;

    .line 755
    .line 756
    invoke-virtual {v1, v0}, Lt1i;->R3(Landroid/view/View;)V

    .line 757
    .line 758
    .line 759
    goto :goto_10

    .line 760
    :cond_17
    iget-object v0, v1, Lt1i;->M:Lgdh;

    .line 761
    .line 762
    iget-object v4, v1, Lt1i;->d:Ly0f;

    .line 763
    .line 764
    invoke-interface {v4}, Ly0f;->F()Landroid/view/View;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-virtual {v0, v4, v3, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    .line 769
    .line 770
    .line 771
    :cond_18
    :goto_10
    if-nez p1, :cond_19

    .line 772
    .line 773
    iget-boolean v0, v1, Lt1i;->N:Z

    .line 774
    .line 775
    if-nez v0, :cond_19

    .line 776
    .line 777
    sget-object v0, Lgfe;->lg:Lbfe;

    .line 778
    .line 779
    sget-object v3, Lp6e;->e:Lp6e;

    .line 780
    .line 781
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 782
    .line 783
    invoke-virtual {v3, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v0

    .line 787
    check-cast v0, Ljava/lang/Boolean;

    .line 788
    .line 789
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 790
    .line 791
    .line 792
    move-result v0

    .line 793
    if-nez v0, :cond_19

    .line 794
    .line 795
    iget-object v0, v1, Lt1i;->d:Ly0f;

    .line 796
    .line 797
    invoke-interface {v0}, Ly0f;->u()V

    .line 798
    .line 799
    .line 800
    :cond_19
    iget-object v0, v1, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 801
    .line 802
    iget v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 803
    .line 804
    if-eq v3, v2, :cond_1a

    .line 805
    .line 806
    invoke-virtual {v1, v6}, Lt1i;->T3(Z)V

    .line 807
    .line 808
    .line 809
    iget-object v0, v1, Lt1i;->d:Ly0f;

    .line 810
    .line 811
    invoke-interface {v0}, Ly0f;->M0()Z

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    if-eqz v0, :cond_1b

    .line 816
    .line 817
    const/4 v2, 0x1

    .line 818
    invoke-virtual {v1, v6, v2}, Lt1i;->U3(ZZ)V

    .line 819
    .line 820
    .line 821
    return-void

    .line 822
    :cond_1a
    iget-object v2, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Ljava/lang/String;

    .line 823
    .line 824
    iget-object v3, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->S:Ljava/lang/String;

    .line 825
    .line 826
    new-instance v4, Ldsf;

    .line 827
    .line 828
    invoke-direct {v4, v5, v1, v2, v3}, Ldsf;-><init>(Landroid/app/Activity;Lt1i;Ljava/lang/String;Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    if-eqz v0, :cond_1c

    .line 832
    .line 833
    :try_start_3
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->W:Luqe;

    .line 834
    .line 835
    if-eqz v0, :cond_1c

    .line 836
    .line 837
    new-instance v1, Liq7;

    .line 838
    .line 839
    invoke-direct {v1, v4}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v0, v1}, Luqe;->L(Ly45;)V

    .line 843
    .line 844
    .line 845
    :cond_1b
    return-void

    .line 846
    :cond_1c
    new-instance v0, Lxtg;

    .line 847
    .line 848
    const-string v1, "noioou"

    .line 849
    .line 850
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 851
    .line 852
    .line 853
    throw v0
    :try_end_3
    .catch Lxtg; {:try_start_3 .. :try_end_3} :catch_4
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 854
    :catch_3
    move-exception v0

    .line 855
    goto :goto_11

    .line 856
    :catch_4
    move-exception v0

    .line 857
    :goto_11
    new-instance v1, Lxtg;

    .line 858
    .line 859
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v2

    .line 863
    invoke-direct {v1, v2, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 864
    .line 865
    .line 866
    throw v1

    .line 867
    :cond_1d
    new-instance v0, Lxtg;

    .line 868
    .line 869
    const-string v1, "Invalid activity, no window available."

    .line 870
    .line 871
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 872
    .line 873
    .line 874
    throw v0
.end method

.method public final Y3(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt1i;->X:Landroid/widget/Toolbar;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final b1(I[Ljava/lang/String;[I)V
    .locals 4

    .line 1
    const/16 v0, 0x3039

    .line 2
    .line 3
    if-ne p1, v0, :cond_2

    .line 4
    .line 5
    iget-object p1, p0, Lt1i;->b:Landroid/app/Activity;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 10
    .line 11
    iget v1, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    move-object p0, v3

    .line 18
    :cond_0
    new-instance v1, Ldsf;

    .line 19
    .line 20
    invoke-direct {v1, p1, p0, v3, v3}, Ldsf;-><init>(Landroid/app/Activity;Lt1i;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :try_start_0
    iget-object p0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->W:Luqe;

    .line 24
    .line 25
    new-instance p1, Liq7;

    .line 26
    .line 27
    invoke-direct {p1, v1}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p0, p2, p3, p1}, Luqe;->C1([Ljava/lang/String;[ILy45;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p0, "Null activity"

    .line 35
    .line 36
    invoke-static {p0}, Ljs;->t(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :catch_0
    :cond_2
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lt1i;->Y:B

    .line 3
    .line 4
    iget-object v0, p0, Lt1i;->b:Landroid/app/Activity;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    iget-object v1, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lt1i;->d:Ly0f;

    .line 23
    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-interface {p0, v0}, Ly0f;->F0(Lt1i;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public h0(Landroid/os/Bundle;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lt1i;->T:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lt1i;->b:Landroid/app/Activity;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 9
    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    const-string v2, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 15
    .line 16
    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    move v2, v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move v2, v0

    .line 25
    :goto_0
    iput-boolean v2, p0, Lt1i;->K:Z

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    :try_start_0
    iget-object v3, p0, Lt1i;->b:Landroid/app/Activity;

    .line 29
    .line 30
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->r(Landroid/content/Intent;)Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    iput-object v4, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 39
    .line 40
    if-eqz v4, :cond_13

    .line 41
    .line 42
    iget-boolean v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->X:Z

    .line 43
    .line 44
    if-eqz v4, :cond_3

    .line 45
    .line 46
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 47
    .line 48
    const/16 v5, 0x1c

    .line 49
    .line 50
    if-lt v4, v5, :cond_2

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Landroid/app/Activity;->setShowWhenLocked(Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_2
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    const/high16 v5, 0x80000

    .line 61
    .line 62
    invoke-virtual {v4, v5}, Landroid/view/Window;->addFlags(I)V

    .line 63
    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object v4, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 66
    .line 67
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lpgc;

    .line 68
    .line 69
    iget v4, v4, Lpgc;->c:I

    .line 70
    .line 71
    const v5, 0x7270e0

    .line 72
    .line 73
    .line 74
    if-le v4, v5, :cond_4

    .line 75
    .line 76
    iput-byte v2, p0, Lt1i;->Y:B

    .line 77
    .line 78
    :cond_4
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "shouldCallOnOverlayOpened"

    .line 89
    .line 90
    invoke-virtual {v4, v5, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput-boolean v4, p0, Lt1i;->W:Z

    .line 95
    .line 96
    :cond_5
    iget-object v4, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 97
    .line 98
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Luxh;

    .line 99
    .line 100
    const/4 v6, 0x5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    iget-boolean v7, v5, Luxh;->a:Z

    .line 104
    .line 105
    iput-boolean v7, p0, Lt1i;->L:Z

    .line 106
    .line 107
    iget v8, v5, Luxh;->e:F

    .line 108
    .line 109
    float-to-int v8, v8

    .line 110
    iput v8, p0, Lt1i;->O:I

    .line 111
    .line 112
    if-eqz v7, :cond_8

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_6
    iget v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 116
    .line 117
    if-ne v7, v6, :cond_7

    .line 118
    .line 119
    iput-boolean v1, p0, Lt1i;->L:Z

    .line 120
    .line 121
    :goto_2
    iget v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 122
    .line 123
    if-eq v4, v6, :cond_8

    .line 124
    .line 125
    iget v4, v5, Luxh;->f:I

    .line 126
    .line 127
    const/4 v5, -0x1

    .line 128
    if-eq v4, v5, :cond_8

    .line 129
    .line 130
    new-instance v4, Lvre;

    .line 131
    .line 132
    invoke-direct {v4, p0}, Lvre;-><init>(Lt1i;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v4}, Lvgd;->d1()Lbh6;

    .line 136
    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_7
    iput-boolean v0, p0, Lt1i;->L:Z

    .line 140
    .line 141
    :cond_8
    :goto_3
    if-nez p1, :cond_d

    .line 142
    .line 143
    iget-boolean p1, p0, Lt1i;->W:Z

    .line 144
    .line 145
    if-eqz p1, :cond_b

    .line 146
    .line 147
    iget-object p1, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 148
    .line 149
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->U:Lwbf;

    .line 150
    .line 151
    if-eqz p1, :cond_a

    .line 152
    .line 153
    monitor-enter p1
    :try_end_0
    .catch Lxtg; {:try_start_0 .. :try_end_0} :catch_0

    .line 154
    :try_start_1
    iget-object v4, p1, Lwbf;->d:Ljava/util/concurrent/ScheduledFuture;

    .line 155
    .line 156
    if-eqz v4, :cond_9

    .line 157
    .line 158
    invoke-interface {v4, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    .line 160
    .line 161
    :cond_9
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catch Lxtg; {:try_start_2 .. :try_end_2} :catch_0

    .line 162
    goto :goto_5

    .line 163
    :goto_4
    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 164
    :try_start_4
    throw v0

    .line 165
    :catchall_0
    move-exception v0

    .line 166
    goto :goto_4

    .line 167
    :cond_a
    :goto_5
    iget-object p1, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 168
    .line 169
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 170
    .line 171
    if-eqz p1, :cond_b

    .line 172
    .line 173
    invoke-interface {p1}, Lpei;->zzh()V

    .line 174
    .line 175
    .line 176
    :cond_b
    iget-object p1, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 177
    .line 178
    iget v4, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 179
    .line 180
    if-eq v4, v1, :cond_d

    .line 181
    .line 182
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->b:Lx6d;

    .line 183
    .line 184
    if-eqz p1, :cond_c

    .line 185
    .line 186
    invoke-interface {p1}, Lx6d;->d0()V

    .line 187
    .line 188
    .line 189
    :cond_c
    iget-object p1, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 190
    .line 191
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->V:Lcff;

    .line 192
    .line 193
    if-eqz p1, :cond_d

    .line 194
    .line 195
    invoke-interface {p1}, Lcff;->m0()V

    .line 196
    .line 197
    .line 198
    :cond_d
    iget-object p1, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 199
    .line 200
    if-eqz p1, :cond_e

    .line 201
    .line 202
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 203
    .line 204
    if-eqz p1, :cond_e

    .line 205
    .line 206
    invoke-interface {p1}, Lpei;->w1()V

    .line 207
    .line 208
    .line 209
    :cond_e
    new-instance p1, Lgdh;

    .line 210
    .line 211
    iget-object v4, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 212
    .line 213
    iget-object v5, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->O:Ljava/lang/String;

    .line 214
    .line 215
    iget-object v7, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->N:Lpgc;

    .line 216
    .line 217
    iget-object v7, v7, Lpgc;->a:Ljava/lang/String;

    .line 218
    .line 219
    iget-object v4, v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->T:Ljava/lang/String;

    .line 220
    .line 221
    invoke-direct {p1, v3, v5, v7, v4}, Lgdh;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    iput-object p1, p0, Lt1i;->M:Lgdh;

    .line 225
    .line 226
    const/16 v4, 0x3e8

    .line 227
    .line 228
    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    .line 229
    .line 230
    .line 231
    sget-object p1, Lcji;->B:Lcji;

    .line 232
    .line 233
    iget-object p1, p1, Lcji;->f:Lmaf;

    .line 234
    .line 235
    invoke-virtual {p1, v3}, Lmaf;->h(Landroid/app/Activity;)V

    .line 236
    .line 237
    .line 238
    iget-object p1, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 239
    .line 240
    iget v3, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:I

    .line 241
    .line 242
    if-eq v3, v1, :cond_12

    .line 243
    .line 244
    const/4 v4, 0x2

    .line 245
    if-eq v3, v4, :cond_11

    .line 246
    .line 247
    const/4 p1, 0x3

    .line 248
    if-eq v3, p1, :cond_10

    .line 249
    .line 250
    if-ne v3, v6, :cond_f

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lt1i;->X3(Z)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_f
    new-instance p1, Lxtg;

    .line 257
    .line 258
    const-string v0, "Could not determine ad overlay type."

    .line 259
    .line 260
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    throw p1

    .line 264
    :cond_10
    invoke-virtual {p0, v1}, Lt1i;->X3(Z)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_11
    new-instance v1, Lp07;

    .line 269
    .line 270
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->d:Ly0f;

    .line 271
    .line 272
    invoke-direct {v1, p1}, Lp07;-><init>(Ly0f;)V

    .line 273
    .line 274
    .line 275
    iput-object v1, p0, Lt1i;->e:Lp07;

    .line 276
    .line 277
    invoke-virtual {p0, v0}, Lt1i;->X3(Z)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_12
    invoke-virtual {p0, v0}, Lt1i;->X3(Z)V

    .line 282
    .line 283
    .line 284
    return-void

    .line 285
    :cond_13
    new-instance p1, Lxtg;

    .line 286
    .line 287
    const-string v0, "Could not get info for ad overlay."

    .line 288
    .line 289
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    throw p1
    :try_end_4
    .catch Lxtg; {:try_start_4 .. :try_end_4} :catch_0

    .line 293
    :catch_0
    move-exception p1

    .line 294
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    sget v0, Limf;->b:I

    .line 299
    .line 300
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    iput-byte v2, p0, Lt1i;->Y:B

    .line 304
    .line 305
    iget-object p0, p0, Lt1i;->b:Landroid/app/Activity;

    .line 306
    .line 307
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 308
    .line 309
    .line 310
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1i;->M:Lgdh;

    .line 2
    .line 3
    iget-object v1, p0, Lt1i;->f:Lhki;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-virtual {p0, v0}, Lt1i;->T3(Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    iget-object v0, p0, Lt1i;->b:Landroid/app/Activity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-boolean v0, p0, Lt1i;->U:Z

    .line 10
    .line 11
    if-nez v0, :cond_3

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lt1i;->U:Z

    .line 15
    .line 16
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-byte v1, p0, Lt1i;->Y:B

    .line 21
    .line 22
    add-int/lit8 v1, v1, -0x1

    .line 23
    .line 24
    invoke-interface {v0, v1}, Ly0f;->s0(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lt1i;->P:Ljava/lang/Object;

    .line 28
    .line 29
    monitor-enter v0

    .line 30
    :try_start_0
    iget-boolean v1, p0, Lt1i;->S:Z

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    iget-object v1, p0, Lt1i;->d:Ly0f;

    .line 35
    .line 36
    invoke-interface {v1}, Ly0f;->C0()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    sget-object v1, Lgfe;->e6:Lbfe;

    .line 43
    .line 44
    sget-object v2, Lp6e;->e:Lp6e;

    .line 45
    .line 46
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    iget-boolean v1, p0, Lt1i;->V:Z

    .line 61
    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 65
    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 69
    .line 70
    if-eqz v1, :cond_0

    .line 71
    .line 72
    invoke-interface {v1}, Lpei;->d()V

    .line 73
    .line 74
    .line 75
    :cond_0
    new-instance v1, Lj4f;

    .line 76
    .line 77
    const/16 v3, 0x19

    .line 78
    .line 79
    invoke-direct {v1, p0, v3}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    iput-object v1, p0, Lt1i;->R:Lj4f;

    .line 83
    .line 84
    sget-object p0, Lsgi;->l:Lj0g;

    .line 85
    .line 86
    sget-object v3, Lgfe;->I1:Lcfe;

    .line 87
    .line 88
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 89
    .line 90
    invoke-virtual {v2, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v2

    .line 100
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 101
    .line 102
    .line 103
    monitor-exit v0

    .line 104
    return-void

    .line 105
    :cond_1
    monitor-exit v0

    .line 106
    goto :goto_1

    .line 107
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    throw p0

    .line 109
    :catchall_0
    move-exception p0

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lt1i;->N3()V

    .line 112
    .line 113
    .line 114
    :cond_3
    return-void
.end method

.method public final m0()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lt1i;->T:Z

    .line 3
    .line 4
    return-void
.end method

.method public final m3(IILandroid/content/Intent;)V
    .locals 3

    .line 1
    const/16 v0, 0xec

    .line 2
    .line 3
    if-ne p1, v0, :cond_3

    .line 4
    .line 5
    sget-object p1, Lgfe;->We:Lbfe;

    .line 6
    .line 7
    sget-object v0, Lp6e;->e:Lp6e;

    .line 8
    .line 9
    iget-object v1, v0, Lp6e;->c:Lffe;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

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
    if-eqz v1, :cond_3

    .line 22
    .line 23
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    new-instance v2, Ljava/lang/StringBuilder;

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x42

    .line 34
    .line 35
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 36
    .line 37
    .line 38
    const-string v1, "Callback from intent launch with requestCode: 236 and resultCode: "

    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    iget-object v1, p0, Lt1i;->d:Ly0f;

    .line 54
    .line 55
    if-eqz v1, :cond_3

    .line 56
    .line 57
    invoke-interface {v1}, Ly0f;->P()Lg2f;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-eqz v2, :cond_3

    .line 62
    .line 63
    invoke-interface {v1}, Ly0f;->P()Lg2f;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    iget-object v1, v1, Lg2f;->a0:Lwmf;

    .line 68
    .line 69
    if-eqz v1, :cond_3

    .line 70
    .line 71
    iget-object p0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 72
    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 76
    .line 77
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    invoke-virtual {v1}, Lwmf;->a()Ldye;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string v0, "action"

    .line 94
    .line 95
    const-string v1, "hilca"

    .line 96
    .line 97
    invoke-virtual {p1, v0, v1}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->R:Ljava/lang/String;

    .line 101
    .line 102
    if-nez p0, :cond_0

    .line 103
    .line 104
    const-string p0, ""

    .line 105
    .line 106
    :cond_0
    const-string v0, "gqi"

    .line 107
    .line 108
    invoke-virtual {p1, v0, p0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    new-instance v0, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    const-string v0, "hilr"

    .line 132
    .line 133
    invoke-virtual {p1, v0, p0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    const/4 p0, -0x1

    .line 137
    if-ne p2, p0, :cond_2

    .line 138
    .line 139
    if-eqz p3, :cond_2

    .line 140
    .line 141
    const-string p0, "callerPackage"

    .line 142
    .line 143
    invoke-virtual {p3, p0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    const-string p2, "loadingStage"

    .line 148
    .line 149
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    if-eqz p0, :cond_1

    .line 154
    .line 155
    const-string p3, "hilcp"

    .line 156
    .line 157
    invoke-virtual {p1, p3, p0}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    :cond_1
    if-eqz p2, :cond_2

    .line 161
    .line 162
    const-string p0, "hills"

    .line 163
    .line 164
    invoke-virtual {p1, p0, p2}, Ldye;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :cond_2
    invoke-virtual {p1}, Ldye;->n()V

    .line 168
    .line 169
    .line 170
    :cond_3
    return-void
.end method

.method public final o1(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "com.google.android.gms.ads.internal.overlay.hasResumed"

    .line 2
    .line 3
    iget-boolean p0, p0, Lt1i;->K:Z

    .line 4
    .line 5
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final p()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lpei;->K0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lgfe;->f6:Lbfe;

    .line 13
    .line 14
    sget-object v1, Lp6e;->e:Lp6e;

    .line 15
    .line 16
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    iget-object v0, p0, Lt1i;->b:Landroid/app/Activity;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v0, p0, Lt1i;->e:Lp07;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    :cond_1
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 47
    .line 48
    invoke-interface {v0}, Ly0f;->onPause()V

    .line 49
    .line 50
    .line 51
    :cond_2
    invoke-virtual {p0}, Lt1i;->k()V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final t()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lpei;->r3()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object v1, p0, Lt1i;->M:Lgdh;

    .line 17
    .line 18
    invoke-interface {v0}, Ly0f;->F()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    :catch_0
    :cond_1
    invoke-virtual {p0}, Lt1i;->k()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final zzb()V
    .locals 3

    .line 1
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lt1i;->H:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->K:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lt1i;->A(I)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lt1i;->I:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lt1i;->b:Landroid/app/Activity;

    .line 20
    .line 21
    iget-object v2, p0, Lt1i;->M:Lgdh;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lt1i;->T:Z

    .line 28
    .line 29
    iget-object v0, p0, Lt1i;->I:Landroid/widget/FrameLayout;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lt1i;->I:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    :cond_1
    iget-object v0, p0, Lt1i;->J:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    invoke-interface {v0}, Landroid/webkit/WebChromeClient$CustomViewCallback;->onCustomViewHidden()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lt1i;->J:Landroid/webkit/WebChromeClient$CustomViewCallback;

    .line 44
    .line 45
    :cond_2
    const/4 v0, 0x0

    .line 46
    iput-boolean v0, p0, Lt1i;->H:Z

    .line 47
    .line 48
    return-void
.end method

.method public final zzd()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt1i;->Y:B

    .line 3
    .line 4
    return-void
.end method

.method public final zze()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lpei;->e1()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zzf()Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt1i;->Y:B

    .line 3
    .line 4
    iget-object v1, p0, Lt1i;->d:Ly0f;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    sget-object v0, Lgfe;->ra:Lbfe;

    .line 10
    .line 11
    sget-object v1, Lp6e;->e:Lp6e;

    .line 12
    .line 13
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 28
    .line 29
    invoke-interface {v0}, Ly0f;->canGoBack()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lt1i;->d:Ly0f;

    .line 36
    .line 37
    invoke-interface {p0}, Ly0f;->goBack()V

    .line 38
    .line 39
    .line 40
    const/4 p0, 0x0

    .line 41
    return p0

    .line 42
    :cond_1
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 43
    .line 44
    invoke-interface {v0}, Ly0f;->J0()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object p0, p0, Lt1i;->d:Ly0f;

    .line 51
    .line 52
    const-string v1, "onbackblocked"

    .line 53
    .line 54
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {p0, v2, v1}, Lnme;->d(Ljava/util/Map;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    return v0
.end method

.method public final zzh()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Lpei;->z0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final zzi()V
    .locals 2

    .line 1
    sget-object v0, Lgfe;->f6:Lbfe;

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
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Ly0f;->l()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 30
    .line 31
    invoke-interface {v0}, Ly0f;->onResume()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget v0, Limf;->b:I

    .line 36
    .line 37
    const-string v0, "The webview does not exist. Ignoring action."

    .line 38
    .line 39
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    iget-object p0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 43
    .line 44
    if-eqz p0, :cond_2

    .line 45
    .line 46
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 47
    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    invoke-interface {p0}, Lpei;->c()V

    .line 51
    .line 52
    .line 53
    :cond_2
    return-void
.end method

.method public final zzj()V
    .locals 7

    .line 1
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lpei;->n0()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->P:Luxh;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, v0, Luxh;->H:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    move v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move v0, v2

    .line 29
    :goto_0
    iget-object v3, p0, Lt1i;->b:Landroid/app/Activity;

    .line 30
    .line 31
    invoke-virtual {v3}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    sget-object v4, Lgfe;->P1:Lbfe;

    .line 36
    .line 37
    sget-object v5, Lp6e;->e:Lp6e;

    .line 38
    .line 39
    iget-object v6, v5, Lp6e;->c:Lffe;

    .line 40
    .line 41
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 42
    .line 43
    invoke-virtual {v6, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    if-eq v1, v0, :cond_2

    .line 60
    .line 61
    const/16 v0, 0x1504

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    const/16 v0, 0x1706

    .line 65
    .line 66
    :goto_1
    invoke-virtual {v4, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    const/16 v4, 0x400

    .line 71
    .line 72
    invoke-virtual {v3, v4}, Landroid/view/Window;->addFlags(I)V

    .line 73
    .line 74
    .line 75
    const/16 v4, 0x800

    .line 76
    .line 77
    invoke-virtual {v3, v4}, Landroid/view/Window;->clearFlags(I)V

    .line 78
    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const/16 v4, 0x1002

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 89
    .line 90
    .line 91
    :cond_4
    :goto_2
    sget-object v0, Lgfe;->lf:Lbfe;

    .line 92
    .line 93
    invoke-virtual {v5, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 106
    .line 107
    const/16 v4, 0x22

    .line 108
    .line 109
    if-gt v0, v4, :cond_5

    .line 110
    .line 111
    const/16 v4, 0x1c

    .line 112
    .line 113
    if-lt v0, v4, :cond_5

    .line 114
    .line 115
    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-static {v0, v1}, Ldm3;->d(Landroid/view/WindowManager$LayoutParams;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v3, v2}, Lwl7;->N(Landroid/view/Window;Z)V

    .line 123
    .line 124
    .line 125
    :cond_5
    sget-object v0, Lgfe;->f6:Lbfe;

    .line 126
    .line 127
    invoke-virtual {v5, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    check-cast v0, Ljava/lang/Boolean;

    .line 132
    .line 133
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    if-nez v0, :cond_7

    .line 138
    .line 139
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 140
    .line 141
    if-eqz v0, :cond_6

    .line 142
    .line 143
    invoke-interface {v0}, Ly0f;->l()Z

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    if-nez v0, :cond_6

    .line 148
    .line 149
    iget-object p0, p0, Lt1i;->d:Ly0f;

    .line 150
    .line 151
    invoke-interface {p0}, Ly0f;->onResume()V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :cond_6
    sget p0, Limf;->b:I

    .line 156
    .line 157
    const-string p0, "The webview does not exist. Ignoring action."

    .line 158
    .line 159
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_7
    return-void
.end method

.method public final zzk()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lt1i;->zzb()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lt1i;->c:Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->c:Lpei;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {v0}, Lpei;->H1()V

    .line 13
    .line 14
    .line 15
    :cond_0
    sget-object v0, Lgfe;->f6:Lbfe;

    .line 16
    .line 17
    sget-object v1, Lp6e;->e:Lp6e;

    .line 18
    .line 19
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lt1i;->b:Landroid/app/Activity;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lt1i;->e:Lp07;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    :cond_1
    iget-object v0, p0, Lt1i;->d:Ly0f;

    .line 50
    .line 51
    invoke-interface {v0}, Ly0f;->onPause()V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p0}, Lt1i;->k()V

    .line 55
    .line 56
    .line 57
    return-void
.end method
