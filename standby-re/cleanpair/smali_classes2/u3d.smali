.class public final Lu3d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Las0;


# instance fields
.field public a:Z

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp69;Lgie;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu3d;->b:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lu3d;->c:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lu3d;->d:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lm7d;

    .line 11
    .line 12
    const/4 p2, 0x1

    .line 13
    invoke-direct {p1, p0, p2}, Lm7d;-><init>(Lu3d;Z)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lu3d;->e:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Lm7d;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-direct {p1, p0, p2}, Lm7d;-><init>(Lu3d;Z)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lu3d;->f:Ljava/lang/Object;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Ljs4;Lxr4;Lz10;)V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lu3d;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-object p1, p0, Lu3d;->d:Ljava/lang/Object;

    iput-object p1, p0, Lu3d;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lu3d;->a:Z

    iput-object p2, p0, Lu3d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lu3d;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lh82;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu3d;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljs4;

    .line 4
    .line 5
    iget-object v0, v0, Ljs4;->K:Ljava/util/concurrent/ConcurrentHashMap;

    .line 6
    .line 7
    iget-object p0, p0, Lu3d;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lz10;

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ls3d;

    .line 16
    .line 17
    if-eqz p0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ls3d;->n(Lh82;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final b()Lp69;
    .locals 0

    .line 1
    iget-object p0, p0, Lu3d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lp69;

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lu3d;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm7d;

    .line 4
    .line 5
    iget-object v1, p0, Lu3d;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/content/Context;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lm7d;->c(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lu3d;->f:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lm7d;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lm7d;->c(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lh82;)V
    .locals 3

    .line 1
    new-instance v0, Lzxg;

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p0, p1, v2, v1}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lu3d;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljs4;

    .line 12
    .line 13
    iget-object p0, p0, Ljs4;->N:Lz4d;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final e(Z)V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Landroid/content/IntentFilter;

    .line 9
    .line 10
    const-string v2, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 11
    .line 12
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iput-boolean p1, p0, Lu3d;->a:Z

    .line 21
    .line 22
    iget-object p1, p0, Lu3d;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lm7d;

    .line 25
    .line 26
    iget-object v2, p0, Lu3d;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Landroid/content/Context;

    .line 29
    .line 30
    invoke-virtual {p1, v2, v1}, Lm7d;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, p0, Lu3d;->a:Z

    .line 34
    .line 35
    iget-object p0, p0, Lu3d;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lm7d;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0, v2, v0}, Lm7d;->b(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    invoke-virtual {p0, v2, v0}, Lm7d;->a(Landroid/content/Context;Landroid/content/IntentFilter;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
