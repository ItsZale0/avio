.class public final synthetic Lxk9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lsn4;

.field public final synthetic c:Lao4;

.field public final synthetic d:Loo4;

.field public final synthetic e:Lyb7;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lsn4;Lao4;Loo4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk9;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lxk9;->b:Lsn4;

    .line 7
    .line 8
    iput-object p3, p0, Lxk9;->c:Lao4;

    .line 9
    .line 10
    iput-object p4, p0, Lxk9;->d:Loo4;

    .line 11
    .line 12
    iput-object p5, p0, Lxk9;->e:Lyb7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lba3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lyk9;

    .line 7
    .line 8
    iget-object v0, p0, Lxk9;->b:Lsn4;

    .line 9
    .line 10
    iget-object v1, p0, Lxk9;->c:Lao4;

    .line 11
    .line 12
    iget-object v2, p0, Lxk9;->d:Loo4;

    .line 13
    .line 14
    iget-object v3, p0, Lxk9;->e:Lyb7;

    .line 15
    .line 16
    invoke-direct {p1, v0, v1, v2, v3}, Lyk9;-><init>(Lsn4;Lao4;Loo4;Lyb7;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Landroid/content/IntentFilter;

    .line 20
    .line 21
    const-string v1, "android.intent.action.DATE_CHANGED"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    iget-object p0, p0, Lxk9;->a:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p1, p0, v1}, Lyk9;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    new-instance v0, Lkc5;

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    invoke-direct {v0, p0, p1, v1}, Lkc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method
