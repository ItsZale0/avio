.class public final Ld1d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Laa3;


# instance fields
.field public final synthetic a:Lw0d;

.field public final synthetic b:Lyb7;

.field public final synthetic c:Ltd6;

.field public final synthetic d:Lyb7;

.field public final synthetic e:Lyb7;


# direct methods
.method public constructor <init>(Lw0d;Lyb7;Ltd6;Lyb7;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld1d;->a:Lw0d;

    .line 5
    .line 6
    iput-object p2, p0, Ld1d;->b:Lyb7;

    .line 7
    .line 8
    iput-object p3, p0, Ld1d;->c:Ltd6;

    .line 9
    .line 10
    iput-object p4, p0, Ld1d;->d:Lyb7;

    .line 11
    .line 12
    iput-object p5, p0, Ld1d;->e:Lyb7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 1
    sget-object v0, Losb;->a:Llf2;

    .line 2
    .line 3
    const-string v1, "YoutubePlayer"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Llf2;->i(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ld1d;->b:Lyb7;

    .line 9
    .line 10
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lk0d;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v4, "onDispose "

    .line 19
    .line 20
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const/4 v3, 0x0

    .line 31
    new-array v4, v3, [Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {v0, v2, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ln6b;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lk0d;

    .line 41
    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    check-cast v0, Lq0d;

    .line 45
    .line 46
    iget-object v1, v0, Lq0d;->a:Lppc;

    .line 47
    .line 48
    const-string v2, "pauseVideo"

    .line 49
    .line 50
    new-array v3, v3, [Ljava/lang/Object;

    .line 51
    .line 52
    invoke-virtual {v0, v1, v2, v3}, Lq0d;->b(Lppc;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    const/4 v0, 0x0

    .line 56
    iget-object v1, p0, Ld1d;->a:Lw0d;

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    iget-object v2, v1, Lw0d;->b:Lqc6;

    .line 61
    .line 62
    iget-object v3, p0, Ld1d;->d:Lyb7;

    .line 63
    .line 64
    invoke-interface {v3}, Ln6b;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Lu4;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-virtual {v2}, Lqc6;->getWebViewYouTubePlayer$core_release()Lppc;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object v4, v4, Lppc;->c:Lq0d;

    .line 80
    .line 81
    invoke-virtual {v4, v3}, Lq0d;->d(Lu4;)Z

    .line 82
    .line 83
    .line 84
    :cond_1
    iget-object v3, p0, Ld1d;->c:Ltd6;

    .line 85
    .line 86
    invoke-interface {v3}, Ltd6;->i()Lzd6;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    invoke-virtual {v3, v1}, Lzd6;->f(Lsd6;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v2, Lqc6;->b:Lnc5;

    .line 94
    .line 95
    iget-object v3, v1, Lnc5;->d:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v3, Lii7;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    iget-object v4, v1, Lnc5;->c:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v4, Landroid/net/ConnectivityManager;

    .line 104
    .line 105
    invoke-virtual {v4, v3}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 106
    .line 107
    .line 108
    :cond_2
    iput-object v0, v1, Lnc5;->d:Ljava/lang/Object;

    .line 109
    .line 110
    iget-object v1, v1, Lnc5;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Ljava/util/ArrayList;

    .line 113
    .line 114
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 115
    .line 116
    .line 117
    iget-object v1, v2, Lqc6;->a:Lppc;

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v1}, Lppc;->destroy()V

    .line 126
    .line 127
    .line 128
    :cond_3
    iget-object p0, p0, Ld1d;->e:Lyb7;

    .line 129
    .line 130
    invoke-interface {p0, v0}, Lyb7;->setValue(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return-void
.end method
