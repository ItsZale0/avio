.class public final Lw0d;
.super Lmra;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lod6;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lqc6;

.field public c:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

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
    new-instance v2, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v2, p0, Lw0d;->a:Ljava/util/ArrayList;

    .line 15
    .line 16
    new-instance v2, Lu0d;

    .line 17
    .line 18
    invoke-direct {v2, p0}, Lu0d;-><init>(Lw0d;)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lqc6;

    .line 22
    .line 23
    invoke-direct {v3, p1, v2}, Lqc6;-><init>(Landroid/content/Context;Lu0d;)V

    .line 24
    .line 25
    .line 26
    iput-object v3, p0, Lw0d;->b:Lqc6;

    .line 27
    .line 28
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    sget-object v4, Lwc9;->a:[I

    .line 42
    .line 43
    invoke-virtual {v2, v0, v4, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const/4 v4, 0x1

    .line 51
    invoke-virtual {v2, v4, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    iput-boolean v5, p0, Lw0d;->c:Z

    .line 56
    .line 57
    invoke-virtual {v2, v1, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    const/4 v5, 0x2

    .line 62
    invoke-virtual {v2, v5, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    const/4 v6, 0x3

    .line 67
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 72
    .line 73
    .line 74
    if-eqz v1, :cond_0

    .line 75
    .line 76
    if-nez v6, :cond_0

    .line 77
    .line 78
    const-string p0, "YouTubePlayerView: videoId is not set but autoPlay is set to true. This combination is not allowed."

    .line 79
    .line 80
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw v0

    .line 84
    :cond_0
    new-instance v0, Lv0d;

    .line 85
    .line 86
    invoke-direct {v0, v6, p0, v1}, Lv0d;-><init>(Ljava/lang/String;Lw0d;Z)V

    .line 87
    .line 88
    .line 89
    iget-boolean p0, p0, Lw0d;->c:Z

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    new-instance p0, Lg45;

    .line 94
    .line 95
    invoke-direct {p0, p1}, Lg45;-><init>(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    const-string p1, "controls"

    .line 99
    .line 100
    invoke-virtual {p0, v4, p1}, Lg45;->a(ILjava/lang/String;)V

    .line 101
    .line 102
    .line 103
    new-instance p1, Le82;

    .line 104
    .line 105
    iget-object p0, p0, Lg45;->a:Lorg/json/JSONObject;

    .line 106
    .line 107
    const/16 v1, 0x8

    .line 108
    .line 109
    invoke-direct {p1, p0, v1}, Le82;-><init>(Ljava/lang/Object;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v3, v0, v5, p1, v6}, Lqc6;->a(Lu4;ZLe82;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    return-void
.end method


# virtual methods
.method public final e(Ltd6;Lbd6;)V
    .locals 3

    .line 1
    sget-object p1, Lt0d;->a:[I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    aget p1, p1, p2

    .line 8
    .line 9
    iget-object p0, p0, Lw0d;->b:Lqc6;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lfh2;->d()V

    .line 15
    .line 16
    .line 17
    :pswitch_0
    return-void

    .line 18
    :pswitch_1
    iget-object p1, p0, Lqc6;->b:Lnc5;

    .line 19
    .line 20
    iget-object p2, p1, Lnc5;->d:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p2, Lii7;

    .line 23
    .line 24
    if-eqz p2, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lnc5;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 29
    .line 30
    invoke-virtual {v0, p2}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p2, 0x0

    .line 34
    iput-object p2, p1, Lnc5;->d:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object p1, p1, Lnc5;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lqc6;->a:Lppc;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lppc;->destroy()V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_2
    iget-object p1, p0, Lqc6;->a:Lppc;

    .line 56
    .line 57
    invoke-virtual {p1}, Lppc;->getYoutubePlayer$core_release()Lk0d;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Lq0d;

    .line 62
    .line 63
    iget-object p2, p1, Lq0d;->a:Lppc;

    .line 64
    .line 65
    const-string v0, "pauseVideo"

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    new-array v2, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p1, p2, v0, v2}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lqc6;->c:Lji8;

    .line 74
    .line 75
    iput-boolean v1, p1, Lji8;->a:Z

    .line 76
    .line 77
    iput-boolean v1, p0, Lqc6;->H:Z

    .line 78
    .line 79
    return-void

    .line 80
    :pswitch_3
    iget-object p1, p0, Lqc6;->c:Lji8;

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    iput-boolean p2, p1, Lji8;->a:Z

    .line 84
    .line 85
    iput-boolean p2, p0, Lqc6;->H:Z

    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getEnableAutomaticInitialization()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lw0d;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final setCustomPlayerUi(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lw0d;->b:Lqc6;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lqc6;->setCustomPlayerUi(Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final setEnableAutomaticInitialization(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lw0d;->c:Z

    .line 2
    .line 3
    return-void
.end method
