.class public final Ldx6;
.super Landroid/widget/FrameLayout;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public a:Z

.field public b:Lzvf;

.field public c:Landroid/widget/ImageView$ScaleType;

.field public d:Z

.field public e:Lw5d;


# virtual methods
.method public getMediaContent()Lww6;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public setImageScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldx6;->d:Z

    .line 3
    .line 4
    iput-object p1, p0, Ldx6;->c:Landroid/widget/ImageView$ScaleType;

    .line 5
    .line 6
    iget-object p0, p0, Ldx6;->e:Lw5d;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lw5d;->x(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public setMediaContent(Lww6;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ldx6;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Ldx6;->b:Lzvf;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lzvf;->zza()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_3

    .line 12
    .line 13
    :try_start_0
    invoke-interface {p1}, Lww6;->zzb()Ltie;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-interface {p1}, Lww6;->a()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    new-instance p1, Liq7;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, p1}, Ltie;->E0(Ly45;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-interface {p1}, Lww6;->zza()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    new-instance p1, Liq7;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, p1}, Ltie;->G(Ly45;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    :goto_0
    if-nez p1, :cond_3

    .line 51
    .line 52
    :cond_2
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void

    .line 56
    :catch_0
    move-exception p1

    .line 57
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 58
    .line 59
    .line 60
    const-string p0, ""

    .line 61
    .line 62
    invoke-static {p0, p1}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
