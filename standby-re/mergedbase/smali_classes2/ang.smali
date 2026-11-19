.class public final Lang;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxmg;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lqmh;

.field public final c:Ling;

.field public final d:Lsog;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljmg;

.field public final g:Lgdg;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lqmh;Ling;Lsog;Ljava/util/concurrent/ExecutorService;Ljmg;Lgdg;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lang;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lang;->b:Lqmh;

    .line 7
    .line 8
    iput-object p3, p0, Lang;->c:Ling;

    .line 9
    .line 10
    iput-object p4, p0, Lang;->d:Lsog;

    .line 11
    .line 12
    iput-object p5, p0, Lang;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    iput-object p6, p0, Lang;->f:Ljmg;

    .line 15
    .line 16
    iput-object p7, p0, Lang;->g:Lgdg;

    .line 17
    .line 18
    return-void
.end method

.method public static a(I)Lhjg;
    .locals 1

    .line 1
    invoke-static {}, Lhjg;->I()Lgjg;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Lgjg;->j(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lhjg;

    .line 13
    .line 14
    return-object p0
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 5

    .line 1
    iget-object v0, p0, Lang;->b:Lqmh;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v1, Le2g;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v0, v2}, Le2g;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lang;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v1}, Lrxg;->s(Lbh6;)Lrxg;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lzmg;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    invoke-direct {v2, p0, v3}, Lzmg;-><init>(Lang;B)V

    .line 26
    .line 27
    .line 28
    sget-object v3, Lpxg;->a:Lpxg;

    .line 29
    .line 30
    invoke-static {v1, v2, v3}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    new-instance v2, Lsve;

    .line 35
    .line 36
    const/16 v4, 0xd

    .line 37
    .line 38
    invoke-direct {v2, p0, v4}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1, v2, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    new-instance v2, Lzmg;

    .line 46
    .line 47
    const/4 v4, 0x0

    .line 48
    invoke-direct {v2, p0, v4}, Lzmg;-><init>(Lang;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1, v2, v0}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-class v1, Lymg;

    .line 56
    .line 57
    sget-object v2, Lwlg;->g:Lwlg;

    .line 58
    .line 59
    invoke-static {v0, v1, v2, v3}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget-object p0, p0, Lang;->d:Lsog;

    .line 64
    .line 65
    const/16 v1, 0x3b62

    .line 66
    .line 67
    invoke-virtual {p0, v1, v0}, Lsog;->e(ILrxg;)V

    .line 68
    .line 69
    .line 70
    return-object v0
.end method
