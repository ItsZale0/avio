.class public final Lxpg;
.super Ld0g;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final H:Lxig;

.field public c:Lk0f;

.field public d:Z

.field public final e:Lnqg;

.field public final f:Lfkg;


# direct methods
.method public constructor <init>(Liih;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lxy;-><init>(Liih;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Liih;

    .line 7
    .line 8
    invoke-virtual {v0}, Liih;->d()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lxpg;->d:Z

    .line 13
    .line 14
    new-instance v0, Lnqg;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lxy;-><init>(Liih;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lxpg;->e:Lnqg;

    .line 20
    .line 21
    new-instance v0, Lfkg;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Lfkg;-><init>(Liih;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lxpg;->f:Lfkg;

    .line 27
    .line 28
    new-instance v0, Lxig;

    .line 29
    .line 30
    invoke-direct {v0, p1}, Lxy;-><init>(Liih;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lxpg;->H:Lxig;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final f1()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final g1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    iget-object v1, v0, Liih;->L:Lpw2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 15
    .line 16
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lxog;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v1, v2, v4}, Lxog;-><init>(Lxpg;JB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final h1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lamf;->c1()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxpg;->c:Lk0f;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lk0f;

    .line 9
    .line 10
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-direct {v0, v1, v2}, Lk0f;-><init>(Landroid/os/Looper;B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxpg;->c:Lk0f;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final i1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxy;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liih;

    .line 4
    .line 5
    iget-object v1, v0, Liih;->L:Lpw2;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    iget-object v0, v0, Liih;->H:Ldhg;

    .line 15
    .line 16
    invoke-static {v0}, Liih;->k(Lyqh;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lxog;

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    invoke-direct {v3, p0, v1, v2, v4}, Lxog;-><init>(Lxpg;JB)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ldhg;->m1(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
