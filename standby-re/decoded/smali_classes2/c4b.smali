.class public final Lc4b;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lsx2;


# instance fields
.field public H:J

.field public I:J

.field public final J:Lcp;

.field public final a:Lpy1;

.field public final b:Ltt9;

.field public final c:La50;

.field public final d:Lpl9;

.field public final e:Lrt9;

.field public final f:Lxh4;


# direct methods
.method public constructor <init>(Lpy1;Ltt9;La50;Lpl9;Lrt9;)V
    .locals 1

    .line 1
    sget-object v0, Lz3b;->a:Lz3b;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lc4b;->a:Lpy1;

    .line 19
    .line 20
    iput-object p2, p0, Lc4b;->b:Ltt9;

    .line 21
    .line 22
    iput-object p3, p0, Lc4b;->c:La50;

    .line 23
    .line 24
    iput-object p4, p0, Lc4b;->d:Lpl9;

    .line 25
    .line 26
    iput-object p5, p0, Lc4b;->e:Lrt9;

    .line 27
    .line 28
    iput-object v0, p0, Lc4b;->f:Lxh4;

    .line 29
    .line 30
    new-instance p1, Lcp;

    .line 31
    .line 32
    const/4 p2, 0x5

    .line 33
    invoke-direct {p1, p0, p2}, Lcp;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lc4b;->J:Lcp;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lc4b;->a:Lpy1;

    .line 2
    .line 3
    iget-object v0, v0, Loy1;->a:Lzd6;

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lzd6;->a(Lsd6;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Z)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    iput-wide v0, p0, Lc4b;->H:J

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p1, p0, Lc4b;->f:Lxh4;

    .line 9
    .line 10
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lc4b;->H:J

    .line 21
    .line 22
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lc4b;->I:J

    .line 4
    .line 5
    iget-object v0, p0, Lc4b;->a:Lpy1;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0}, Lig2;->u(Ltd6;)Lgd6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v1, Lkv8;

    .line 24
    .line 25
    const/4 v2, 0x7

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v1, p0, v3, v2}, Lkv8;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x3

    .line 31
    invoke-static {v0, v3, v1, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final onCreate(Ltd6;)V
    .locals 2

    .line 1
    new-instance p1, Landroid/content/IntentFilter;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "android.intent.action.USER_PRESENT"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    iget-object v1, p0, Lc4b;->a:Lpy1;

    .line 18
    .line 19
    iget-object p0, p0, Lc4b;->J:Lcp;

    .line 20
    .line 21
    invoke-static {v1, p0, p1, v0}, Lyo;->n(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDestroy(Ltd6;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p1, p0, Lc4b;->a:Lpy1;

    .line 2
    .line 3
    iget-object p0, p0, Lc4b;->J:Lcp;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    :catchall_0
    return-void
.end method
