.class public final Loze;
.super Lvgd;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final c:Ly0f;

.field public final d:Lwze;

.field public final e:Ljava/lang/String;

.field public final f:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Ly0f;Lwze;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lvgd;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Loze;->c:Ly0f;

    .line 6
    .line 7
    iput-object p2, p0, Loze;->d:Lwze;

    .line 8
    .line 9
    iput-object p3, p0, Loze;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Loze;->f:[Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, Lcji;->B:Lcji;

    .line 14
    .line 15
    iget-object p1, p1, Lcji;->z:Lwp3;

    .line 16
    .line 17
    iget-object p1, p1, Lwp3;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final b1()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Loze;->d:Lwze;

    .line 2
    .line 3
    iget-object v1, p0, Loze;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Loze;->f:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lwze;->h(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lsgi;->l:Lj0g;

    .line 11
    .line 12
    new-instance v1, La6d;

    .line 13
    .line 14
    const/16 v2, 0x19

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    sget-object v1, Lsgi;->l:Lj0g;

    .line 25
    .line 26
    new-instance v2, La6d;

    .line 27
    .line 28
    const/16 v3, 0x19

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, La6d;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    throw v0
.end method

.method public final d1()Lbh6;
    .locals 3

    .line 1
    sget-object v0, Lgfe;->G2:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Loze;->d:Lwze;

    .line 20
    .line 21
    instance-of v0, v0, La0f;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lqxe;->f:Lpxe;

    .line 26
    .line 27
    new-instance v1, Lt83;

    .line 28
    .line 29
    const/4 v2, 0x6

    .line 30
    invoke-direct {v1, p0, v2}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-super {p0}, Lvgd;->d1()Lbh6;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
