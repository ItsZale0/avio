.class public final Laxc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final H:Ljava/lang/String;


# instance fields
.field public final a:Lgha;

.field public final b:Landroid/content/Context;

.field public final c:Llxc;

.field public final d:Landroidx/work/ListenableWorker;

.field public final e:Lcxc;

.field public final f:Lf6g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "WorkForegroundRunnable"

    .line 2
    .line 3
    invoke-static {v0}, Lhl6;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Laxc;->H:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Llxc;Landroidx/work/ListenableWorker;Lcxc;Lf6g;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lgha;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laxc;->a:Lgha;

    .line 10
    .line 11
    iput-object p1, p0, Laxc;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Laxc;->c:Llxc;

    .line 14
    .line 15
    iput-object p3, p0, Laxc;->d:Landroidx/work/ListenableWorker;

    .line 16
    .line 17
    iput-object p4, p0, Laxc;->e:Lcxc;

    .line 18
    .line 19
    iput-object p5, p0, Laxc;->f:Lf6g;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Laxc;->c:Llxc;

    .line 2
    .line 3
    iget-boolean v0, v0, Llxc;->q:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Ln21;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Lgha;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Laxc;->f:Lf6g;

    .line 19
    .line 20
    iget-object v2, v1, Lf6g;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v2, Lrs;

    .line 23
    .line 24
    new-instance v3, Lzxg;

    .line 25
    .line 26
    const/16 v4, 0x10

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-direct {v3, p0, v0, v5, v4}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v3}, Lrs;->execute(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lv6f;

    .line 36
    .line 37
    const/16 v3, 0xf

    .line 38
    .line 39
    invoke-direct {v2, p0, v0, v5, v3}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, Lf6g;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p0, Lrs;

    .line 45
    .line 46
    invoke-virtual {v0, v2, p0}, Ls1;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget-object p0, p0, Laxc;->a:Lgha;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-virtual {p0, v0}, Lgha;->j(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method
