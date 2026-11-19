.class public final synthetic Ltm9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Landroid/renderscript/Allocation$OnBufferAvailableListener;


# instance fields
.field public final synthetic a:Lum9;


# direct methods
.method public synthetic constructor <init>(Lum9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm9;->a:Lum9;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onBufferAvailable(Landroid/renderscript/Allocation;)V
    .locals 3

    .line 1
    iget-object p0, p0, Ltm9;->a:Lum9;

    .line 2
    .line 3
    iget-object v0, p0, Lum9;->b:Ljava/util/concurrent/locks/ReentrantLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    iget-boolean v1, p0, Lum9;->h:Z

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Landroid/renderscript/Allocation;->ioReceive()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lum9;->g:Lf21;

    .line 16
    .line 17
    sget-object p1, Lu8c;->a:Lu8c;

    .line 18
    .line 19
    invoke-interface {p0, p1}, Leda;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of v1, p1, Lye1;

    .line 24
    .line 25
    if-nez v1, :cond_0

    .line 26
    .line 27
    check-cast p1, Lu8c;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance p1, Lz;

    .line 31
    .line 32
    const/16 v1, 0x10

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {p1, p0, v2, v1}, Lz;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lu34;->g(Lni4;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lze1;

    .line 43
    .line 44
    iget-object p0, p0, Lze1;->a:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 52
    .line 53
    .line 54
    throw p0
.end method
