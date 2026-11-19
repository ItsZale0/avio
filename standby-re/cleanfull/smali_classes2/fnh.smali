.class public final Lfnh;
.super Ljn2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lvfe;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfnh;->b:Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lin2;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lfnh;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvfe;

    .line 8
    .line 9
    if-eqz p0, :cond_2

    .line 10
    .line 11
    iput-object p1, p0, Lvfe;->b:Lin2;

    .line 12
    .line 13
    invoke-virtual {p1}, Lin2;->d()V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lvfe;->d:Ls9g;

    .line 17
    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    iget-object p1, p0, Ls9g;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lvfe;

    .line 23
    .line 24
    iget-object v0, p1, Lvfe;->b:Lin2;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    iput-object v1, p1, Lvfe;->a:Lti6;

    .line 30
    .line 31
    move-object v2, v1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    iget-object v2, p1, Lvfe;->a:Lti6;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Lin2;->c(Lym2;)Lti6;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    iput-object v2, p1, Lvfe;->a:Lti6;

    .line 42
    .line 43
    :cond_1
    :goto_0
    new-instance v0, Lhn2;

    .line 44
    .line 45
    invoke-direct {v0, v2}, Lhn2;-><init>(Lti6;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Ls9g;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v2, Landroid/os/Bundle;

    .line 51
    .line 52
    invoke-static {v0, v2}, Lsgi;->z(Lhn2;Landroid/os/Bundle;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Lhn2;->e()Legf;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v2, v0, Legf;->b:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v2, Landroid/content/Intent;

    .line 62
    .line 63
    iget-object v3, p0, Ls9g;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v3, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v3}, Lc1i;->n(Landroid/content/Context;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    invoke-virtual {v2, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 72
    .line 73
    .line 74
    iget-object p0, p0, Ls9g;->e:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p0, Landroid/net/Uri;

    .line 77
    .line 78
    invoke-virtual {v0, v3, p0}, Legf;->s(Landroid/content/Context;Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    check-cast v3, Landroid/app/Activity;

    .line 82
    .line 83
    iget-object p0, p1, Lvfe;->c:Lfnh;

    .line 84
    .line 85
    if-eqz p0, :cond_2

    .line 86
    .line 87
    invoke-virtual {v3, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 88
    .line 89
    .line 90
    iput-object v1, p1, Lvfe;->b:Lin2;

    .line 91
    .line 92
    iput-object v1, p1, Lvfe;->a:Lti6;

    .line 93
    .line 94
    iput-object v1, p1, Lvfe;->c:Lfnh;

    .line 95
    .line 96
    :cond_2
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfnh;->b:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvfe;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lvfe;->b:Lin2;

    .line 13
    .line 14
    iput-object p1, p0, Lvfe;->a:Lti6;

    .line 15
    .line 16
    :cond_0
    return-void
.end method
