.class public final Lk01;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic a:Lhi9;

.field public final synthetic b:Lhe2;

.field public final synthetic c:Lyb7;


# direct methods
.method public constructor <init>(Lhi9;Lhe2;Lyb7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk01;->a:Lhi9;

    .line 2
    .line 3
    iput-object p2, p0, Lk01;->b:Lhe2;

    .line 4
    .line 5
    iput-object p3, p0, Lk01;->c:Lyb7;

    .line 6
    .line 7
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lk01;->a:Lhi9;

    .line 8
    .line 9
    iget-object v1, v0, Lhi9;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lgo5;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {v1, v2}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iput-object v2, v0, Lhi9;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const-string v1, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 26
    .line 27
    invoke-static {p2, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    if-nez p2, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    invoke-static {p1}, Lnc2;->p(Landroid/content/Context;)Z

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    xor-int/lit8 p2, p2, 0x1

    .line 39
    .line 40
    new-instance v1, Luf;

    .line 41
    .line 42
    iget-object v3, p0, Lk01;->c:Lyb7;

    .line 43
    .line 44
    invoke-direct {v1, v2, v3, p1, p2}, Luf;-><init>(Lxc2;Lyb7;Landroid/content/Context;Z)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x3

    .line 48
    iget-object p0, p0, Lk01;->b:Lhe2;

    .line 49
    .line 50
    invoke-static {p0, v2, v1, p1}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iput-object p0, v0, Lhi9;->a:Ljava/lang/Object;

    .line 55
    .line 56
    return-void
.end method
