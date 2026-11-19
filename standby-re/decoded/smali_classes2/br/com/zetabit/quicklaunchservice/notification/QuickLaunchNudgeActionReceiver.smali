.class public final Lbr/com/zetabit/quicklaunchservice/notification/QuickLaunchNudgeActionReceiver;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lmy5;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    const-string v0, "br.com.zetabit.quicklaunchservice.ACTION_PERMISSION_NUDGE_TURN_OFF"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->goAsync()Landroid/content/BroadcastReceiver$PendingResult;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    sget-object p2, Lj93;->a:Lhy2;

    .line 25
    .line 26
    sget-object p2, Lix2;->c:Lix2;

    .line 27
    .line 28
    invoke-static {p2}, Lwl7;->d(Lyd2;)Lvc2;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    new-instance v0, Lge3;

    .line 33
    .line 34
    const/4 v5, 0x5

    .line 35
    const/4 v4, 0x0

    .line 36
    move-object v1, p0

    .line 37
    move-object v2, p1

    .line 38
    invoke-direct/range {v0 .. v5}, Lge3;-><init>(Ljava/lang/Object;Landroid/content/Context;Ljava/lang/Object;Lxc2;B)V

    .line 39
    .line 40
    .line 41
    const/4 p0, 0x3

    .line 42
    invoke-static {p2, v4, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 43
    .line 44
    .line 45
    return-void
.end method
