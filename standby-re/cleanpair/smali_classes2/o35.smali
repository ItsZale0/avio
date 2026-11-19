.class public final Lo35;
.super Lq35;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Lba1;

.field public final e:Z


# direct methods
.method public constructor <init>(Lmo9;Lokhttp3/OkHttpClient;Ldd2;Lba1;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lq35;-><init>(Lmo9;Lokhttp3/OkHttpClient;Ldd2;)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lo35;->d:Lba1;

    .line 5
    .line 6
    iput-boolean p5, p0, Lo35;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lqr7;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lo35;->d:Lba1;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lba1;->k(Lqr7;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lz91;

    .line 8
    .line 9
    array-length v0, p2

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    aget-object p2, p2, v0

    .line 13
    .line 14
    check-cast p2, Lxc2;

    .line 15
    .line 16
    :try_start_0
    iget-boolean p0, p0, Lo35;->e:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-static {p1, p2}, Llrh;->d(Lz91;Lxc2;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :cond_0
    invoke-static {p1, p2}, Llrh;->c(Lz91;Lxc2;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/VirtualMachineError; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/ThreadDeath; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    return-object p0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    invoke-static {p0, p2}, Llrh;->h(Ljava/lang/Throwable;Lxc2;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lie2;->a:Lie2;

    .line 38
    .line 39
    return-object p0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    goto :goto_0

    .line 42
    :catch_1
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :catch_2
    move-exception p0

    .line 45
    :goto_0
    throw p0
.end method
