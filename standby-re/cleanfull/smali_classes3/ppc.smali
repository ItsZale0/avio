.class public final Lppc;
.super Landroid/webkit/WebView;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lu0d;

.field public final b:Lp0d;

.field public final c:Lq0d;

.field public d:Lxd3;

.field public e:Z

.field public final f:Ln0d;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu0d;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v0, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lppc;->a:Lu0d;

    .line 10
    .line 11
    new-instance p1, Lp0d;

    .line 12
    .line 13
    invoke-direct {p1}, Lp0d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lppc;->b:Lp0d;

    .line 17
    .line 18
    new-instance p2, Lq0d;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lq0d;-><init>(Lppc;Lp0d;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, p0, Lppc;->c:Lq0d;

    .line 24
    .line 25
    new-instance p1, Ln0d;

    .line 26
    .line 27
    invoke-direct {p1, p0}, Ln0d;-><init>(Lppc;)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lppc;->f:Ln0d;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final destroy()V
    .locals 3

    .line 1
    iget-object v0, p0, Lppc;->c:Lq0d;

    .line 2
    .line 3
    iget-object v1, v0, Lq0d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_0
    iget-object v2, v0, Lq0d;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-interface {v2}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    monitor-exit v1

    .line 12
    iget-object v0, v0, Lq0d;->b:Landroid/os/Handler;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-super {p0}, Landroid/webkit/WebView;->destroy()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public getInstance()Lk0d;
    .locals 0

    .line 1
    iget-object p0, p0, Lppc;->c:Lq0d;

    .line 2
    .line 3
    return-object p0
.end method

.method public getListeners()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lr0d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lppc;->c:Lq0d;

    .line 2
    .line 3
    iget-object v0, p0, Lq0d;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object p0, p0, Lq0d;->d:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    invoke-static {p0}, Les1;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v0

    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0

    .line 18
    throw p0
.end method

.method public final getYoutubePlayer$core_release()Lk0d;
    .locals 0

    .line 1
    iget-object p0, p0, Lppc;->c:Lq0d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lppc;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x4

    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :cond_1
    invoke-super {p0, p1}, Landroid/webkit/WebView;->onWindowVisibilityChanged(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final setBackgroundPlaybackEnabled$core_release(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lppc;->e:Z

    .line 2
    .line 3
    return-void
.end method
