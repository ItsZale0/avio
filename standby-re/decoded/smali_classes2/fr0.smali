.class public final Lfr0;
.super Lc8;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfr0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfr0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lfr0;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private final p()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfr0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lfr0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lox6;

    .line 10
    .line 11
    check-cast p0, Lbu7;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "#008 Must be called on the main UI thread."

    .line 17
    .line 18
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Adapter called onAdClosed."

    .line 22
    .line 23
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ltoe;

    .line 29
    .line 30
    invoke-interface {p0}, Ltoe;->zzf()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string v0, "#007 Could not call remote method."

    .line 36
    .line 37
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lyh6;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfr0;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lfr0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lox6;

    .line 9
    .line 10
    check-cast v1, Lbu7;

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lbu7;->I(Lp07;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    iget-object p0, p0, Lfr0;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lyb7;

    .line 19
    .line 20
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast v1, Lyb7;

    .line 26
    .line 27
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v1, p0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Losb;->a:Llf2;

    .line 33
    .line 34
    iget-object p1, p1, Lp07;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Ljava/lang/String;

    .line 37
    .line 38
    const-string v0, "BannerWebview: Failed to load - "

    .line 39
    .line 40
    invoke-static {v0, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v0, 0x0

    .line 45
    new-array v0, v0, [Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0, p1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfr0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfr0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lox6;

    .line 9
    .line 10
    check-cast p0, Lbu7;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "#008 Must be called on the main UI thread."

    .line 16
    .line 17
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lz6d;

    .line 23
    .line 24
    iget-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lh2b;

    .line 27
    .line 28
    const-string v2, "#007 Could not call remote method."

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-static {v2, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean v0, v0, Lz6d;->m:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string p0, "Could not call onAdImpression since setOverrideImpressionRecording is not set to true"

    .line 44
    .line 45
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "Adapter called onAdImpression."

    .line 50
    .line 51
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ltoe;

    .line 57
    .line 58
    invoke-interface {p0}, Ltoe;->zzk()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-static {v2, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    sget-object p0, Losb;->a:Llf2;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v1, "BannerWebview: Ad impression recorded"

    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d0()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lfr0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lfr0;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lox6;

    .line 9
    .line 10
    check-cast p0, Lbu7;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "#008 Must be called on the main UI thread."

    .line 16
    .line 17
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lbu7;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lz6d;

    .line 23
    .line 24
    iget-object v1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lh2b;

    .line 27
    .line 28
    const-string v2, "#007 Could not call remote method."

    .line 29
    .line 30
    if-nez v1, :cond_1

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    invoke-static {v2, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-boolean v0, v0, Lz6d;->n:Z

    .line 40
    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string p0, "Could not call onAdClicked since setOverrideClickHandling is not set to true"

    .line 44
    .line 45
    invoke-static {p0}, Limf;->d(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const-string v0, "Adapter called onAdClicked."

    .line 50
    .line 51
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :try_start_0
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Ltoe;

    .line 57
    .line 58
    invoke-interface {p0}, Ltoe;->zze()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception p0

    .line 63
    invoke-static {v2, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-void

    .line 67
    :pswitch_0
    sget-object p0, Losb;->a:Llf2;

    .line 68
    .line 69
    const/4 v0, 0x0

    .line 70
    new-array v0, v0, [Ljava/lang/Object;

    .line 71
    .line 72
    const-string v1, "BannerWebview: Ad clicked"

    .line 73
    .line 74
    invoke-virtual {p0, v1, v0}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lfr0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lfr0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lyb7;

    .line 10
    .line 11
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lfr0;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lyb7;

    .line 19
    .line 20
    invoke-interface {p0, v1}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Losb;->a:Llf2;

    .line 24
    .line 25
    const-string v0, "BannerWebview: Ad loaded successfully"

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final j()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfr0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lfr0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lox6;

    .line 10
    .line 11
    check-cast p0, Lbu7;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "#008 Must be called on the main UI thread."

    .line 17
    .line 18
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "Adapter called onAdOpened."

    .line 22
    .line 23
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ltoe;

    .line 29
    .line 30
    invoke-interface {p0}, Ltoe;->zzi()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :catch_0
    move-exception p0

    .line 35
    const-string v0, "#007 Could not call remote method."

    .line 36
    .line 37
    invoke-static {v0, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final q(Lh2b;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lfr0;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lox6;

    .line 4
    .line 5
    check-cast p0, Lbu7;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v0, "#008 Must be called on the main UI thread."

    .line 11
    .line 12
    invoke-static {v0}, Lsa5;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :try_start_0
    iget-object v0, p1, Lh2b;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ltie;

    .line 18
    .line 19
    invoke-interface {v0}, Ltie;->zzh()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception v0

    .line 25
    const-string v1, ""

    .line 26
    .line 27
    invoke-static {v1, v0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    const-string v1, "Adapter called onAdLoaded with template id "

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lbu7;->d:Ljava/lang/Object;

    .line 45
    .line 46
    :try_start_1
    iget-object p0, p0, Lbu7;->b:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Ltoe;

    .line 49
    .line 50
    invoke-interface {p0}, Ltoe;->zzj()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_1
    move-exception p0

    .line 55
    const-string p1, "#007 Could not call remote method."

    .line 56
    .line 57
    invoke-static {p1, p0}, Limf;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 58
    .line 59
    .line 60
    :goto_1
    return-void
.end method
