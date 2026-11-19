.class public final Lmji;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Liji;

.field public final synthetic c:Lnji;


# direct methods
.method public synthetic constructor <init>(Lnji;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmji;->c:Lnji;

    .line 5
    .line 6
    invoke-static {}, Lk7g;->p()Landroid/os/Handler;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lmji;->a:Landroid/os/Handler;

    .line 11
    .line 12
    new-instance v1, Liji;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Liji;-><init>(Lmji;)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lmji;->b:Liji;

    .line 18
    .line 19
    new-instance p0, Lko9;

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    invoke-direct {p0, v0, v2}, Lko9;-><init>(Landroid/os/Handler;B)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lnji;->a:Landroid/media/AudioTrack;

    .line 26
    .line 27
    invoke-virtual {p1, p0, v1}, Landroid/media/AudioTrack;->registerStreamEventCallback(Ljava/util/concurrent/Executor;Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final synthetic a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmji;->c:Lnji;

    .line 2
    .line 3
    iget-object v0, v0, Lnji;->a:Landroid/media/AudioTrack;

    .line 4
    .line 5
    iget-object v1, p0, Lmji;->b:Liji;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/media/AudioTrack;->unregisterStreamEventCallback(Landroid/media/AudioTrack$StreamEventCallback;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lmji;->a:Landroid/os/Handler;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
