.class public final synthetic Lfl9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# instance fields
.field public final synthetic H:Lyb7;

.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lqn4;

.field public final synthetic c:Lwn4;

.field public final synthetic d:Lzn4;

.field public final synthetic e:Lfn4;

.field public final synthetic f:Lyn4;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lqn4;Lwn4;Lzn4;Lfn4;Lyn4;Lyb7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfl9;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lfl9;->b:Lqn4;

    .line 7
    .line 8
    iput-object p3, p0, Lfl9;->c:Lwn4;

    .line 9
    .line 10
    iput-object p4, p0, Lfl9;->d:Lzn4;

    .line 11
    .line 12
    iput-object p5, p0, Lfl9;->e:Lfn4;

    .line 13
    .line 14
    iput-object p6, p0, Lfl9;->f:Lyn4;

    .line 15
    .line 16
    iput-object p7, p0, Lfl9;->H:Lyb7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lba3;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p1, Lo11;

    .line 7
    .line 8
    new-instance v0, Lel9;

    .line 9
    .line 10
    const/4 v7, 0x1

    .line 11
    iget-object v1, p0, Lfl9;->b:Lqn4;

    .line 12
    .line 13
    iget-object v2, p0, Lfl9;->c:Lwn4;

    .line 14
    .line 15
    iget-object v3, p0, Lfl9;->d:Lzn4;

    .line 16
    .line 17
    iget-object v4, p0, Lfl9;->e:Lfn4;

    .line 18
    .line 19
    iget-object v5, p0, Lfl9;->f:Lyn4;

    .line 20
    .line 21
    iget-object v6, p0, Lfl9;->H:Lyb7;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v7}, Lel9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p1, v0}, Lo11;-><init>(Lel9;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/content/IntentFilter;

    .line 30
    .line 31
    const-string v1, "android.intent.action.TIME_TICK"

    .line 32
    .line 33
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lfl9;->a:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    new-instance v0, Lkc5;

    .line 42
    .line 43
    const/4 v1, 0x2

    .line 44
    invoke-direct {v0, p0, p1, v1}, Lkc5;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    return-object v0
.end method
