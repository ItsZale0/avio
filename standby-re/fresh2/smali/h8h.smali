.class public final Lh8h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Ljava/lang/String;

.field public final synthetic b:Lyhg;


# direct methods
.method public constructor <init>(Lyhg;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lh8h;->b:Lyhg;

    .line 8
    .line 9
    iput-object p2, p0, Lh8h;->a:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lh8h;->b:Lyhg;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    :try_start_0
    invoke-static {p2}, Lske;->b(Landroid/os/IBinder;)Llle;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iget-object v0, p1, Lyhg;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Liih;

    .line 12
    .line 13
    invoke-virtual {v0}, Liih;->A()Lmyg;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lmyg;->O:Lwwg;

    .line 18
    .line 19
    const-string v2, "Install Referrer Service connected"

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lwwg;->a(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Liih;->e0()Ldhg;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lgne;

    .line 29
    .line 30
    invoke-direct {v1, p0, p2, p0}, Lgne;-><init>(Lh8h;Llle;Lh8h;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ldhg;->m1(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :catch_0
    move-exception p0

    .line 38
    iget-object p1, p1, Lyhg;->a:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p1, Liih;

    .line 41
    .line 42
    invoke-virtual {p1}, Liih;->A()Lmyg;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lmyg;->J:Lwwg;

    .line 47
    .line 48
    const-string p2, "Exception occurred while calling Install Referrer API"

    .line 49
    .line 50
    invoke-virtual {p1, p0, p2}, Lwwg;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    iget-object p0, p1, Lyhg;->a:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast p0, Liih;

    .line 57
    .line 58
    invoke-virtual {p0}, Liih;->A()Lmyg;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p0, p0, Lmyg;->J:Lwwg;

    .line 63
    .line 64
    const-string p1, "Install Referrer connection returned with null binder"

    .line 65
    .line 66
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lh8h;->b:Lyhg;

    .line 2
    .line 3
    iget-object p0, p0, Lyhg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Liih;

    .line 6
    .line 7
    invoke-virtual {p0}, Liih;->A()Lmyg;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p0, p0, Lmyg;->O:Lwwg;

    .line 12
    .line 13
    const-string p1, "Install Referrer Service disconnected"

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Lwwg;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
