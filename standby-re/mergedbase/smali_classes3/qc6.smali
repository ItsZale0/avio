.class public final Lqc6;
.super Lmra;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public H:Z

.field public final a:Lppc;

.field public final b:Lnc5;

.field public final c:Lji8;

.field public d:Z

.field public e:Lxh4;

.field public final f:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu0d;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lppc;

    .line 10
    .line 11
    invoke-direct {v0, p1, p2}, Lppc;-><init>(Landroid/content/Context;Lu0d;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lqc6;->a:Lppc;

    .line 15
    .line 16
    new-instance p2, Lnc5;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-direct {p2, p1}, Lnc5;-><init>(Landroid/content/Context;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Lqc6;->b:Lnc5;

    .line 29
    .line 30
    new-instance p1, Lji8;

    .line 31
    .line 32
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lqc6;->c:Lji8;

    .line 36
    .line 37
    new-instance v2, Lef5;

    .line 38
    .line 39
    const/16 v3, 0xf

    .line 40
    .line 41
    invoke-direct {v2, v3}, Lef5;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object v2, p0, Lqc6;->e:Lxh4;

    .line 45
    .line 46
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lqc6;->f:Ljava/util/LinkedHashSet;

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    iput-boolean v2, p0, Lqc6;->H:Z

    .line 55
    .line 56
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 57
    .line 58
    const/4 v4, -0x1

    .line 59
    invoke-direct {v3, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, v0, Lppc;->c:Lq0d;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lq0d;->a(Lr0d;)Z

    .line 68
    .line 69
    .line 70
    new-instance p1, Loc6;

    .line 71
    .line 72
    invoke-direct {p1, p0, v1}, Loc6;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lq0d;->a(Lr0d;)Z

    .line 76
    .line 77
    .line 78
    new-instance p1, Loc6;

    .line 79
    .line 80
    invoke-direct {p1, p0, v2}, Loc6;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lq0d;->a(Lr0d;)Z

    .line 84
    .line 85
    .line 86
    iget-object p1, p2, Lnc5;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p1, Ljava/util/ArrayList;

    .line 89
    .line 90
    new-instance p2, Lpc6;

    .line 91
    .line 92
    invoke-direct {p2, p0}, Lpc6;-><init>(Lqc6;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-void
.end method


# virtual methods
.method public final a(Lu4;ZLe82;Ljava/lang/String;)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lqc6;->d:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    if-eqz p2, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lqc6;->b:Lnc5;

    .line 8
    .line 9
    iget-object v1, v0, Lnc5;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lii7;

    .line 12
    .line 13
    iget-object v2, v0, Lnc5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    const/4 v1, 0x0

    .line 23
    iput-object v1, v0, Lnc5;->d:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v1, Lii7;

    .line 26
    .line 27
    invoke-direct {v1, v0}, Lii7;-><init>(Lnc5;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->registerDefaultNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, v0, Lnc5;->d:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_1
    new-instance v3, Ljr;

    .line 36
    .line 37
    const/4 v8, 0x4

    .line 38
    move-object v4, p0

    .line 39
    move-object v7, p1

    .line 40
    move-object v5, p3

    .line 41
    move-object v6, p4

    .line 42
    invoke-direct/range {v3 .. v8}, Ljr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    iput-object v3, v4, Lqc6;->e:Lxh4;

    .line 46
    .line 47
    if-nez p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {v3}, Ljr;->invoke()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void

    .line 53
    :cond_3
    const-string p0, "This YouTubePlayerView has already been initialized."

    .line 54
    .line 55
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final getCanPlay$core_release()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lqc6;->H:Z

    .line 2
    .line 3
    return p0
.end method

.method public final getWebViewYouTubePlayer$core_release()Lppc;
    .locals 0

    .line 1
    iget-object p0, p0, Lqc6;->a:Lppc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final setCustomPlayerUi(Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x1

    .line 9
    sub-int/2addr v0, v1

    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/view/ViewGroup;->removeViews(II)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setYouTubePlayerReady$core_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lqc6;->d:Z

    .line 2
    .line 3
    return-void
.end method
