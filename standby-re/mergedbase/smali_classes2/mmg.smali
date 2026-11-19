.class public final Lmmg;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lkmg;


# instance fields
.field public final a:Lffg;

.field public final b:Lkng;

.field public final c:Lwng;

.field public final d:Lsog;

.field public final e:Ljava/util/concurrent/ExecutorService;

.field public final f:Ljava/util/concurrent/Executor;

.field public final g:Z

.field public final h:Ljava/util/concurrent/atomic/AtomicReference;


# direct methods
.method public constructor <init>(Lffg;Lkng;Lwng;Lsog;Ljava/util/concurrent/ExecutorService;Lphg;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    const-string v1, "2.960507516.-1"

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lmmg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    iput-object p1, p0, Lmmg;->a:Lffg;

    .line 14
    .line 15
    iput-object p2, p0, Lmmg;->b:Lkng;

    .line 16
    .line 17
    iput-object p3, p0, Lmmg;->c:Lwng;

    .line 18
    .line 19
    iput-object p4, p0, Lmmg;->d:Lsog;

    .line 20
    .line 21
    iput-object p5, p0, Lmmg;->e:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    invoke-virtual {p6}, Lphg;->t0()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iput-boolean p1, p0, Lmmg;->g:Z

    .line 28
    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    new-instance p1, Loyg;

    .line 32
    .line 33
    invoke-direct {p1, p5}, Loyg;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 34
    .line 35
    .line 36
    move-object p5, p1

    .line 37
    :cond_0
    iput-object p5, p0, Lmmg;->f:Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lsyg;
    .locals 2

    .line 1
    new-instance v0, Lu6d;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, v1}, Lu6d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lmmg;->e:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public final b(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lmmg;->a:Lffg;

    .line 2
    .line 3
    invoke-virtual {v0}, Lffg;->b()Li0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lmmg;->d:Lsog;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 p0, 0x3a9c

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lsog;->b(I)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    if-nez p1, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-boolean v2, p0, Lmmg;->g:Z

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v1, Lx92;

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    invoke-direct {v1, p0, v0, p1, v2}, Lx92;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    iget-object p0, p0, Lmmg;->f:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :try_start_0
    invoke-virtual {v0, p1}, Li0;->j(Landroid/view/MotionEvent;)V
    :try_end_0
    .catch Lefg; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :catch_0
    move-exception p0

    .line 46
    const/16 p1, 0x3a9d

    .line 47
    .line 48
    invoke-virtual {v1, p1, p0}, Lsog;->d(ILjava/lang/Throwable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final c(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Lsyg;
    .locals 6

    .line 1
    new-instance v0, Ltbe;

    .line 2
    .line 3
    const/4 v5, 0x4

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Ltbe;-><init>(Lkmg;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lmmg;->e:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final d(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Lsyg;
    .locals 6

    .line 1
    new-instance v0, Ltbe;

    .line 2
    .line 3
    const/4 v5, 0x5

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Ltbe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lmmg;->f:Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    invoke-static {p0, v0}, Lfxh;->q(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lsyg;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final zza()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lmmg;->h:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    return-object p0
.end method

.method public final zzb()Lrxg;
    .locals 4

    .line 1
    iget-object v0, p0, Lmmg;->b:Lkng;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkng;->zzb()Lsyg;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lrxg;->s(Lbh6;)Lrxg;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lwlg;->e:Lwlg;

    .line 12
    .line 13
    const-class v2, Ljava/lang/Throwable;

    .line 14
    .line 15
    sget-object v3, Lpxg;->a:Lpxg;

    .line 16
    .line 17
    invoke-static {v0, v2, v1, v3}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Llmg;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, p0, v2}, Llmg;-><init>(Lmmg;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v3}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    new-instance v1, Lsve;

    .line 32
    .line 33
    const/16 v2, 0xc

    .line 34
    .line 35
    invoke-direct {v1, p0, v2}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Llmg;

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    invoke-direct {v1, p0, v2}, Llmg;-><init>(Lmmg;B)V

    .line 46
    .line 47
    .line 48
    invoke-static {v0, v1, v3}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v0, Lwlg;->d:Lwlg;

    .line 53
    .line 54
    invoke-static {p0, v0, v3}, Lfxh;->x(Lbh6;Ljqg;Ljava/util/concurrent/Executor;)Ldxg;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0
.end method

.method public final zzg()I
    .locals 0

    .line 1
    const/4 p0, 0x3

    .line 2
    return p0
.end method
