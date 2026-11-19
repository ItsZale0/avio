.class public Lg2f;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lx6d;
.implements Lcff;


# static fields
.field public static final synthetic j0:I


# instance fields
.field public H:Lj2f;

.field public I:Lk2f;

.field public J:Lwje;

.field public K:Lxje;

.field public L:Lcff;

.field public M:Z

.field public N:Z

.field public O:I

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Z

.field public V:Lcdd;

.field public W:Lrqe;

.field public X:Lj6e;

.field public Y:Loqe;

.field public Z:Ltve;

.field public final a:Lp1f;

.field public a0:Lwmf;

.field public final b:Lvce;

.field public b0:Lxaf;

.field public final c:Ljava/util/HashMap;

.field public c0:Z

.field public final d:Ljava/lang/Object;

.field public d0:Z

.field public e:Lx6d;

.field public e0:I

.field public f:Lpei;

.field public f0:Z

.field public final g0:Ljava/util/HashSet;

.field public final h0:Lmsf;

.field public i0:Lkgb;


# direct methods
.method public constructor <init>(Lp1f;Lvce;ZLmsf;)V
    .locals 5

    .line 1
    new-instance v0, Lrqe;

    .line 2
    .line 3
    invoke-virtual {p1}, Lp1f;->M()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Loi2;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    const/4 v4, 0x2

    .line 14
    invoke-direct {v2, v3, v4}, Loi2;-><init>(Landroid/content/Context;B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, p1, v1, v2}, Lrqe;-><init>(Lp1f;Landroid/content/Context;Loi2;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v1, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lg2f;->c:Ljava/util/HashMap;

    .line 29
    .line 30
    new-instance v1, Ljava/lang/Object;

    .line 31
    .line 32
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lg2f;->d:Ljava/lang/Object;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput v1, p0, Lg2f;->O:I

    .line 39
    .line 40
    const-string v1, ""

    .line 41
    .line 42
    iput-object v1, p0, Lg2f;->P:Ljava/lang/String;

    .line 43
    .line 44
    iput-object v1, p0, Lg2f;->Q:Ljava/lang/String;

    .line 45
    .line 46
    iput-object p2, p0, Lg2f;->b:Lvce;

    .line 47
    .line 48
    iput-object p1, p0, Lg2f;->a:Lp1f;

    .line 49
    .line 50
    iput-boolean p3, p0, Lg2f;->R:Z

    .line 51
    .line 52
    iput-object v0, p0, Lg2f;->W:Lrqe;

    .line 53
    .line 54
    const/4 p1, 0x0

    .line 55
    iput-object p1, p0, Lg2f;->Y:Loqe;

    .line 56
    .line 57
    new-instance p1, Ljava/util/HashSet;

    .line 58
    .line 59
    sget-object p2, Lgfe;->L6:Lcfe;

    .line 60
    .line 61
    sget-object p3, Lp6e;->e:Lp6e;

    .line 62
    .line 63
    iget-object p3, p3, Lp6e;->c:Lffe;

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    check-cast p2, Ljava/lang/String;

    .line 70
    .line 71
    const-string p3, ","

    .line 72
    .line 73
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lg2f;->g0:Ljava/util/HashSet;

    .line 85
    .line 86
    iput-object p4, p0, Lg2f;->h0:Lmsf;

    .line 87
    .line 88
    return-void
.end method

.method public static final S(Lp1f;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 2
    .line 3
    iget-object p0, p0, Lc2f;->K:Lf5g;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lf5g;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final a0(ZLp1f;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    iget-object p0, p1, Lp1f;->a:Lc2f;

    .line 4
    .line 5
    invoke-virtual {p0}, Lc2f;->zzN()Lx2f;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lx2f;->d()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    iget-object p0, p1, Lp1f;->a:Lc2f;

    .line 16
    .line 17
    invoke-virtual {p0}, Lc2f;->zzO()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "interstitial_mb"

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_0

    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public static w()Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    sget-object v0, Lgfe;->u1:Lbfe;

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
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 20
    .line 21
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final C(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Limf;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Received GMSG: "

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3}, Limf;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    add-int/2addr v2, v3

    .line 63
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string v2, "  "

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ": "

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_1

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lmke;

    .line 105
    .line 106
    iget-object v0, p0, Lg2f;->a:Lp1f;

    .line 107
    .line 108
    invoke-interface {p3, v0, p1}, Lmke;->b(Ljava/lang/Object;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    return-void
.end method

.method public final H()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg2f;->L:Lcff;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcff;->H()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg2f;->Y:Loqe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Loqe;->k()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    sget-object v1, Lcji;->B:Lcji;

    .line 12
    .line 13
    iget-object v1, v1, Lcji;->b:Lgdf;

    .line 14
    .line 15
    iget-object v1, p0, Lg2f;->a:Lp1f;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    xor-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iget-object v2, p0, Lg2f;->a0:Lwmf;

    .line 24
    .line 25
    invoke-static {v1, p1, v0, v2}, Lgdf;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLwmf;)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lg2f;->Z:Ltve;

    .line 29
    .line 30
    if-eqz p0, :cond_3

    .line 31
    .line 32
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->M:Ljava/lang/String;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->a:Lure;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    iget-object v0, p1, Lure;->b:Ljava/lang/String;

    .line 41
    .line 42
    :cond_1
    iget-object p1, p0, Ltve;->h:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter p1

    .line 45
    :try_start_0
    iget-object p0, p0, Ltve;->a:Ldkh;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Ldkh;->p()V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_2
    invoke-virtual {p0, v0}, Ldkh;->o(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_1
    monitor-exit p1

    .line 57
    return-void

    .line 58
    :goto_2
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    throw p0

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    goto :goto_2

    .line 62
    :cond_3
    return-void
.end method

.method public final b0(Ls5f;Lesf;Lwmf;)V
    .locals 9

    .line 1
    const-string v0, "/open"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lg2f;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lxke;

    .line 7
    .line 8
    iget-object v2, p0, Lg2f;->X:Lj6e;

    .line 9
    .line 10
    iget-object v3, p0, Lg2f;->Y:Loqe;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v1 .. v8}, Lxke;-><init>(Lj6e;Loqe;Lesf;Lwmf;Ls5f;Lfbf;Lwaf;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final c(Ljava/lang/String;Lmke;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lg2f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg2f;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg2f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lg2f;->c:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method

.method public final d0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg2f;->e:Lx6d;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lx6d;->d0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 10

    .line 1
    iget-object v0, p0, Lg2f;->Z:Ltve;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v3, v0, Ltve;->h:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v4, v0, Ltve;->b:Ljava/util/LinkedHashMap;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    sget-object v4, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 16
    .line 17
    invoke-static {v4}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v5, Lsve;

    .line 22
    .line 23
    invoke-direct {v5, v0, v1}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sget-object v6, Lqxe;->h:Lpxe;

    .line 27
    .line 28
    invoke-static {v4, v5, v6}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33
    .line 34
    sget-object v7, Lqxe;->d:Loxe;

    .line 35
    .line 36
    const-wide/16 v8, 0xa

    .line 37
    .line 38
    invoke-static {v4, v8, v9, v5, v7}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-instance v7, Lj55;

    .line 43
    .line 44
    invoke-direct {v7, v0, v5}, Lj55;-><init>(Ltve;Lbh6;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v4, v7, v6}, Lfxh;->C(Lbh6;Lyxg;Ljava/util/concurrent/Executor;)V

    .line 48
    .line 49
    .line 50
    sget-object v0, Ltve;->l:Ljava/util/List;

    .line 51
    .line 52
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    iput-object v2, p0, Lg2f;->Z:Ltve;

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :goto_0
    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    :goto_1
    iget-object v0, p0, Lg2f;->i0:Lkgb;

    .line 64
    .line 65
    if-eqz v0, :cond_1

    .line 66
    .line 67
    iget-object v3, p0, Lg2f;->a:Lp1f;

    .line 68
    .line 69
    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lg2f;->d:Ljava/lang/Object;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_2
    iget-object v3, p0, Lg2f;->c:Ljava/util/HashMap;

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    .line 78
    .line 79
    .line 80
    iput-object v2, p0, Lg2f;->e:Lx6d;

    .line 81
    .line 82
    iput-object v2, p0, Lg2f;->f:Lpei;

    .line 83
    .line 84
    iput-object v2, p0, Lg2f;->H:Lj2f;

    .line 85
    .line 86
    iput-object v2, p0, Lg2f;->I:Lk2f;

    .line 87
    .line 88
    iput-object v2, p0, Lg2f;->J:Lwje;

    .line 89
    .line 90
    iput-object v2, p0, Lg2f;->K:Lxje;

    .line 91
    .line 92
    iput-boolean v1, p0, Lg2f;->M:Z

    .line 93
    .line 94
    iput-boolean v1, p0, Lg2f;->R:Z

    .line 95
    .line 96
    iput-boolean v1, p0, Lg2f;->S:Z

    .line 97
    .line 98
    iput-boolean v1, p0, Lg2f;->T:Z

    .line 99
    .line 100
    iput-object v2, p0, Lg2f;->V:Lcdd;

    .line 101
    .line 102
    iput-object v2, p0, Lg2f;->X:Lj6e;

    .line 103
    .line 104
    iput-object v2, p0, Lg2f;->W:Lrqe;

    .line 105
    .line 106
    iget-object v1, p0, Lg2f;->Y:Loqe;

    .line 107
    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    const/4 v3, 0x1

    .line 111
    invoke-virtual {v1, v3}, Loqe;->i(Z)V

    .line 112
    .line 113
    .line 114
    iput-object v2, p0, Lg2f;->Y:Loqe;

    .line 115
    .line 116
    :cond_2
    monitor-exit v0

    .line 117
    return-void

    .line 118
    :goto_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    throw p0

    .line 120
    :catchall_1
    move-exception p0

    .line 121
    goto :goto_2
.end method

.method public final h0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lg2f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lg2f;->S:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw p0

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0
.end method

.method public final j(Ljava/util/Map;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p2

    .line 4
    .line 5
    const-string v2, "AdWebViewClient.interceptRequest.gcache"

    .line 6
    .line 7
    const-string v0, "X-Afma-Gcache-CachedBytes"

    .line 8
    .line 9
    const-string v3, "X-Afma-Gcache-IsDownloaded"

    .line 10
    .line 11
    const-string v4, "X-Afma-Gcache-IsGcacheHit"

    .line 12
    .line 13
    const-string v5, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    .line 14
    .line 15
    const-string v7, "range"

    .line 16
    .line 17
    const-string v8, "*"

    .line 18
    .line 19
    const-string v9, "ms"

    .line 20
    .line 21
    const-string v10, "Cache connection took "

    .line 22
    .line 23
    :try_start_0
    new-instance v11, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v12, v1, Lg2f;->a:Lp1f;

    .line 29
    .line 30
    iget-object v13, v12, Lp1f;->a:Lc2f;

    .line 31
    .line 32
    iget-object v13, v13, Lc2f;->K:Lf5g;

    .line 33
    .line 34
    if-eqz v13, :cond_0

    .line 35
    .line 36
    iget-object v11, v13, Lf5g;->w0:Ljava/util/HashMap;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    iget-boolean v14, v1, Lg2f;->f0:Z

    .line 43
    .line 44
    invoke-static {v6, v13, v14, v11}, Lawg;->b(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-nez v13, :cond_1

    .line 53
    .line 54
    move-object/from16 v13, p1

    .line 55
    .line 56
    invoke-virtual {v1, v13, v11}, Lg2f;->z(Ljava/util/Map;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    move-object/from16 v13, p1

    .line 62
    .line 63
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v11}, Loce;->r(Landroid/net/Uri;)Loce;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    if-eqz v11, :cond_b

    .line 72
    .line 73
    new-instance v15, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const-string v14, "Access-Control-Allow-Origin"

    .line 81
    .line 82
    invoke-virtual {v15, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v14, "Access-Control-Expose-Headers"

    .line 86
    .line 87
    invoke-virtual {v15, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const/4 v6, 0x1

    .line 103
    if-eqz v14, :cond_3

    .line 104
    .line 105
    const/16 v14, 0x2d

    .line 106
    .line 107
    invoke-static {v14}, Lgqg;->b(C)Lhqg;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    invoke-static {v14}, Ljpi;->w(Lhqg;)Ljpi;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v14, v7}, Ljpi;->Q(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    const/4 v14, 0x2

    .line 128
    if-ne v8, v14, :cond_3

    .line 129
    .line 130
    const/4 v8, 0x0

    .line 131
    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v14

    .line 135
    check-cast v14, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v14}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v14

    .line 141
    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    check-cast v7, Ljava/lang/String;

    .line 146
    .line 147
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v7

    .line 151
    add-int/2addr v7, v6

    .line 152
    if-lez v14, :cond_2

    .line 153
    .line 154
    move-object/from16 v18, v9

    .line 155
    .line 156
    int-to-long v8, v14

    .line 157
    iput-wide v8, v11, Loce;->I:J

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    move-object/from16 v18, v9

    .line 161
    .line 162
    :goto_0
    sub-int/2addr v7, v14

    .line 163
    goto :goto_1

    .line 164
    :cond_3
    move-object/from16 v18, v9

    .line 165
    .line 166
    const/4 v7, -0x1

    .line 167
    :goto_1
    sget-object v8, Lgfe;->q5:Lbfe;

    .line 168
    .line 169
    sget-object v9, Lp6e;->e:Lp6e;

    .line 170
    .line 171
    iget-object v14, v9, Lp6e;->c:Lffe;

    .line 172
    .line 173
    invoke-virtual {v14, v8}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    check-cast v8, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    if-eqz v8, :cond_8

    .line 184
    .line 185
    iget-object v8, v12, Lp1f;->a:Lc2f;

    .line 186
    .line 187
    invoke-virtual {v8}, Lc2f;->zzn()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    invoke-static {v8}, Levh;->m(Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    iput-object v8, v11, Loce;->J:Ljava/lang/String;

    .line 196
    .line 197
    iget-object v8, v12, Lp1f;->a:Lc2f;

    .line 198
    .line 199
    invoke-virtual {v8}, Lc2f;->zzp()I

    .line 200
    .line 201
    .line 202
    move-result v8

    .line 203
    iput v8, v11, Loce;->K:I

    .line 204
    .line 205
    iget-boolean v8, v11, Loce;->H:Z

    .line 206
    .line 207
    if-eqz v8, :cond_4

    .line 208
    .line 209
    sget-object v8, Lgfe;->s5:Lcfe;

    .line 210
    .line 211
    iget-object v9, v9, Lp6e;->c:Lffe;

    .line 212
    .line 213
    invoke-virtual {v9, v8}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    check-cast v8, Ljava/lang/Long;

    .line 218
    .line 219
    goto :goto_2

    .line 220
    :cond_4
    sget-object v8, Lgfe;->r5:Lcfe;

    .line 221
    .line 222
    iget-object v9, v9, Lp6e;->c:Lffe;

    .line 223
    .line 224
    invoke-virtual {v9, v8}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, Ljava/lang/Long;

    .line 229
    .line 230
    :goto_2
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v8

    .line 234
    sget-object v14, Lcji;->B:Lcji;

    .line 235
    .line 236
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 237
    .line 238
    .line 239
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 240
    .line 241
    .line 242
    move-result-wide v20

    .line 243
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 244
    .line 245
    .line 246
    move-result-object v12

    .line 247
    invoke-static {v12, v11}, Lyg1;->s(Landroid/content/Context;Loce;)Lqce;

    .line 248
    .line 249
    .line 250
    move-result-object v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_9

    .line 251
    :try_start_1
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 252
    .line 253
    invoke-virtual {v11, v8, v9, v12}, Laye;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    check-cast v8, Ltce;
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 258
    .line 259
    :try_start_2
    invoke-virtual {v8}, Ltce;->b()Z

    .line 260
    .line 261
    .line 262
    move-result v9

    .line 263
    invoke-static {v9}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v15, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v8}, Ltce;->c()Z

    .line 271
    .line 272
    .line 273
    move-result v5

    .line 274
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v15, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v8}, Ltce;->e()Z

    .line 282
    .line 283
    .line 284
    move-result v4

    .line 285
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8}, Ltce;->d()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    invoke-virtual {v15, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    invoke-virtual {v8}, Ltce;->a()Ljava/io/InputStream;

    .line 304
    .line 305
    .line 306
    move-result-object v3
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 307
    const/4 v0, -0x1

    .line 308
    if-eq v7, v0, :cond_5

    .line 309
    .line 310
    int-to-long v4, v7

    .line 311
    :try_start_3
    invoke-static {v3, v4, v5}, Lvvg;->b(Ljava/io/InputStream;J)Lovg;

    .line 312
    .line 313
    .line 314
    move-result-object v3
    :try_end_3
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 315
    goto :goto_4

    .line 316
    :catch_0
    move-exception v0

    .line 317
    move-object v8, v3

    .line 318
    move/from16 v19, v6

    .line 319
    .line 320
    move-object/from16 v7, v18

    .line 321
    .line 322
    goto/16 :goto_8

    .line 323
    .line 324
    :catch_1
    move-exception v0

    .line 325
    goto :goto_3

    .line 326
    :catch_2
    move-exception v0

    .line 327
    :goto_3
    move-object v8, v3

    .line 328
    move/from16 v19, v6

    .line 329
    .line 330
    move-object/from16 v7, v18

    .line 331
    .line 332
    goto/16 :goto_b

    .line 333
    .line 334
    :cond_5
    :goto_4
    :try_start_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    sub-long v4, v4, v20

    .line 339
    .line 340
    sget-object v0, Lsgi;->l:Lj0g;

    .line 341
    .line 342
    new-instance v2, Lqz2;

    .line 343
    .line 344
    invoke-direct {v2, v1, v4, v5, v6}, Lqz2;-><init>(Ljava/lang/Object;JB)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 348
    .line 349
    .line 350
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v0

    .line 354
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    add-int/lit8 v0, v0, 0x18

    .line 359
    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    .line 361
    .line 362
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    move-object/from16 v7, v18

    .line 372
    .line 373
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_9

    .line 381
    .line 382
    .line 383
    goto/16 :goto_10

    .line 384
    .line 385
    :catchall_0
    move-exception v0

    .line 386
    move-object/from16 v7, v18

    .line 387
    .line 388
    move v2, v6

    .line 389
    :goto_5
    move-object v6, v0

    .line 390
    goto/16 :goto_f

    .line 391
    .line 392
    :catch_3
    move-exception v0

    .line 393
    move-object/from16 v7, v18

    .line 394
    .line 395
    move/from16 v19, v6

    .line 396
    .line 397
    move-object/from16 v8, v16

    .line 398
    .line 399
    goto :goto_8

    .line 400
    :catch_4
    move-exception v0

    .line 401
    :goto_6
    move-object/from16 v7, v18

    .line 402
    .line 403
    goto :goto_7

    .line 404
    :catch_5
    move-exception v0

    .line 405
    goto :goto_6

    .line 406
    :goto_7
    move/from16 v19, v6

    .line 407
    .line 408
    move-object/from16 v8, v16

    .line 409
    .line 410
    goto :goto_b

    .line 411
    :catchall_1
    move-exception v0

    .line 412
    move-object/from16 v7, v18

    .line 413
    .line 414
    move-object v6, v0

    .line 415
    const/4 v2, 0x0

    .line 416
    goto/16 :goto_f

    .line 417
    .line 418
    :catch_6
    move-exception v0

    .line 419
    move-object/from16 v7, v18

    .line 420
    .line 421
    move-object/from16 v8, v16

    .line 422
    .line 423
    const/16 v19, 0x0

    .line 424
    .line 425
    :goto_8
    :try_start_5
    sget-object v3, Lgfe;->v5:Lbfe;

    .line 426
    .line 427
    sget-object v4, Lp6e;->e:Lp6e;

    .line 428
    .line 429
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 430
    .line 431
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    check-cast v3, Ljava/lang/Boolean;

    .line 436
    .line 437
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 438
    .line 439
    .line 440
    move-result v3

    .line 441
    if-eqz v3, :cond_6

    .line 442
    .line 443
    sget-object v3, Lcji;->B:Lcji;

    .line 444
    .line 445
    iget-object v3, v3, Lcji;->h:Lkxe;

    .line 446
    .line 447
    invoke-virtual {v3, v2, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 448
    .line 449
    .line 450
    :cond_6
    invoke-virtual {v11, v6}, Lqce;->cancel(Z)Z

    .line 451
    .line 452
    .line 453
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 458
    .line 459
    .line 460
    :try_start_6
    sget-object v0, Lcji;->B:Lcji;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 463
    .line 464
    .line 465
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 466
    .line 467
    .line 468
    move-result-wide v2

    .line 469
    sub-long v3, v2, v20

    .line 470
    .line 471
    sget-object v6, Lsgi;->l:Lj0g;

    .line 472
    .line 473
    new-instance v0, Li1f;

    .line 474
    .line 475
    const/4 v5, 0x1

    .line 476
    move/from16 v2, v19

    .line 477
    .line 478
    invoke-direct/range {v0 .. v5}, Li1f;-><init>(Lg2f;ZJB)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 482
    .line 483
    .line 484
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 489
    .line 490
    .line 491
    move-result v0

    .line 492
    add-int/lit8 v0, v0, 0x18

    .line 493
    .line 494
    new-instance v1, Ljava/lang/StringBuilder;

    .line 495
    .line 496
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_9

    .line 497
    .line 498
    .line 499
    goto :goto_e

    .line 500
    :catch_7
    move-exception v0

    .line 501
    :goto_9
    move-object/from16 v7, v18

    .line 502
    .line 503
    goto :goto_a

    .line 504
    :catch_8
    move-exception v0

    .line 505
    goto :goto_9

    .line 506
    :goto_a
    move-object/from16 v8, v16

    .line 507
    .line 508
    const/16 v19, 0x0

    .line 509
    .line 510
    :goto_b
    :try_start_7
    sget-object v1, Lgfe;->v5:Lbfe;

    .line 511
    .line 512
    sget-object v3, Lp6e;->e:Lp6e;

    .line 513
    .line 514
    iget-object v3, v3, Lp6e;->c:Lffe;

    .line 515
    .line 516
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    check-cast v1, Ljava/lang/Boolean;

    .line 521
    .line 522
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 523
    .line 524
    .line 525
    move-result v1

    .line 526
    if-eqz v1, :cond_7

    .line 527
    .line 528
    sget-object v1, Lcji;->B:Lcji;

    .line 529
    .line 530
    iget-object v1, v1, Lcji;->h:Lkxe;

    .line 531
    .line 532
    invoke-virtual {v1, v2, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 533
    .line 534
    .line 535
    goto :goto_d

    .line 536
    :goto_c
    move/from16 v2, v19

    .line 537
    .line 538
    goto/16 :goto_5

    .line 539
    .line 540
    :cond_7
    :goto_d
    invoke-virtual {v11, v6}, Lqce;->cancel(Z)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 541
    .line 542
    .line 543
    :try_start_8
    sget-object v0, Lcji;->B:Lcji;

    .line 544
    .line 545
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 546
    .line 547
    .line 548
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 549
    .line 550
    .line 551
    move-result-wide v0

    .line 552
    sub-long v3, v0, v20

    .line 553
    .line 554
    sget-object v6, Lsgi;->l:Lj0g;

    .line 555
    .line 556
    new-instance v0, Li1f;

    .line 557
    .line 558
    const/4 v5, 0x0

    .line 559
    move-object/from16 v1, p0

    .line 560
    .line 561
    move/from16 v2, v19

    .line 562
    .line 563
    invoke-direct/range {v0 .. v5}, Li1f;-><init>(Lg2f;ZJB)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v6, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 567
    .line 568
    .line 569
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 574
    .line 575
    .line 576
    move-result v0

    .line 577
    add-int/lit8 v0, v0, 0x18

    .line 578
    .line 579
    new-instance v1, Ljava/lang/StringBuilder;

    .line 580
    .line 581
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 582
    .line 583
    .line 584
    :goto_e
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 585
    .line 586
    .line 587
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v0

    .line 597
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    move-object/from16 v21, v8

    .line 601
    .line 602
    goto/16 :goto_13

    .line 603
    .line 604
    :catchall_2
    move-exception v0

    .line 605
    goto :goto_c

    .line 606
    :goto_f
    sget-object v0, Lcji;->B:Lcji;

    .line 607
    .line 608
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 609
    .line 610
    .line 611
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 612
    .line 613
    .line 614
    move-result-wide v0

    .line 615
    sub-long v3, v0, v20

    .line 616
    .line 617
    sget-object v8, Lsgi;->l:Lj0g;

    .line 618
    .line 619
    new-instance v0, Li1f;

    .line 620
    .line 621
    const/4 v5, 0x2

    .line 622
    move-object/from16 v1, p0

    .line 623
    .line 624
    invoke-direct/range {v0 .. v5}, Li1f;-><init>(Lg2f;ZJB)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v8, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 628
    .line 629
    .line 630
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 631
    .line 632
    .line 633
    move-result-object v0

    .line 634
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 635
    .line 636
    .line 637
    move-result v0

    .line 638
    add-int/lit8 v0, v0, 0x18

    .line 639
    .line 640
    new-instance v1, Ljava/lang/StringBuilder;

    .line 641
    .line 642
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 646
    .line 647
    .line 648
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 649
    .line 650
    .line 651
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 652
    .line 653
    .line 654
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v0

    .line 658
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    throw v6

    .line 662
    :cond_8
    sget-object v1, Lcji;->B:Lcji;

    .line 663
    .line 664
    iget-object v1, v1, Lcji;->j:Lj2e;

    .line 665
    .line 666
    invoke-virtual {v1, v11}, Lj2e;->G(Loce;)Lhce;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    if-eqz v1, :cond_a

    .line 671
    .line 672
    invoke-virtual {v1}, Lhce;->r()Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_a

    .line 677
    .line 678
    monitor-enter v1
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_9

    .line 679
    :try_start_9
    iget-boolean v2, v1, Lhce;->b:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 680
    .line 681
    :try_start_a
    monitor-exit v1

    .line 682
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v2

    .line 686
    invoke-virtual {v15, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    invoke-virtual {v1}, Lhce;->zzg()Z

    .line 690
    .line 691
    .line 692
    move-result v2

    .line 693
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    invoke-virtual {v15, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    invoke-virtual {v1}, Lhce;->t()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v2

    .line 708
    invoke-virtual {v15, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    monitor-enter v1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_9

    .line 712
    :try_start_b
    iget-wide v2, v1, Lhce;->d:J
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 713
    .line 714
    :try_start_c
    monitor-exit v1

    .line 715
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    invoke-virtual {v1}, Lhce;->s()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    const/4 v0, -0x1

    .line 727
    if-eq v7, v0, :cond_9

    .line 728
    .line 729
    int-to-long v0, v7

    .line 730
    invoke-static {v3, v0, v1}, Lvvg;->b(Ljava/io/InputStream;J)Lovg;

    .line 731
    .line 732
    .line 733
    move-result-object v3
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_9

    .line 734
    :cond_9
    :goto_10
    move-object/from16 v21, v3

    .line 735
    .line 736
    goto :goto_13

    .line 737
    :goto_11
    :try_start_d
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 738
    :try_start_e
    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_e .. :try_end_e} :catch_9

    .line 739
    :catchall_3
    move-exception v0

    .line 740
    goto :goto_11

    .line 741
    :goto_12
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 742
    :try_start_10
    throw v0

    .line 743
    :catchall_4
    move-exception v0

    .line 744
    goto :goto_12

    .line 745
    :cond_a
    move-object/from16 v21, v16

    .line 746
    .line 747
    :goto_13
    if-eqz v21, :cond_c

    .line 748
    .line 749
    move-object/from16 v20, v15

    .line 750
    .line 751
    new-instance v15, Landroid/webkit/WebResourceResponse;

    .line 752
    .line 753
    const-string v16, ""

    .line 754
    .line 755
    const-string v17, ""

    .line 756
    .line 757
    const-string v19, "OK"

    .line 758
    .line 759
    const/16 v18, 0xc8

    .line 760
    .line 761
    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 762
    .line 763
    .line 764
    return-object v15

    .line 765
    :cond_b
    const/16 v16, 0x0

    .line 766
    .line 767
    :cond_c
    invoke-static {}, Lrxh;->c()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-eqz v0, :cond_d

    .line 772
    .line 773
    sget-object v0, Ltge;->b:Ljge;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljge;->d()Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v0

    .line 779
    check-cast v0, Ljava/lang/Boolean;

    .line 780
    .line 781
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 782
    .line 783
    .line 784
    move-result v0

    .line 785
    if-eqz v0, :cond_d

    .line 786
    .line 787
    invoke-virtual/range {p0 .. p2}, Lg2f;->z(Ljava/util/Map;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 788
    .line 789
    .line 790
    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_10} :catch_9

    .line 791
    return-object v0

    .line 792
    :cond_d
    return-object v16

    .line 793
    :catch_9
    move-exception v0

    .line 794
    goto :goto_14

    .line 795
    :catch_a
    move-exception v0

    .line 796
    :goto_14
    const-string v1, "AdWebViewClient.interceptRequest"

    .line 797
    .line 798
    sget-object v2, Lcji;->B:Lcji;

    .line 799
    .line 800
    iget-object v2, v2, Lcji;->h:Lkxe;

    .line 801
    .line 802
    invoke-virtual {v2, v1, v0}, Lkxe;->f(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 803
    .line 804
    .line 805
    invoke-static {}, Lg2f;->w()Landroid/webkit/WebResourceResponse;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    return-object v0
.end method

.method public final m0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lg2f;->L:Lcff;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lcff;->m0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final n0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg2f;->Z:Ltve;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lg2f;->a:Lp1f;

    .line 6
    .line 7
    iget-object v2, v1, Lp1f;->a:Lc2f;

    .line 8
    .line 9
    sget-object v3, Lmjc;->a:Ljava/lang/reflect/Field;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, v1}, Lg2f;->q(Landroid/view/View;Ltve;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lg2f;->i0:Lkgb;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    new-instance v2, Lkgb;

    .line 31
    .line 32
    invoke-direct {v2, p0, v0}, Lkgb;-><init>(Lg2f;Ltve;)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lg2f;->i0:Lkgb;

    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 38
    .line 39
    .line 40
    :cond_2
    return-void
.end method

.method public final o(Landroid/net/Uri;)V
    .locals 6

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Received GMSG: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lg2f;->c:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ljava/util/List;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    if-eqz v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    sget-object v3, Lgfe;->K6:Lbfe;

    .line 35
    .line 36
    sget-object v4, Lp6e;->e:Lp6e;

    .line 37
    .line 38
    iget-object v5, v4, Lp6e;->c:Lffe;

    .line 39
    .line 40
    invoke-virtual {v5, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Ljava/lang/Boolean;

    .line 45
    .line 46
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    iget-object v3, p0, Lg2f;->g0:Ljava/util/HashSet;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    if-eqz v2, :cond_0

    .line 61
    .line 62
    sget-object v3, Lgfe;->M6:Lcfe;

    .line 63
    .line 64
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 65
    .line 66
    invoke-virtual {v4, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    check-cast v3, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-lt v2, v3, :cond_0

    .line 81
    .line 82
    const-string v2, "Parsing gmsg query params on BG thread: "

    .line 83
    .line 84
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {v2}, Limf;->a(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    sget-object v2, Lcji;->B:Lcji;

    .line 92
    .line 93
    iget-object v2, v2, Lcji;->c:Lsgi;

    .line 94
    .line 95
    new-instance v3, Le2g;

    .line 96
    .line 97
    const/16 v4, 0xe

    .line 98
    .line 99
    invoke-direct {v3, p1, v4}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v2, Lsgi;->k:Ljava/util/concurrent/ExecutorService;

    .line 103
    .line 104
    invoke-static {v2, v3}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    new-instance v3, Lt0c;

    .line 109
    .line 110
    invoke-direct {v3, p0, v1, v0, p1}, Lt0c;-><init>(Lg2f;Ljava/util/List;Ljava/lang/String;Landroid/net/Uri;)V

    .line 111
    .line 112
    .line 113
    sget-object p0, Lqxe;->f:Lpxe;

    .line 114
    .line 115
    invoke-static {v2, v3, p0}, Lfxh;->C(Lbh6;Lyxg;Ljava/util/concurrent/Executor;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_0
    sget-object v2, Lcji;->B:Lcji;

    .line 120
    .line 121
    iget-object v2, v2, Lcji;->c:Lsgi;

    .line 122
    .line 123
    invoke-static {p1}, Lsgi;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p0, p1, v1, v0}, Lg2f;->C(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string p1, "No GMSG handler found for GMSG: "

    .line 136
    .line 137
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    sget-object p0, Lgfe;->L7:Lbfe;

    .line 145
    .line 146
    sget-object p1, Lp6e;->e:Lp6e;

    .line 147
    .line 148
    iget-object p1, p1, Lp6e;->c:Lffe;

    .line 149
    .line 150
    invoke-virtual {p1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    check-cast p0, Ljava/lang/Boolean;

    .line 155
    .line 156
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 157
    .line 158
    .line 159
    move-result p0

    .line 160
    if-eqz p0, :cond_3

    .line 161
    .line 162
    sget-object p0, Lcji;->B:Lcji;

    .line 163
    .line 164
    iget-object p0, p0, Lcji;->h:Lkxe;

    .line 165
    .line 166
    invoke-virtual {p0}, Lkxe;->a()Lon0;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    if-eqz p0, :cond_3

    .line 171
    .line 172
    if-eqz v0, :cond_2

    .line 173
    .line 174
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 175
    .line 176
    .line 177
    move-result p0

    .line 178
    const/4 p1, 0x2

    .line 179
    if-lt p0, p1, :cond_2

    .line 180
    .line 181
    const/4 p0, 0x1

    .line 182
    invoke-virtual {v0, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    goto :goto_0

    .line 187
    :cond_2
    const-string p0, "null"

    .line 188
    .line 189
    :goto_0
    sget-object p1, Lqxe;->a:Lpxe;

    .line 190
    .line 191
    new-instance v0, La7;

    .line 192
    .line 193
    const/16 v1, 0x14

    .line 194
    .line 195
    invoke-direct {v0, p0, v1}, La7;-><init>(Ljava/lang/Object;B)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p1, v0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 199
    .line 200
    .line 201
    :cond_3
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "Loading resource: "

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Limf;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "gmsg"

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "mobileads.google.com"

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lg2f;->o(Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lg2f;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lg2f;->a:Lp1f;

    .line 5
    .line 6
    iget-object v1, v0, Lp1f;->a:Lc2f;

    .line 7
    .line 8
    invoke-virtual {v1}, Lc2f;->l()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p0, "Blank page loaded, 1..."

    .line 15
    .line 16
    invoke-static {p0}, Limf;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object p0, v0, Lp1f;->b:Los1;

    .line 20
    .line 21
    invoke-virtual {p0}, Los1;->Z()V

    .line 22
    .line 23
    .line 24
    iget-object p0, v0, Lp1f;->a:Lc2f;

    .line 25
    .line 26
    invoke-virtual {p0}, Lc2f;->o()V

    .line 27
    .line 28
    .line 29
    monitor-exit p1

    .line 30
    return-void

    .line 31
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    const/4 p1, 0x1

    .line 33
    iput-boolean p1, p0, Lg2f;->c0:Z

    .line 34
    .line 35
    iget-object p1, p0, Lg2f;->I:Lk2f;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    invoke-interface {p1}, Lk2f;->zza()V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x0

    .line 43
    iput-object p1, p0, Lg2f;->I:Lk2f;

    .line 44
    .line 45
    :cond_1
    invoke-virtual {p0}, Lg2f;->p0()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lg2f;->a:Lp1f;

    .line 49
    .line 50
    iget-object p1, p0, Lp1f;->a:Lc2f;

    .line 51
    .line 52
    invoke-virtual {p1}, Lc2f;->G()Lt1i;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    sget-object p1, Lgfe;->Bd:Lbfe;

    .line 59
    .line 60
    sget-object v0, Lp6e;->e:Lp6e;

    .line 61
    .line 62
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 63
    .line 64
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_2

    .line 75
    .line 76
    iget-object p0, p0, Lp1f;->a:Lc2f;

    .line 77
    .line 78
    invoke-virtual {p0}, Lc2f;->G()Lt1i;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0, p2}, Lt1i;->Y3(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    :cond_2
    return-void

    .line 86
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 87
    throw p0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    goto :goto_0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lg2f;->N:Z

    .line 3
    .line 4
    iput p2, p0, Lg2f;->O:I

    .line 5
    .line 6
    iput-object p3, p0, Lg2f;->P:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lg2f;->Q:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public final p(Lx6d;Lwje;Lpei;Lxje;Lcdd;ZLoke;Lj6e;Lj55;Ltve;Lesf;Lt9g;Lwmf;Lnke;Lcff;Lvje;Lvje;Lnke;Ls5f;Lnnf;Lfbf;Lxaf;Lwaf;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    .line 1
    iget-object v6, v0, Lg2f;->a:Lp1f;

    if-nez p8, :cond_0

    new-instance v7, Lj6e;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-direct {v7, v8, v5}, Lj6e;-><init>(Landroid/content/Context;Ltve;)V

    goto :goto_0

    :cond_0
    move-object/from16 v7, p8

    .line 2
    :goto_0
    new-instance v8, Loqe;

    invoke-direct {v8, v6, v4}, Loqe;-><init>(Lp1f;Lj55;)V

    iget-object v9, v6, Lp1f;->a:Lc2f;

    iput-object v8, v0, Lg2f;->Y:Loqe;

    iput-object v5, v0, Lg2f;->Z:Ltve;

    .line 3
    sget-object v5, Lgfe;->D1:Lbfe;

    .line 4
    sget-object v8, Lp6e;->e:Lp6e;

    iget-object v10, v8, Lp6e;->c:Lffe;

    iget-object v8, v8, Lp6e;->c:Lffe;

    .line 5
    invoke-virtual {v10, v5}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_1

    new-instance v5, Lvje;

    const/4 v10, 0x0

    invoke-direct {v5, v1, v10}, Lvje;-><init>(Ljava/lang/Object;B)V

    const-string v10, "/adMetadata"

    .line 7
    invoke-virtual {v0, v10, v5}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_1
    const/4 v5, 0x1

    if-eqz v2, :cond_2

    new-instance v10, Lvje;

    invoke-direct {v10, v2, v5}, Lvje;-><init>(Ljava/lang/Object;B)V

    const-string v11, "/appEvent"

    .line 8
    invoke-virtual {v0, v11, v10}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_2
    const-string v10, "/backButton"

    .line 9
    sget-object v11, Llke;->e:Lzje;

    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/refresh"

    sget-object v11, Llke;->f:Lzje;

    .line 10
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/canOpenApp"

    sget-object v11, Lzje;->b:Lzje;

    .line 11
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/canOpenURLs"

    sget-object v11, Lzje;->f:Lzje;

    .line 12
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/canOpenIntents"

    sget-object v11, Lzje;->c:Lzje;

    .line 13
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/close"

    sget-object v11, Llke;->a:Lzje;

    .line 14
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/customClose"

    sget-object v11, Llke;->b:Lzje;

    .line 15
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/instrument"

    sget-object v11, Llke;->i:Lyje;

    .line 16
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/delayPageLoaded"

    sget-object v11, Llke;->k:Lzje;

    .line 17
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/delayPageClosed"

    sget-object v11, Llke;->l:Lzje;

    .line 18
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/getLocationInfo"

    sget-object v11, Llke;->m:Lzje;

    .line 19
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v10, "/log"

    sget-object v11, Llke;->c:Lzje;

    .line 20
    invoke-virtual {v0, v10, v11}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    .line 21
    new-instance v10, Lpke;

    iget-object v11, v0, Lg2f;->Y:Loqe;

    invoke-direct {v10, v7, v11, v4}, Lpke;-><init>(Lj6e;Loqe;Lj55;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v10}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    iget-object v4, v0, Lg2f;->W:Lrqe;

    if-eqz v4, :cond_3

    const-string v10, "/mraidLoaded"

    .line 22
    invoke-virtual {v0, v10, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_3
    new-instance v4, Lxke;

    move-object v10, v6

    iget-object v6, v0, Lg2f;->Y:Loqe;

    move-object/from16 v11, p23

    move v15, v5

    move-object v5, v7

    move-object v1, v8

    move-object v2, v9

    move-object/from16 v16, v10

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p19

    move-object/from16 v10, p21

    .line 23
    invoke-direct/range {v4 .. v11}, Lxke;-><init>(Lj6e;Loqe;Lesf;Lwmf;Ls5f;Lfbf;Lwaf;)V

    const-string v6, "/open"

    invoke-virtual {v0, v6, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    new-instance v4, Lzje;

    const/16 v6, 0x18

    invoke-direct {v4, v6}, Lzje;-><init>(B)V

    const-string v6, "/precache"

    .line 24
    invoke-virtual {v0, v6, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v4, "/touch"

    sget-object v6, Lzje;->e:Lzje;

    .line 25
    invoke-virtual {v0, v4, v6}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v4, "/video"

    sget-object v6, Llke;->g:Lnze;

    .line 26
    invoke-virtual {v0, v4, v6}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v4, "/videoMeta"

    sget-object v6, Llke;->h:Lzje;

    .line 27
    invoke-virtual {v0, v4, v6}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v4, "/httpTrack"

    const-string v6, "/click"

    if-eqz v7, :cond_4

    if-eqz v12, :cond_4

    invoke-static {v9, v14, v7, v12}, Llrh;->j(Ls5f;Lcff;Lesf;Lt9g;)Ligf;

    move-result-object v8

    .line 28
    invoke-virtual {v0, v6, v8}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    invoke-static/range {p11 .. p12}, Llrh;->k(Lesf;Lt9g;)Ljke;

    move-result-object v6

    .line 29
    invoke-virtual {v0, v4, v6}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    goto :goto_1

    .line 30
    :cond_4
    invoke-static {v14, v9}, Llke;->b(Lcff;Ls5f;)Ljke;

    move-result-object v7

    .line 31
    invoke-virtual {v0, v6, v7}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    sget-object v6, Lzje;->d:Lzje;

    .line 32
    invoke-virtual {v0, v4, v6}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    .line 33
    :goto_1
    sget-object v4, Lcji;->B:Lcji;

    iget-object v4, v4, Lcji;->x:Liwe;

    .line 34
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Liwe;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/util/HashMap;

    .line 35
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 36
    iget-object v6, v2, Lc2f;->K:Lf5g;

    if-eqz v6, :cond_5

    .line 37
    iget-object v4, v6, Lf5g;->w0:Ljava/util/HashMap;

    :cond_5
    new-instance v6, Ljke;

    .line 38
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-direct {v6, v7, v4, v15}, Ljke;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v4, "/logScionEvent"

    .line 39
    invoke-virtual {v0, v4, v6}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance v4, Lvje;

    const/4 v6, 0x2

    invoke-direct {v4, v3, v6}, Lvje;-><init>(Ljava/lang/Object;B)V

    const-string v3, "/setInterstitialProperties"

    .line 40
    invoke-virtual {v0, v3, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_7
    if-eqz v13, :cond_8

    sget-object v3, Lgfe;->ra:Lbfe;

    .line 41
    invoke-virtual {v1, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object v3

    .line 42
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "/inspectorNetworkExtras"

    .line 43
    invoke-virtual {v0, v3, v13}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_8
    sget-object v3, Lgfe;->Ka:Lbfe;

    .line 44
    invoke-virtual {v1, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object v3

    .line 45
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p16, :cond_9

    const-string v3, "/shareSheet"

    move-object/from16 v15, p16

    .line 46
    invoke-virtual {v0, v3, v15}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_9
    sget-object v3, Lgfe;->O8:Lbfe;

    .line 47
    invoke-virtual {v1, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object v3

    .line 48
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz p20, :cond_a

    new-instance v3, Lvje;

    const/4 v4, 0x3

    move-object/from16 v6, p20

    invoke-direct {v3, v6, v4}, Lvje;-><init>(Ljava/lang/Object;B)V

    const-string v4, "/onDeviceStorageEvent"

    .line 49
    invoke-virtual {v0, v4, v3}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_a
    sget-object v3, Lgfe;->Pa:Lbfe;

    .line 50
    invoke-virtual {v1, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object v3

    .line 51
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz p17, :cond_b

    const-string v3, "/inspectorOutOfContextTest"

    move-object/from16 v4, p17

    .line 52
    invoke-virtual {v0, v3, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_b
    sget-object v3, Lgfe;->Ua:Lbfe;

    .line 53
    invoke-virtual {v1, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object v3

    .line 54
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz p18, :cond_c

    const-string v3, "/inspectorStorage"

    move-object/from16 v4, p18

    .line 55
    invoke-virtual {v0, v3, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_c
    sget-object v3, Lgfe;->gd:Lbfe;

    .line 56
    invoke-virtual {v1, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "/bindPlayStoreOverlay"

    sget-object v4, Llke;->p:Lzje;

    .line 58
    invoke-virtual {v0, v3, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v3, "/presentPlayStoreOverlay"

    sget-object v4, Llke;->q:Lzje;

    .line 59
    invoke-virtual {v0, v3, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v3, "/expandPlayStoreOverlay"

    sget-object v4, Llke;->r:Lzje;

    .line 60
    invoke-virtual {v0, v3, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v3, "/collapsePlayStoreOverlay"

    sget-object v4, Llke;->s:Lzje;

    .line 61
    invoke-virtual {v0, v3, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v3, "/closePlayStoreOverlay"

    sget-object v4, Llke;->t:Lzje;

    .line 62
    invoke-virtual {v0, v3, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_d
    sget-object v3, Lgfe;->m4:Lbfe;

    .line 63
    invoke-virtual {v1, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object v3

    .line 64
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "/setPAIDPersonalizationEnabled"

    sget-object v4, Llke;->v:Lake;

    .line 65
    invoke-virtual {v0, v3, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v3, "/resetPAID"

    sget-object v4, Llke;->u:Lake;

    .line 66
    invoke-virtual {v0, v3, v4}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_e
    sget-object v3, Lgfe;->Ad:Lbfe;

    .line 67
    invoke-virtual {v1, v3}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    move-result-object v1

    .line 68
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 69
    iget-object v1, v2, Lc2f;->K:Lf5g;

    if-eqz v1, :cond_f

    .line 70
    iget-boolean v1, v1, Lf5g;->r0:Z

    if-eqz v1, :cond_f

    const-string v1, "/writeToLocalStorage"

    sget-object v2, Llke;->w:Lzje;

    .line 71
    invoke-virtual {v0, v1, v2}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    const-string v1, "/clearLocalStorageKeys"

    sget-object v2, Llke;->x:Lzje;

    .line 72
    invoke-virtual {v0, v1, v2}, Lg2f;->c(Ljava/lang/String;Lmke;)V

    :cond_f
    move-object/from16 v1, p1

    iput-object v1, v0, Lg2f;->e:Lx6d;

    move-object/from16 v1, p3

    iput-object v1, v0, Lg2f;->f:Lpei;

    move-object/from16 v1, p2

    iput-object v1, v0, Lg2f;->J:Lwje;

    move-object/from16 v2, p4

    iput-object v2, v0, Lg2f;->K:Lxje;

    move-object/from16 v1, p5

    iput-object v1, v0, Lg2f;->V:Lcdd;

    iput-object v5, v0, Lg2f;->X:Lj6e;

    iput-object v14, v0, Lg2f;->L:Lcff;

    move-object/from16 v8, p13

    iput-object v8, v0, Lg2f;->a0:Lwmf;

    move-object/from16 v1, p22

    iput-object v1, v0, Lg2f;->b0:Lxaf;

    move/from16 v1, p6

    iput-boolean v1, v0, Lg2f;->M:Z

    return-void
.end method

.method public final p0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lg2f;->H:Lj2f;

    .line 2
    .line 3
    iget-object v1, p0, Lg2f;->a:Lp1f;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lg2f;->c0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lg2f;->e0:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lg2f;->d0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lg2f;->N:Z

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lgfe;->A2:Lbfe;

    .line 24
    .line 25
    sget-object v2, Lp6e;->e:Lp6e;

    .line 26
    .line 27
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v1, Lp1f;->a:Lc2f;

    .line 42
    .line 43
    iget-object v2, v0, Lc2f;->p0:Lutc;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, v2, Lutc;->c:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lqfe;

    .line 50
    .line 51
    iget-object v0, v0, Lc2f;->n0:Lpfe;

    .line 52
    .line 53
    const-string v3, "awfllc"

    .line 54
    .line 55
    filled-new-array {v3}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v0, v3}, Lu5e;->Q(Lqfe;Lpfe;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lg2f;->H:Lj2f;

    .line 63
    .line 64
    iget-boolean v2, p0, Lg2f;->d0:Z

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-boolean v2, p0, Lg2f;->N:Z

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    :cond_3
    iget v2, p0, Lg2f;->O:I

    .line 75
    .line 76
    iget-object v4, p0, Lg2f;->P:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Lg2f;->Q:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v4, v2, v5, v3}, Lj2f;->z(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lg2f;->H:Lj2f;

    .line 85
    .line 86
    :cond_4
    iget-object p0, v1, Lp1f;->a:Lc2f;

    .line 87
    .line 88
    iget-object v0, p0, Lc2f;->o0:Lpfe;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lc2f;->p0:Lutc;

    .line 93
    .line 94
    iget-object v1, v0, Lutc;->c:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Lqfe;->e()Lpfe;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lc2f;->o0:Lpfe;

    .line 101
    .line 102
    iget-object p0, v0, Lutc;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/util/HashMap;

    .line 105
    .line 106
    const-string v0, "native:view_load"

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public final q(Landroid/view/View;Ltve;I)V
    .locals 7

    .line 1
    iget-object v0, p2, Ltve;->g:Luve;

    .line 2
    .line 3
    iget-boolean v0, v0, Luve;->c:Z

    .line 4
    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    iget-boolean v1, p2, Ltve;->j:Z

    .line 8
    .line 9
    if-nez v1, :cond_7

    .line 10
    .line 11
    if-lez p3, :cond_7

    .line 12
    .line 13
    if-eqz v0, :cond_6

    .line 14
    .line 15
    if-nez v1, :cond_6

    .line 16
    .line 17
    sget-object v0, Lcji;->B:Lcji;

    .line 18
    .line 19
    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz p1, :cond_3

    .line 24
    .line 25
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 39
    .line 40
    .line 41
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move-object v3, v1

    .line 44
    :goto_0
    :try_start_1
    invoke-virtual {p1, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v2

    .line 49
    goto :goto_1

    .line 50
    :catch_1
    move-exception v2

    .line 51
    move-object v3, v1

    .line 52
    :goto_1
    sget v4, Limf;->b:I

    .line 53
    .line 54
    const-string v4, "Fail to capture the web view"

    .line 55
    .line 56
    invoke-static {v4, v2}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    :goto_2
    if-nez v3, :cond_2

    .line 60
    .line 61
    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    if-eqz v3, :cond_1

    .line 72
    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 82
    .line 83
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    new-instance v5, Landroid/graphics/Canvas;

    .line 88
    .line 89
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 90
    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-virtual {p1, v6, v6, v2, v3}, Landroid/view/View;->layout(IIII)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v4

    .line 100
    goto :goto_3

    .line 101
    :cond_1
    const-string v2, "Width or height of view is zero"

    .line 102
    .line 103
    sget v3, Limf;->b:I

    .line 104
    .line 105
    invoke-static {v2}, Limf;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_2
    move-exception v2

    .line 110
    sget v3, Limf;->b:I

    .line 111
    .line 112
    const-string v3, "Fail to capture the webview"

    .line 113
    .line 114
    invoke-static {v3, v2}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_2
    move-object v1, v3

    .line 119
    :cond_3
    :goto_3
    if-nez v1, :cond_4

    .line 120
    .line 121
    const-string v0, "Failed to capture the webview bitmap."

    .line 122
    .line 123
    invoke-static {v0}, Lzvg;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    iput-boolean v0, p2, Ltve;->j:Z

    .line 128
    .line 129
    new-instance v0, Lzle;

    .line 130
    .line 131
    const/4 v2, 0x2

    .line 132
    invoke-direct {v0, p2, v1, v2}, Lzle;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eq v1, v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v0}, Lzle;->run()V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_5
    sget-object v1, Lqxe;->a:Lpxe;

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 156
    .line 157
    .line 158
    :cond_6
    :goto_4
    iget-object v0, p2, Ltve;->g:Luve;

    .line 159
    .line 160
    iget-boolean v0, v0, Luve;->c:Z

    .line 161
    .line 162
    if-eqz v0, :cond_7

    .line 163
    .line 164
    iget-boolean v0, p2, Ltve;->j:Z

    .line 165
    .line 166
    if-nez v0, :cond_7

    .line 167
    .line 168
    sget-object v0, Lsgi;->l:Lj0g;

    .line 169
    .line 170
    new-instance v1, Lj1f;

    .line 171
    .line 172
    invoke-direct {v1, p0, p1, p2, p3}, Lj1f;-><init>(Lg2f;Landroid/view/View;Ltve;I)V

    .line 173
    .line 174
    .line 175
    const-wide/16 p0, 0x64

    .line 176
    .line 177
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 178
    .line 179
    .line 180
    :cond_7
    return-void
.end method

.method public final q0(Lure;ZZLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v6, p0, Lg2f;->a:Lp1f;

    .line 2
    .line 3
    iget-object v0, v6, Lp1f;->a:Lc2f;

    .line 4
    .line 5
    invoke-virtual {v0}, Lc2f;->U()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0, v6}, Lg2f;->a0(ZLp1f;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    if-nez p3, :cond_0

    .line 18
    .line 19
    move p3, v2

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p3, v3

    .line 22
    :goto_0
    if-nez p3, :cond_1

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    move p2, v0

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move p2, v0

    .line 29
    move v2, v3

    .line 30
    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    if-eqz p3, :cond_2

    .line 34
    .line 35
    move-object p3, v1

    .line 36
    goto :goto_2

    .line 37
    :cond_2
    iget-object p3, p0, Lg2f;->e:Lx6d;

    .line 38
    .line 39
    :goto_2
    if-eqz p2, :cond_3

    .line 40
    .line 41
    move-object v3, v1

    .line 42
    goto :goto_3

    .line 43
    :cond_3
    iget-object p2, p0, Lg2f;->f:Lpei;

    .line 44
    .line 45
    move-object v3, p2

    .line 46
    :goto_3
    iget-object v4, p0, Lg2f;->V:Lcdd;

    .line 47
    .line 48
    iget-object p2, v6, Lp1f;->a:Lc2f;

    .line 49
    .line 50
    iget-object v5, p2, Lc2f;->e:Lpgc;

    .line 51
    .line 52
    if-eqz v2, :cond_4

    .line 53
    .line 54
    :goto_4
    move-object v2, p3

    .line 55
    move-object v8, p4

    .line 56
    move-object v7, v1

    .line 57
    move-object v1, p1

    .line 58
    goto :goto_5

    .line 59
    :cond_4
    iget-object v1, p0, Lg2f;->L:Lcff;

    .line 60
    .line 61
    goto :goto_4

    .line 62
    :goto_5
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lure;Lx6d;Lpei;Lcdd;Lpgc;Lp1f;Lcff;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lg2f;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_7

    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-eqz v1, :cond_7

    .line 9
    .line 10
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    instance-of v2, p1, Ly0f;

    .line 23
    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    sget p0, Limf;->b:I

    .line 27
    .line 28
    const-string p0, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    .line 29
    .line 30
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v0

    .line 34
    :cond_0
    check-cast p1, Ly0f;

    .line 35
    .line 36
    iget-object v2, p0, Lg2f;->Z:Ltve;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v2, v1, p2, v3}, Ltve;->a(Ljava/lang/String;Ljava/util/Map;I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v4, "mraid.js"

    .line 53
    .line 54
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-nez v2, :cond_3

    .line 59
    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, p2, v1}, Lg2f;->j(Ljava/util/Map;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_3
    invoke-interface {p1}, Ly0f;->P()Lg2f;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const/4 p2, 0x0

    .line 74
    if-eqz p0, :cond_4

    .line 75
    .line 76
    invoke-interface {p1}, Ly0f;->P()Lg2f;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    iget-object v1, p0, Lg2f;->d:Ljava/lang/Object;

    .line 81
    .line 82
    monitor-enter v1

    .line 83
    :try_start_0
    iput-boolean p2, p0, Lg2f;->M:Z

    .line 84
    .line 85
    iput-boolean v3, p0, Lg2f;->R:Z

    .line 86
    .line 87
    sget-object v2, Lqxe;->f:Lpxe;

    .line 88
    .line 89
    new-instance v3, La7;

    .line 90
    .line 91
    const/16 v4, 0x13

    .line 92
    .line 93
    invoke-direct {v3, p0, v4}, La7;-><init>(Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v2, v3}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 97
    .line 98
    .line 99
    monitor-exit v1

    .line 100
    goto :goto_1

    .line 101
    :goto_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    throw p0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    goto :goto_0

    .line 105
    :cond_4
    :goto_1
    invoke-interface {p1}, Ly0f;->zzN()Lx2f;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lx2f;->d()Z

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    if-eqz p0, :cond_5

    .line 114
    .line 115
    sget-object p0, Lgfe;->z0:Lcfe;

    .line 116
    .line 117
    sget-object v1, Lp6e;->e:Lp6e;

    .line 118
    .line 119
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 120
    .line 121
    invoke-virtual {v1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Ljava/lang/String;

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_5
    invoke-interface {p1}, Ly0f;->U()Z

    .line 129
    .line 130
    .line 131
    move-result p0

    .line 132
    if-eqz p0, :cond_6

    .line 133
    .line 134
    sget-object p0, Lgfe;->y0:Lcfe;

    .line 135
    .line 136
    sget-object v1, Lp6e;->e:Lp6e;

    .line 137
    .line 138
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 139
    .line 140
    invoke-virtual {v1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Ljava/lang/String;

    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_6
    sget-object p0, Lgfe;->x0:Lcfe;

    .line 148
    .line 149
    sget-object v1, Lp6e;->e:Lp6e;

    .line 150
    .line 151
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 152
    .line 153
    invoke-virtual {v1, p0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/String;

    .line 158
    .line 159
    :goto_2
    sget-object v1, Lcji;->B:Lcji;

    .line 160
    .line 161
    iget-object v2, v1, Lcji;->c:Lsgi;

    .line 162
    .line 163
    invoke-interface {p1}, Ly0f;->getContext()Landroid/content/Context;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-interface {p1}, Ly0f;->zzs()Lpgc;

    .line 168
    .line 169
    .line 170
    move-result-object p1

    .line 171
    iget-object p1, p1, Lpgc;->a:Ljava/lang/String;

    .line 172
    .line 173
    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    .line 174
    .line 175
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 176
    .line 177
    .line 178
    const-string v4, "User-Agent"

    .line 179
    .line 180
    iget-object v1, v1, Lcji;->c:Lsgi;

    .line 181
    .line 182
    invoke-virtual {v1, v2, p1}, Lsgi;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    const-string p1, "Cache-Control"

    .line 190
    .line 191
    const-string v1, "max-stale=3600"

    .line 192
    .line 193
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    new-instance p1, Ldge;

    .line 197
    .line 198
    invoke-direct {p1, v2}, Ldge;-><init>(Landroid/content/Context;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p1, p2, p0, v3, v0}, Ldge;->a(ILjava/lang/String;Ljava/util/HashMap;[B)Ljce;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 206
    .line 207
    const-wide/16 v1, 0x3c

    .line 208
    .line 209
    invoke-virtual {p0, v1, v2, p1}, Laye;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    check-cast p0, Ljava/lang/String;

    .line 214
    .line 215
    if-eqz p0, :cond_7

    .line 216
    .line 217
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 218
    .line 219
    const-string p2, "application/javascript"

    .line 220
    .line 221
    const-string v1, "UTF-8"

    .line 222
    .line 223
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 224
    .line 225
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 226
    .line 227
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 232
    .line 233
    .line 234
    invoke-direct {p1, p2, v1, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    .line 236
    .line 237
    return-object p1

    .line 238
    :catch_0
    move-exception p0

    .line 239
    goto :goto_3

    .line 240
    :catch_1
    move-exception p0

    .line 241
    goto :goto_3

    .line 242
    :catch_2
    move-exception p0

    .line 243
    :goto_3
    sget p1, Limf;->b:I

    .line 244
    .line 245
    const-string p1, "Could not fetch MRAID JS."

    .line 246
    .line 247
    invoke-static {p1, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 248
    .line 249
    .line 250
    :cond_7
    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 251
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p1, p2}, Lg2f;->j(Ljava/util/Map;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x4f

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0xde

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch p0, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 13

    .line 1
    iget-object v0, p0, Lg2f;->a:Lp1f;

    .line 2
    .line 3
    const-string v1, "AdWebView shouldOverrideUrlLoading: "

    .line 4
    .line 5
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v1}, Limf;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v3, "gmsg"

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v4, "mobileads.google.com"

    .line 38
    .line 39
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-virtual {p0, v1}, Lg2f;->o(Landroid/net/Uri;)V

    .line 46
    .line 47
    .line 48
    return v3

    .line 49
    :cond_0
    iget-boolean v2, p0, Lg2f;->M:Z

    .line 50
    .line 51
    if-eqz v2, :cond_6

    .line 52
    .line 53
    iget-object v2, v0, Lp1f;->a:Lc2f;

    .line 54
    .line 55
    if-ne p1, v2, :cond_6

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    const-string v4, "http"

    .line 62
    .line 63
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_1

    .line 68
    .line 69
    const-string v4, "https"

    .line 70
    .line 71
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-eqz v2, :cond_6

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lg2f;->e:Lx6d;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    invoke-interface {v0}, Lx6d;->d0()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lg2f;->Z:Ltve;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v2, v0, Ltve;->h:Ljava/lang/Object;

    .line 90
    .line 91
    monitor-enter v2

    .line 92
    :try_start_0
    iget-object v0, v0, Ltve;->a:Ldkh;

    .line 93
    .line 94
    if-nez p2, :cond_2

    .line 95
    .line 96
    invoke-virtual {v0}, Ldkh;->p()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_2
    invoke-virtual {v0, p2}, Ldkh;->o(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    monitor-exit v2

    .line 104
    goto :goto_2

    .line 105
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 106
    throw p0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    move-object p0, v0

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    :goto_2
    iput-object v1, p0, Lg2f;->e:Lx6d;

    .line 111
    .line 112
    :cond_4
    iget-object v0, p0, Lg2f;->L:Lcff;

    .line 113
    .line 114
    if-eqz v0, :cond_5

    .line 115
    .line 116
    invoke-interface {v0}, Lcff;->m0()V

    .line 117
    .line 118
    .line 119
    iput-object v1, p0, Lg2f;->L:Lcff;

    .line 120
    .line 121
    :cond_5
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    return p0

    .line 126
    :cond_6
    iget-object p1, v0, Lp1f;->a:Lc2f;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-nez p1, :cond_a

    .line 133
    .line 134
    :try_start_1
    iget-object p1, v0, Lp1f;->a:Lc2f;

    .line 135
    .line 136
    iget-object v2, p1, Lc2f;->b:Lq7e;

    .line 137
    .line 138
    iget-object p1, p1, Lc2f;->c:Lw5g;

    .line 139
    .line 140
    sget-object v4, Lgfe;->Fd:Lbfe;

    .line 141
    .line 142
    sget-object v5, Lp6e;->e:Lp6e;

    .line 143
    .line 144
    iget-object v5, v5, Lp6e;->c:Lffe;

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_7

    .line 157
    .line 158
    if-eqz p1, :cond_7

    .line 159
    .line 160
    if-eqz v2, :cond_8

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lq7e;->a(Landroid/net/Uri;)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_8

    .line 167
    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v0}, Lp1f;->zzj()Landroid/app/Activity;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {p1, v1, v2, v0, v4}, Lw5g;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    goto :goto_3

    .line 181
    :cond_7
    if-eqz v2, :cond_8

    .line 182
    .line 183
    invoke-virtual {v2, v1}, Lq7e;->a(Landroid/net/Uri;)Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {v0}, Lp1f;->zzj()Landroid/app/Activity;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v2, v1, p1, v0, v4}, Lq7e;->d(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 198
    .line 199
    .line 200
    move-result-object v1
    :try_end_1
    .catch Lr7e; {:try_start_1 .. :try_end_1} :catch_0

    .line 201
    goto :goto_3

    .line 202
    :catch_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    const-string v2, "Unable to append parameter to URL: "

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-static {p1}, Limf;->i(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    :cond_8
    :goto_3
    iget-object p1, p0, Lg2f;->X:Lj6e;

    .line 216
    .line 217
    if-eqz p1, :cond_9

    .line 218
    .line 219
    invoke-virtual {p1}, Lj6e;->a()Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-nez v2, :cond_9

    .line 224
    .line 225
    invoke-virtual {p1, p2}, Lj6e;->b(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_9
    new-instance v4, Lure;

    .line 230
    .line 231
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v5, "android.intent.action.VIEW"

    .line 236
    .line 237
    const/4 v11, 0x0

    .line 238
    const/4 v12, 0x0

    .line 239
    const/4 v7, 0x0

    .line 240
    const/4 v8, 0x0

    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v10, 0x0

    .line 243
    invoke-direct/range {v4 .. v12}, Lure;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lf7d;)V

    .line 244
    .line 245
    .line 246
    iget-object p1, v0, Lp1f;->a:Lc2f;

    .line 247
    .line 248
    invoke-virtual {p1}, Lc2f;->zzn()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    const/4 p2, 0x0

    .line 253
    invoke-virtual {p0, v4, v3, p2, p1}, Lg2f;->q0(Lure;ZZLjava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_4
    return v3

    .line 257
    :cond_a
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    const-string p1, "AdWebView unable to handle URL: "

    .line 262
    .line 263
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return v3
.end method

.method public final z(Ljava/util/Map;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 16

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Unsupported scheme: "

    .line 9
    .line 10
    const-string v2, "Redirecting to "

    .line 11
    .line 12
    const/16 v3, 0x108

    .line 13
    .line 14
    :try_start_0
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    add-int/2addr v4, v5

    .line 21
    const/16 v6, 0x14

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-gt v4, v6, :cond_c

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const/16 v9, 0x2710

    .line 31
    .line 32
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v8, v11, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    instance-of v9, v8, Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    if-eqz v9, :cond_b

    .line 77
    .line 78
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    sget-object v9, Lcji;->B:Lcji;

    .line 81
    .line 82
    iget-object v9, v9, Lcji;->c:Lsgi;

    .line 83
    .line 84
    move-object/from16 v10, p0

    .line 85
    .line 86
    iget-object v11, v10, Lg2f;->a:Lp1f;

    .line 87
    .line 88
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-object v11, v11, Lp1f;->a:Lc2f;

    .line 93
    .line 94
    iget-object v11, v11, Lc2f;->e:Lpgc;

    .line 95
    .line 96
    iget-object v11, v11, Lpgc;->a:Ljava/lang/String;

    .line 97
    .line 98
    const v13, 0xea60

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v12, v11, v8, v13}, Lsgi;->B(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lrxh;

    .line 105
    .line 106
    invoke-direct {v9}, Lrxh;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v8, v7}, Lrxh;->a(Ljava/net/HttpURLConnection;[B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v9, v8, v11}, Lrxh;->b(Ljava/net/HttpURLConnection;I)V

    .line 117
    .line 118
    .line 119
    const/16 v9, 0x12c

    .line 120
    .line 121
    if-lt v11, v9, :cond_4

    .line 122
    .line 123
    const/16 v9, 0x190

    .line 124
    .line 125
    if-ge v11, v9, :cond_4

    .line 126
    .line 127
    const-string v5, "Location"

    .line 128
    .line 129
    invoke-virtual {v8, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_3

    .line 134
    .line 135
    const-string v9, "tel:"

    .line 136
    .line 137
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-nez v9, :cond_a

    .line 142
    .line 143
    new-instance v7, Ljava/net/URL;

    .line 144
    .line 145
    invoke-direct {v7, v0, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    if-nez v0, :cond_1

    .line 153
    .line 154
    const-string v0, "Protocol is null"

    .line 155
    .line 156
    sget v1, Limf;->b:I

    .line 157
    .line 158
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {}, Lg2f;->w()Landroid/webkit/WebResourceResponse;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    goto/16 :goto_6

    .line 166
    .line 167
    :cond_1
    const-string v9, "http"

    .line 168
    .line 169
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    if-nez v9, :cond_2

    .line 174
    .line 175
    const-string v9, "https"

    .line 176
    .line 177
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-nez v9, :cond_2

    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    add-int/2addr v2, v6

    .line 188
    new-instance v3, Ljava/lang/StringBuilder;

    .line 189
    .line 190
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    sget v1, Limf;->b:I

    .line 204
    .line 205
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lg2f;->w()Landroid/webkit/WebResourceResponse;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    goto/16 :goto_6

    .line 213
    .line 214
    :cond_2
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    add-int/lit8 v0, v0, 0xf

    .line 219
    .line 220
    new-instance v6, Ljava/lang/StringBuilder;

    .line 221
    .line 222
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    sget v5, Limf;->b:I

    .line 236
    .line 237
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 241
    .line 242
    .line 243
    move-object v0, v7

    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 247
    .line 248
    const-string v1, "Missing Location header in redirect"

    .line 249
    .line 250
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    throw v0

    .line 254
    :cond_4
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 259
    .line 260
    .line 261
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262
    const-string v2, ";"

    .line 263
    .line 264
    const-string v4, ""

    .line 265
    .line 266
    if-eqz v1, :cond_5

    .line 267
    .line 268
    move-object v10, v4

    .line 269
    goto :goto_2

    .line 270
    :cond_5
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    aget-object v0, v0, v3

    .line 275
    .line 276
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    move-object v10, v0

    .line 281
    :goto_2
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 286
    .line 287
    .line 288
    move-result v1

    .line 289
    if-nez v1, :cond_7

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    array-length v1, v0

    .line 296
    if-eq v1, v5, :cond_7

    .line 297
    .line 298
    move v1, v5

    .line 299
    :goto_3
    array-length v2, v0

    .line 300
    if-ge v1, v2, :cond_7

    .line 301
    .line 302
    aget-object v2, v0, v1

    .line 303
    .line 304
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v6, "charset"

    .line 309
    .line 310
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 311
    .line 312
    .line 313
    move-result v2

    .line 314
    if-eqz v2, :cond_6

    .line 315
    .line 316
    aget-object v2, v0, v1

    .line 317
    .line 318
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    const-string v6, "="

    .line 323
    .line 324
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    array-length v6, v2

    .line 329
    if-le v6, v5, :cond_6

    .line 330
    .line 331
    aget-object v0, v2, v5

    .line 332
    .line 333
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    goto :goto_4

    .line 338
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 339
    .line 340
    goto :goto_3

    .line 341
    :cond_7
    :goto_4
    move-object v11, v4

    .line 342
    invoke-virtual {v8}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    new-instance v14, Ljava/util/HashMap;

    .line 347
    .line 348
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    invoke-direct {v14, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 353
    .line 354
    .line 355
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    :cond_8
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    if-eqz v1, :cond_9

    .line 368
    .line 369
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    check-cast v1, Ljava/util/Map$Entry;

    .line 374
    .line 375
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    if-eqz v2, :cond_8

    .line 380
    .line 381
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    if-eqz v2, :cond_8

    .line 386
    .line 387
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/util/List;

    .line 392
    .line 393
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    if-nez v2, :cond_8

    .line 398
    .line 399
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ljava/lang/String;

    .line 404
    .line 405
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Ljava/util/List;

    .line 410
    .line 411
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    check-cast v1, Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_9
    sget-object v0, Lcji;->B:Lcji;

    .line 422
    .line 423
    iget-object v0, v0, Lcji;->f:Lmaf;

    .line 424
    .line 425
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 426
    .line 427
    .line 428
    move-result v12

    .line 429
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v13

    .line 433
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 434
    .line 435
    .line 436
    move-result-object v15

    .line 437
    new-instance v9, Landroid/webkit/WebResourceResponse;

    .line 438
    .line 439
    invoke-direct/range {v9 .. v15}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 440
    .line 441
    .line 442
    move-object v7, v9

    .line 443
    :cond_a
    :goto_6
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 444
    .line 445
    .line 446
    return-object v7

    .line 447
    :cond_b
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 448
    .line 449
    const-string v1, "Invalid protocol."

    .line 450
    .line 451
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 455
    :cond_c
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 456
    .line 457
    .line 458
    const-string v0, "Too many redirects (20)"

    .line 459
    .line 460
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 461
    .line 462
    .line 463
    return-object v7

    .line 464
    :catchall_0
    move-exception v0

    .line 465
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 466
    .line 467
    .line 468
    throw v0
.end method
