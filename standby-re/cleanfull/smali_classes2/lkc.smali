.class public final Llkc;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lho9;
.implements Lsx2;


# instance fields
.field public final a:Lnf9;

.field public final b:Le85;

.field public final c:Lbn4;

.field public final d:Lzd6;

.field public final e:Lgo5;


# direct methods
.method public constructor <init>(Lnf9;Le85;Lbn4;Lzd6;Lgo5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llkc;->a:Lnf9;

    .line 5
    .line 6
    iput-object p2, p0, Llkc;->b:Le85;

    .line 7
    .line 8
    iput-object p3, p0, Llkc;->c:Lbn4;

    .line 9
    .line 10
    iput-object p4, p0, Llkc;->d:Lzd6;

    .line 11
    .line 12
    iput-object p5, p0, Llkc;->e:Lgo5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lmf9;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Llkc;->d:Lzd6;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljwh;->d(Lzd6;Lyc2;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lu8c;->a:Lu8c;

    .line 11
    .line 12
    return-object p0
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Llkc;->c:Lbn4;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn4;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lbn4;->getView()Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lz4i;->g(Landroid/view/View;)Lmkc;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, v0, Lmkc;->d:Llkc;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget-object v2, v1, Llkc;->d:Lzd6;

    .line 27
    .line 28
    iget-object v3, v1, Llkc;->e:Lgo5;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-interface {v3, v4}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 32
    .line 33
    .line 34
    iget-object v3, v1, Llkc;->c:Lbn4;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lzd6;->f(Lsd6;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    if-eqz v2, :cond_2

    .line 44
    .line 45
    invoke-virtual {v2, v1}, Lzd6;->f(Lsd6;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iput-object p0, v0, Lmkc;->d:Llkc;

    .line 49
    .line 50
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 51
    .line 52
    const-string v0, "\'ViewTarget.view\' must be attached to a window."

    .line 53
    .line 54
    invoke-direct {p0, v0}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Llkc;->d:Lzd6;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lzd6;->a(Lsd6;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v1, p0, Llkc;->c:Lbn4;

    .line 9
    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lzd6;->f(Lsd6;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lzd6;->a(Lsd6;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    invoke-virtual {v1}, Lbn4;->getView()Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lz4i;->g(Landroid/view/View;)Lmkc;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lmkc;->d:Llkc;

    .line 29
    .line 30
    if-eqz v1, :cond_3

    .line 31
    .line 32
    iget-object v2, v1, Llkc;->d:Lzd6;

    .line 33
    .line 34
    iget-object v3, v1, Llkc;->e:Lgo5;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-interface {v3, v4}, Lgo5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Llkc;->c:Lbn4;

    .line 41
    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lzd6;->f(Lsd6;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v2, v1}, Lzd6;->f(Lsd6;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    iput-object p0, v0, Lmkc;->d:Llkc;

    .line 55
    .line 56
    return-void
.end method

.method public final onDestroy(Ltd6;)V
    .locals 4

    .line 1
    iget-object p0, p0, Llkc;->c:Lbn4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbn4;->getView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Lz4i;->g(Landroid/view/View;)Lmkc;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    monitor-enter p0

    .line 12
    :try_start_0
    iget-object p1, p0, Lmkc;->c:Lo3b;

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Lto5;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    sget-object p1, Lpr4;->a:Lpr4;

    .line 21
    .line 22
    sget-object v1, Lj93;->a:Lhy2;

    .line 23
    .line 24
    sget-object v1, Lmq6;->a:Lbw4;

    .line 25
    .line 26
    iget-object v1, v1, Lbw4;->f:Lbw4;

    .line 27
    .line 28
    new-instance v2, Lum;

    .line 29
    .line 30
    const/16 v3, 0x1a

    .line 31
    .line 32
    invoke-direct {v2, p0, v0, v3}, Lum;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x2

    .line 36
    invoke-static {p1, v1, v2, v3}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iput-object p1, p0, Lmkc;->c:Lo3b;

    .line 41
    .line 42
    iput-object v0, p0, Lmkc;->b:Lt59;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 47
    throw p1

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    goto :goto_0
.end method
