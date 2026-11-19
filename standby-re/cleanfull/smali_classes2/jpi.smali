.class public Ljpi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Le16;
.implements Lk9h;


# static fields
.field public static final e:Ljpi;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Z

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ljpi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v1, v2}, Ljpi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljpi;->e:Ljpi;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Ljpi;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object p1, Lr5e;->b:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    iput-object p1, p0, Ljpi;->d:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Ljpi;->b:Ljava/lang/Object;

    .line 27
    .line 28
    const/4 p1, 0x0

    .line 29
    iput-object p1, p0, Ljpi;->d:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    iput-boolean p1, p0, Ljpi;->c:Z

    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 3

    iput-byte p2, p0, Ljpi;->a:B

    packed-switch p2, :pswitch_data_0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpi;->d:Ljava/lang/Object;

    return-void

    .line 40
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lr5e;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Ljpi;->d:Ljava/lang/Object;

    new-instance v0, Lrz2;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2, v1}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 41
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Larg;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Ljpi;->a:B

    const/4 v0, 0x0

    .line 50
    sget-object v1, Liqg;->c:Liqg;

    .line 51
    invoke-direct {p0, p1, v0, v1}, Ljpi;-><init>(Larg;ZLiqg;)V

    return-void
.end method

.method public constructor <init>(Larg;ZLiqg;)V
    .locals 1

    const/16 v0, 0x10

    iput-byte v0, p0, Ljpi;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpi;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ljpi;->c:Z

    iput-object p3, p0, Ljpi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 1

    const/16 v0, 0x9

    iput-byte v0, p0, Ljpi;->a:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Ljpi;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    .line 57
    iput-boolean v0, p0, Ljpi;->c:Z

    .line 58
    iput-object p1, p0, Ljpi;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfm6;Lsv7;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ljpi;->a:B

    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    iput-object p1, p0, Ljpi;->b:Ljava/lang/Object;

    .line 54
    iput-object p2, p0, Ljpi;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfob;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Ljpi;->a:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Ljpi;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 61
    iput-boolean p1, p0, Ljpi;->c:Z

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Ljpi;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 63
    iput-object p1, p0, Ljpi;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Comparable;ZB)V
    .locals 0

    .line 35
    iput-byte p4, p0, Ljpi;->a:B

    iput-object p1, p0, Ljpi;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljpi;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ljpi;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln0f;Ljava/lang/String;Z)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Ljpi;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljpi;->d:Ljava/lang/Object;

    iput-object p2, p0, Ljpi;->b:Ljava/lang/Object;

    iput-boolean p3, p0, Ljpi;->c:Z

    return-void
.end method

.method public constructor <init>(Ls20;I)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Ljpi;->a:B

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La1e;

    .line 43
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 44
    iput-object v0, p0, Ljpi;->d:Ljava/lang/Object;

    iput-object p1, p0, Ljpi;->b:Ljava/lang/Object;

    invoke-static {}, Lr9i;->v()V

    iput-boolean p2, p0, Ljpi;->c:Z

    return-void
.end method

.method public constructor <init>(Lt3e;)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Ljpi;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lt3e;->F()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 46
    invoke-virtual {p1}, Lt3e;->G()Z

    move-result v0

    iput-boolean v0, p0, Ljpi;->c:Z

    .line 47
    invoke-virtual {p1}, Lt3e;->H()Lk4e;

    move-result-object v0

    iput-object v0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 48
    invoke-virtual {p1}, Lt3e;->I()V

    return-void
.end method

.method public constructor <init>(Lwvf;Lbtf;Laye;)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Ljpi;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljpi;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljpi;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Ljpi;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 38
    iput-byte p4, p0, Ljpi;->a:B

    iput-boolean p1, p0, Ljpi;->c:Z

    iput-object p2, p0, Ljpi;->b:Ljava/lang/Object;

    iput-object p3, p0, Ljpi;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static C()Ljpi;
    .locals 3

    .line 1
    new-instance v0, Ljpi;

    .line 2
    .line 3
    new-instance v1, Ljne;

    .line 4
    .line 5
    const/16 v2, 0x14

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljne;-><init>(B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljpi;-><init>(Larg;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static D(Ljava/lang/String;)Ljpi;
    .locals 3

    .line 1
    new-instance v0, Ljpi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p0, v2, v1}, Ljpi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static G(Ljava/lang/String;Ljava/lang/Exception;)Ljpi;
    .locals 2

    .line 1
    new-instance v0, Ljpi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1, v1}, Ljpi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static O()Ljpi;
    .locals 4

    .line 1
    new-instance v0, Ljpi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v1, v2}, Ljpi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static R(Ljava/lang/String;Landroid/content/pm/PackageManager$NameNotFoundException;)Ljpi;
    .locals 2

    .line 1
    new-instance v0, Ljpi;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1, v1}, Ljpi;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public static c(Lj89;Lp95;)Ls95;
    .locals 3

    .line 1
    new-instance v0, Ls95;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p0}, Lj89;->a()Ljava/util/Comparator;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-direct {v0, v1, v2}, Ls95;-><init>(Ljava/util/List;Ljava/util/Comparator;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lla7;

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lj89;->b(Lla7;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ls95;->a(Ljava/lang/Object;)Ls95;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-object v0
.end method

.method public static q(Lj89;ILs95;Liwa;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of p1, p0, Lh89;

    .line 5
    .line 6
    const/4 p2, 0x0

    .line 7
    if-eqz p1, :cond_2

    .line 8
    .line 9
    check-cast p0, Lh89;

    .line 10
    .line 11
    iget-object p0, p0, Lh89;->a:Lyf9;

    .line 12
    .line 13
    invoke-virtual {p0}, Lyf9;->b()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lz2b;

    .line 32
    .line 33
    iget-object p1, p1, Lz2b;->a:Ljava/lang/String;

    .line 34
    .line 35
    const-string p3, "limit"

    .line 36
    .line 37
    invoke-virtual {p1, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_1
    return p2

    .line 46
    :cond_2
    check-cast p0, Li89;

    .line 47
    .line 48
    iget-object p0, p0, Li89;->a:Lz79;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    return p2
.end method

.method public static w(Lhqg;)Ljpi;
    .locals 3

    .line 1
    new-instance v0, Ljpi;

    .line 2
    .line 3
    new-instance v1, Lfpf;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, p0, v2}, Lfpf;-><init>(Ljava/lang/Object;B)V

    .line 7
    .line 8
    .line 9
    invoke-direct {v0, v1}, Ljpi;-><init>(Larg;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method


# virtual methods
.method public final A(Ljbe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljpi;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Libe;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Libe;

    .line 11
    .line 12
    invoke-direct {v1}, Libe;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Ljpi;->d:Ljava/lang/Object;

    .line 16
    .line 17
    :cond_0
    iget-object p0, v1, Libe;->c:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 20
    :try_start_1
    iget-object v1, v1, Libe;->f:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 27
    return-void

    .line 28
    :goto_0
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 29
    :try_start_4
    throw p1

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33
    throw p0

    .line 34
    :catchall_1
    move-exception p0

    .line 35
    goto :goto_1
.end method

.method public final synthetic B()Lnce;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnce;

    .line 4
    .line 5
    return-object p0
.end method

.method public final E(Ljbe;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Libe;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v1, p0, Libe;->c:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 15
    :try_start_1
    iget-object p0, p0, Libe;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 24
    :try_start_4
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 28
    throw p0

    .line 29
    :catchall_1
    move-exception p0

    .line 30
    goto :goto_1
.end method

.method public final F()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Libe;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Libe;->a:Landroid/app/Activity;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :cond_0
    monitor-exit v0

    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto :goto_0
.end method

.method public final synthetic H()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljpi;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final I()Ljpi;
    .locals 3

    .line 1
    sget-object v0, Liqg;->d:Liqg;

    .line 2
    .line 3
    iget-object v1, p0, Ljpi;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Larg;

    .line 6
    .line 7
    iget-boolean p0, p0, Ljpi;->c:Z

    .line 8
    .line 9
    new-instance v2, Ljpi;

    .line 10
    .line 11
    invoke-direct {v2, v1, p0, v0}, Ljpi;-><init>(Larg;ZLiqg;)V

    .line 12
    .line 13
    .line 14
    return-object v2
.end method

.method public final J()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ljpi;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljpi;->c:Z

    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-boolean v0, p0, Ljpi;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x3

    .line 15
    const-string v1, "GoogleCertificatesRslt"

    .line 16
    .line 17
    invoke-static {v1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/lang/Exception;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p0}, Ljpi;->v()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {v1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Ljpi;->v()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_0
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final declared-synchronized K(Lgmf;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lgfe;->D6:Lbfe;

    .line 3
    .line 4
    sget-object v1, Lp6e;->e:Lp6e;

    .line 5
    .line 6
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-ne v1, v0, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    :cond_0
    new-instance v0, Lctf;

    .line 23
    .line 24
    invoke-direct {v0, v1, p1}, Lctf;-><init>(ILgmf;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Ljpi;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Laye;

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Laye;->c(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_0
.end method

.method public final L()[B
    .locals 5

    .line 1
    sget-object v0, Lv9i;->S:Lv9i;

    .line 2
    .line 3
    iget-object v1, p0, Ljpi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ls20;

    .line 6
    .line 7
    iget-object v2, p0, Ljpi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, La1e;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    iput-object v4, v2, La1e;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, La1e;

    .line 21
    .line 22
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 23
    .line 24
    iput-object v2, p0, La1e;->g:Ljava/lang/Object;

    .line 25
    .line 26
    new-instance v2, Lo4i;

    .line 27
    .line 28
    invoke-direct {v2, p0}, Lo4i;-><init>(La1e;)V

    .line 29
    .line 30
    .line 31
    iput-object v2, v1, Ls20;->b:Ljava/lang/Object;

    .line 32
    .line 33
    :try_start_0
    invoke-static {}, Lr9i;->v()V

    .line 34
    .line 35
    .line 36
    new-instance p0, Lcxh;

    .line 37
    .line 38
    invoke-direct {p0, v1}, Lcxh;-><init>(Ls20;)V

    .line 39
    .line 40
    .line 41
    new-instance v1, Lt7f;

    .line 42
    .line 43
    invoke-direct {v1, v3}, Lt7f;-><init>(B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lv9i;->z0(Lfp3;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/util/HashMap;

    .line 50
    .line 51
    iget-object v2, v1, Lt7f;->a:Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Ljava/util/HashMap;

    .line 57
    .line 58
    iget-object v1, v1, Lt7f;->b:Ljava/util/HashMap;

    .line 59
    .line 60
    invoke-direct {v2, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 64
    .line 65
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_1

    .line 66
    .line 67
    .line 68
    :try_start_1
    new-instance v3, Lu6f;

    .line 69
    .line 70
    invoke-direct {v3, v1, v0, v2}, Lu6f;-><init>(Ljava/io/ByteArrayOutputStream;Ljava/util/HashMap;Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    const-class v2, Lcxh;

    .line 74
    .line 75
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Lyp7;

    .line 80
    .line 81
    if-eqz v0, :cond_0

    .line 82
    .line 83
    invoke-interface {v0, p0, v3}, Ldp3;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_0
    new-instance p0, Lip3;

    .line 88
    .line 89
    const-string v0, "No encoder for "

    .line 90
    .line 91
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw p0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 103
    :catch_0
    :goto_0
    :try_start_2
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 104
    .line 105
    .line 106
    move-result-object p0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_1

    .line 107
    return-object p0

    .line 108
    :catch_1
    move-exception p0

    .line 109
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 110
    .line 111
    const-string v1, "Failed to covert logging to UTF-8 byte array"

    .line 112
    .line 113
    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    throw v0
.end method

.method public final synthetic M()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public final N(Ljava/lang/CharSequence;)Lxqg;
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxqg;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lxqg;-><init>(Ljpi;Ljava/lang/CharSequence;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public final P()Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Libe;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Libe;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_0
.end method

.method public final Q(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Larg;

    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Larg;->b(Ljpi;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v0, p0

    .line 18
    check-cast v0, Lzqg;

    .line 19
    .line 20
    invoke-virtual {v0}, Lzqg;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lzqg;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public final a(J)Z
    .locals 6

    .line 1
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsv7;

    .line 4
    .line 5
    iget-object p0, p0, Lsv7;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    move v2, v1

    .line 15
    :goto_0
    if-ge v2, v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v4, v3

    .line 22
    check-cast v4, Lsl8;

    .line 23
    .line 24
    iget-wide v4, v4, Lsl8;->a:J

    .line 25
    .line 26
    invoke-static {v4, v5, p1, p2}, Lloh;->i(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x0

    .line 36
    :cond_1
    check-cast v3, Lsl8;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    iget-boolean p0, v3, Lsl8;->h:Z

    .line 41
    .line 42
    return p0

    .line 43
    :cond_2
    return v1
.end method

.method public final b(Ls95;Lj89;Len0;)Lp95;
    .locals 1

    .line 1
    iget-object p0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lti6;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, p2, p3, v0}, Lti6;->R(Lj89;Len0;Lug1;)Lp95;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1}, Ls95;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    move-object p2, p1

    .line 15
    check-cast p2, Lr95;

    .line 16
    .line 17
    iget-object p3, p2, Lr95;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, Ljava/util/Iterator;

    .line 20
    .line 21
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-eqz p3, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2}, Lr95;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lla7;

    .line 32
    .line 33
    iget-object p3, p2, Lla7;->a:Lcb3;

    .line 34
    .line 35
    invoke-virtual {p0, p3, p2}, Lp95;->l(Ljava/lang/Object;Ljava/lang/Object;)Lp95;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-object p0
.end method

.method public final d()Lcom/google/android/gms/tasks/Task;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ljpi;->c:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Ljpi;->c:Z

    .line 8
    .line 9
    iget-object v0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:Lnc5;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    invoke-virtual {v0}, Lnc5;->n()V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lnc5;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Lfvd;

    .line 32
    .line 33
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-virtual {v1, p0}, Lfvd;->o(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    monitor-exit v0

    .line 42
    return-object p0

    .line 43
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    throw p0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_1
    const-string p0, "A write batch can no longer be used after commit() has been called."

    .line 53
    .line 54
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v1
.end method

.method public final e(Lt4c;Lt4c;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Ljpi;->c:Z

    .line 2
    .line 3
    iget-object v1, p0, Ljpi;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lja1;

    .line 6
    .line 7
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lja1;

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-interface {p1}, Lt4c;->a()Luk1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p2}, Lt4c;->a()Luk1;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    instance-of v2, p1, Lo5c;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    instance-of v2, p2, Lo5c;

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    sget-object v2, Lwzg;->e:Lwzg;

    .line 37
    .line 38
    check-cast p1, Lo5c;

    .line 39
    .line 40
    check-cast p2, Lo5c;

    .line 41
    .line 42
    new-instance v4, Lv23;

    .line 43
    .line 44
    invoke-direct {v4, v1, p0, v3}, Lv23;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2, p1, p2, v0, v4}, Lwzg;->x(Lo5c;Lo5c;ZLni4;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    return p0

    .line 52
    :cond_1
    return v3
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;
    .locals 2

    .line 1
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvx3;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lks0;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, " (found in field "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lvx3;->f()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p0, ")"

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string p0, ""

    .line 38
    .line 39
    :goto_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 40
    .line 41
    const-string v1, "Invalid data. "

    .line 42
    .line 43
    invoke-static {v1, p1, p0}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final i()Lfm6;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lfm6;

    .line 4
    .line 5
    return-object p0
.end method

.method public final j()Ltj2;
    .locals 1

    .line 1
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnk4;

    .line 4
    .line 5
    iget v0, p0, Lnk4;->b:I

    .line 6
    .line 7
    iget p0, p0, Lnk4;->c:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltj2;->b:Ltj2;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    if-le v0, p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Ltj2;->a:Ltj2;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    sget-object p0, Ltj2;->c:Ltj2;

    .line 20
    .line 21
    return-object p0
.end method

.method public final k()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljpi;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final l()Landroid/view/MotionEvent;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsv7;

    .line 4
    .line 5
    iget-object p0, p0, Lsv7;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/MotionEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public final m()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljpi;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final n()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ljpi;->c:Z

    .line 2
    .line 3
    return p0
.end method

.method public final o()Z
    .locals 5

    .line 1
    iget-object p0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lem2;

    .line 4
    .line 5
    iget p0, p0, Lem2;->b:I

    .line 6
    .line 7
    invoke-static {p0}, Lk36;->E(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_6

    .line 13
    .line 14
    if-eq v0, v1, :cond_6

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    if-eq v0, v2, :cond_6

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    if-eq v0, v3, :cond_5

    .line 21
    .line 22
    const/4 v4, 0x4

    .line 23
    if-eq v0, v4, :cond_5

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eq p0, v1, :cond_4

    .line 27
    .line 28
    if-eq p0, v2, :cond_3

    .line 29
    .line 30
    if-eq p0, v3, :cond_2

    .line 31
    .line 32
    if-eq p0, v4, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x5

    .line 35
    if-ne p0, v1, :cond_0

    .line 36
    .line 37
    const-string p0, "ArrayArgument"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    throw v0

    .line 41
    :cond_1
    const-string p0, "Argument"

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const-string p0, "Update"

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    const-string p0, "MergeSet"

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const-string p0, "Set"

    .line 51
    .line 52
    :goto_0
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string v1, "Unexpected case for UserDataSource: %s"

    .line 57
    .line 58
    invoke-static {v1, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_5
    const/4 p0, 0x0

    .line 63
    return p0

    .line 64
    :cond_6
    return v1
.end method

.method public final p()Ljava/util/concurrent/Future;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljpi;->c:Z

    .line 3
    .line 4
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    return-object p0
.end method

.method public final r()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ljpi;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lfob;

    .line 8
    .line 9
    iget-object p0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lppb;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lfob;->n(Lppb;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final s(Lj89;)Lp95;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    instance-of v2, v1, Lh89;

    .line 9
    .line 10
    const/4 v3, 0x1

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    const-string v0, "Skipping using indexes for pipelines."

    .line 16
    .line 17
    new-array v1, v5, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "QueryEngine"

    .line 20
    .line 21
    invoke-static {v3, v2, v0, v1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object v4

    .line 25
    :cond_0
    move-object v2, v1

    .line 26
    check-cast v2, Li89;

    .line 27
    .line 28
    iget-object v2, v2, Li89;->a:Lz79;

    .line 29
    .line 30
    invoke-virtual {v2}, Lz79;->e()Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    move-object/from16 v16, v4

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    invoke-virtual {v2}, Lz79;->f()Lwjb;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    iget-object v7, v0, Ljpi;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v7, Ltz9;

    .line 47
    .line 48
    invoke-virtual {v7, v6}, Ltz9;->g(Lwjb;)Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v8

    .line 52
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    const/4 v11, 0x3

    .line 57
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v12

    .line 61
    if-eqz v12, :cond_2

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v12

    .line 67
    check-cast v12, Lwjb;

    .line 68
    .line 69
    invoke-virtual {v7, v12}, Ltz9;->d(Lwjb;)Ldn0;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    if-nez v14, :cond_3

    .line 74
    .line 75
    move v11, v3

    .line 76
    :cond_2
    move-object/from16 v16, v4

    .line 77
    .line 78
    goto/16 :goto_3

    .line 79
    .line 80
    :cond_3
    iget-object v14, v14, Ldn0;->c:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 83
    .line 84
    .line 85
    move-result v14

    .line 86
    new-instance v15, Ljava/util/HashSet;

    .line 87
    .line 88
    invoke-direct {v15}, Ljava/util/HashSet;-><init>()V

    .line 89
    .line 90
    .line 91
    move-object/from16 v16, v4

    .line 92
    .line 93
    iget-object v4, v12, Lwjb;->c:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    move/from16 v17, v5

    .line 100
    .line 101
    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v18

    .line 105
    if-eqz v18, :cond_7

    .line 106
    .line 107
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    check-cast v18, Llz3;

    .line 112
    .line 113
    invoke-virtual/range {v18 .. v18}, Llz3;->c()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    invoke-interface/range {v18 .. v18}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v18

    .line 121
    :cond_5
    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v19

    .line 125
    if-eqz v19, :cond_4

    .line 126
    .line 127
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v19

    .line 131
    move-object/from16 v13, v19

    .line 132
    .line 133
    check-cast v13, Lrx3;

    .line 134
    .line 135
    iget-object v5, v13, Lrx3;->c:Lvx3;

    .line 136
    .line 137
    iget-object v10, v13, Lrx3;->a:Lqx3;

    .line 138
    .line 139
    sget-object v3, Lvx3;->b:Lvx3;

    .line 140
    .line 141
    invoke-virtual {v5, v3}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-nez v3, :cond_5

    .line 146
    .line 147
    sget-object v3, Lqx3;->I:Lqx3;

    .line 148
    .line 149
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_6

    .line 154
    .line 155
    sget-object v3, Lqx3;->J:Lqx3;

    .line 156
    .line 157
    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    if-nez v3, :cond_6

    .line 162
    .line 163
    iget-object v3, v13, Lrx3;->c:Lvx3;

    .line 164
    .line 165
    invoke-virtual {v15, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_6
    const/16 v17, 0x1

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_7
    iget-object v3, v12, Lwjb;->b:Ljava/util/List;

    .line 173
    .line 174
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    :cond_8
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 179
    .line 180
    .line 181
    move-result v4

    .line 182
    if-eqz v4, :cond_9

    .line 183
    .line 184
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    check-cast v4, Ljw7;

    .line 189
    .line 190
    iget-object v5, v4, Ljw7;->b:Lvx3;

    .line 191
    .line 192
    sget-object v10, Lvx3;->b:Lvx3;

    .line 193
    .line 194
    invoke-virtual {v5, v10}, Lks0;->equals(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v5

    .line 198
    if-nez v5, :cond_8

    .line 199
    .line 200
    iget-object v4, v4, Ljw7;->b:Lvx3;

    .line 201
    .line 202
    invoke-virtual {v15, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_2

    .line 206
    :cond_9
    invoke-virtual {v15}, Ljava/util/HashSet;->size()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    add-int v3, v3, v17

    .line 211
    .line 212
    if-ge v14, v3, :cond_a

    .line 213
    .line 214
    const/4 v11, 0x2

    .line 215
    :cond_a
    move-object/from16 v4, v16

    .line 216
    .line 217
    const/4 v3, 0x1

    .line 218
    const/4 v5, 0x0

    .line 219
    goto/16 :goto_0

    .line 220
    .line 221
    :goto_3
    iget-wide v3, v6, Lwjb;->f:J

    .line 222
    .line 223
    const-wide/16 v9, -0x1

    .line 224
    .line 225
    cmp-long v3, v3, v9

    .line 226
    .line 227
    if-eqz v3, :cond_b

    .line 228
    .line 229
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    const/4 v4, 0x1

    .line 234
    if-le v3, v4, :cond_c

    .line 235
    .line 236
    const/4 v3, 0x3

    .line 237
    if-ne v11, v3, :cond_c

    .line 238
    .line 239
    const/4 v11, 0x2

    .line 240
    goto :goto_4

    .line 241
    :cond_b
    const/4 v4, 0x1

    .line 242
    :cond_c
    :goto_4
    invoke-static {v11, v4}, Lk36;->c(II)Z

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eqz v3, :cond_d

    .line 247
    .line 248
    :goto_5
    return-object v16

    .line 249
    :cond_d
    iget-object v3, v0, Ljpi;->d:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v3, Ltz9;

    .line 252
    .line 253
    iget-boolean v4, v3, Ltz9;->h:Z

    .line 254
    .line 255
    const-string v5, "IndexManager not started"

    .line 256
    .line 257
    const/4 v7, 0x0

    .line 258
    new-array v8, v7, [Ljava/lang/Object;

    .line 259
    .line 260
    invoke-static {v4, v5, v8}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    new-instance v4, Ljava/util/ArrayList;

    .line 264
    .line 265
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 266
    .line 267
    .line 268
    new-instance v5, Ljava/util/ArrayList;

    .line 269
    .line 270
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 271
    .line 272
    .line 273
    new-instance v7, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v6}, Ltz9;->g(Lwjb;)Ljava/util/List;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 283
    .line 284
    .line 285
    move-result-object v8

    .line 286
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 287
    .line 288
    .line 289
    move-result v11

    .line 290
    if-eqz v11, :cond_f

    .line 291
    .line 292
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    check-cast v11, Lwjb;

    .line 297
    .line 298
    invoke-virtual {v3, v11}, Ltz9;->d(Lwjb;)Ldn0;

    .line 299
    .line 300
    .line 301
    move-result-object v12

    .line 302
    if-nez v12, :cond_e

    .line 303
    .line 304
    move-object/from16 v22, v2

    .line 305
    .line 306
    move-object v1, v6

    .line 307
    move-object/from16 v4, v16

    .line 308
    .line 309
    const/4 v15, 0x1

    .line 310
    goto/16 :goto_1c

    .line 311
    .line 312
    :cond_e
    invoke-static {v11, v12}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 313
    .line 314
    .line 315
    move-result-object v11

    .line 316
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 321
    .line 322
    .line 323
    move-result-object v7

    .line 324
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 325
    .line 326
    .line 327
    move-result v8

    .line 328
    const-string v11, ")"

    .line 329
    .line 330
    const-string v12, " UNION "

    .line 331
    .line 332
    const-string v13, "tz9"

    .line 333
    .line 334
    if-eqz v8, :cond_25

    .line 335
    .line 336
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    check-cast v8, Landroid/util/Pair;

    .line 341
    .line 342
    iget-object v14, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v14, Lwjb;

    .line 345
    .line 346
    iget-object v8, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v8, Ldn0;

    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v8}, Ldn0;->a()Lgn0;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    if-eqz v15, :cond_12

    .line 358
    .line 359
    iget-object v15, v15, Lgn0;->a:Lvx3;

    .line 360
    .line 361
    invoke-virtual {v14, v15}, Lwjb;->c(Lvx3;)Ljava/util/ArrayList;

    .line 362
    .line 363
    .line 364
    move-result-object v15

    .line 365
    invoke-virtual {v15}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v15

    .line 369
    :goto_8
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v17

    .line 373
    if-eqz v17, :cond_12

    .line 374
    .line 375
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v17

    .line 379
    move-wide/from16 v20, v9

    .line 380
    .line 381
    move-object/from16 v9, v17

    .line 382
    .line 383
    check-cast v9, Lrx3;

    .line 384
    .line 385
    iget-object v10, v9, Lrx3;->a:Lqx3;

    .line 386
    .line 387
    iget-object v9, v9, Lrx3;->b:Lnec;

    .line 388
    .line 389
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    move-object/from16 v17, v7

    .line 394
    .line 395
    const/4 v7, 0x6

    .line 396
    if-eq v10, v7, :cond_11

    .line 397
    .line 398
    const/4 v7, 0x7

    .line 399
    if-eq v10, v7, :cond_10

    .line 400
    .line 401
    move-object/from16 v7, v17

    .line 402
    .line 403
    move-wide/from16 v9, v20

    .line 404
    .line 405
    goto :goto_8

    .line 406
    :cond_10
    invoke-virtual {v9}, Lnec;->y()Laf0;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    invoke-virtual {v7}, Laf0;->j()Ljava/util/List;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    goto :goto_9

    .line 415
    :cond_11
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    goto :goto_9

    .line 420
    :cond_12
    move-object/from16 v17, v7

    .line 421
    .line 422
    move-wide/from16 v20, v9

    .line 423
    .line 424
    move-object/from16 v7, v16

    .line 425
    .line 426
    :goto_9
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 427
    .line 428
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v8}, Ldn0;->b()Ljava/util/ArrayList;

    .line 432
    .line 433
    .line 434
    move-result-object v10

    .line 435
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v10

    .line 439
    :cond_13
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v15

    .line 443
    if-eqz v15, :cond_17

    .line 444
    .line 445
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v15

    .line 449
    check-cast v15, Lgn0;

    .line 450
    .line 451
    iget-object v15, v15, Lgn0;->a:Lvx3;

    .line 452
    .line 453
    invoke-virtual {v14, v15}, Lwjb;->c(Lvx3;)Ljava/util/ArrayList;

    .line 454
    .line 455
    .line 456
    move-result-object v18

    .line 457
    invoke-virtual/range {v18 .. v18}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 458
    .line 459
    .line 460
    move-result-object v18

    .line 461
    :goto_a
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    .line 462
    .line 463
    .line 464
    move-result v22

    .line 465
    if-eqz v22, :cond_13

    .line 466
    .line 467
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v22

    .line 471
    move-object/from16 v23, v10

    .line 472
    .line 473
    move-object/from16 v10, v22

    .line 474
    .line 475
    check-cast v10, Lrx3;

    .line 476
    .line 477
    move-object/from16 v22, v2

    .line 478
    .line 479
    iget-object v2, v10, Lrx3;->a:Lqx3;

    .line 480
    .line 481
    iget-object v10, v10, Lrx3;->b:Lnec;

    .line 482
    .line 483
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 484
    .line 485
    .line 486
    move-result v2

    .line 487
    const/4 v1, 0x2

    .line 488
    if-eq v2, v1, :cond_15

    .line 489
    .line 490
    const/4 v1, 0x3

    .line 491
    if-eq v2, v1, :cond_14

    .line 492
    .line 493
    const/16 v1, 0x8

    .line 494
    .line 495
    if-eq v2, v1, :cond_15

    .line 496
    .line 497
    const/16 v1, 0x9

    .line 498
    .line 499
    if-ne v2, v1, :cond_16

    .line 500
    .line 501
    :cond_14
    invoke-virtual {v9, v15, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v9}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    goto :goto_b

    .line 509
    :cond_15
    invoke-virtual {v9, v15, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    :cond_16
    move-object/from16 v2, v22

    .line 513
    .line 514
    move-object/from16 v10, v23

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :cond_17
    move-object/from16 v22, v2

    .line 518
    .line 519
    move-object/from16 v1, v16

    .line 520
    .line 521
    :goto_b
    new-instance v2, Ljava/util/ArrayList;

    .line 522
    .line 523
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v8}, Ldn0;->b()Ljava/util/ArrayList;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    const/4 v10, 0x1

    .line 535
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 536
    .line 537
    .line 538
    move-result v15

    .line 539
    if-eqz v15, :cond_19

    .line 540
    .line 541
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v15

    .line 545
    check-cast v15, Lgn0;

    .line 546
    .line 547
    move-object/from16 v18, v9

    .line 548
    .line 549
    iget v9, v15, Lgn0;->b:I

    .line 550
    .line 551
    const/4 v0, 0x1

    .line 552
    invoke-static {v9, v0}, Lk36;->c(II)Z

    .line 553
    .line 554
    .line 555
    move-result v9

    .line 556
    iget-object v0, v14, Lwjb;->g:Ljz0;

    .line 557
    .line 558
    if-eqz v9, :cond_18

    .line 559
    .line 560
    invoke-virtual {v14, v15, v0}, Lwjb;->a(Lgn0;Ljz0;)Landroid/util/Pair;

    .line 561
    .line 562
    .line 563
    move-result-object v0

    .line 564
    goto :goto_d

    .line 565
    :cond_18
    invoke-virtual {v14, v15, v0}, Lwjb;->b(Lgn0;Ljz0;)Landroid/util/Pair;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    :goto_d
    iget-object v9, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 570
    .line 571
    check-cast v9, Lnec;

    .line 572
    .line 573
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 574
    .line 575
    .line 576
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 577
    .line 578
    check-cast v0, Ljava/lang/Boolean;

    .line 579
    .line 580
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    and-int/2addr v10, v0

    .line 585
    move-object/from16 v9, v18

    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_19
    new-instance v0, Ljz0;

    .line 589
    .line 590
    invoke-direct {v0, v2, v10}, Ljz0;-><init>(Ljava/util/List;Z)V

    .line 591
    .line 592
    .line 593
    new-instance v2, Ljava/util/ArrayList;

    .line 594
    .line 595
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 596
    .line 597
    .line 598
    invoke-virtual {v8}, Ldn0;->b()Ljava/util/ArrayList;

    .line 599
    .line 600
    .line 601
    move-result-object v9

    .line 602
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 603
    .line 604
    .line 605
    move-result-object v9

    .line 606
    const/4 v10, 0x1

    .line 607
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 608
    .line 609
    .line 610
    move-result v15

    .line 611
    if-eqz v15, :cond_1b

    .line 612
    .line 613
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v15

    .line 617
    check-cast v15, Lgn0;

    .line 618
    .line 619
    move-object/from16 v18, v9

    .line 620
    .line 621
    iget v9, v15, Lgn0;->b:I

    .line 622
    .line 623
    move-object/from16 v23, v6

    .line 624
    .line 625
    const/4 v6, 0x1

    .line 626
    invoke-static {v9, v6}, Lk36;->c(II)Z

    .line 627
    .line 628
    .line 629
    move-result v9

    .line 630
    iget-object v6, v14, Lwjb;->h:Ljz0;

    .line 631
    .line 632
    if-eqz v9, :cond_1a

    .line 633
    .line 634
    invoke-virtual {v14, v15, v6}, Lwjb;->b(Lgn0;Ljz0;)Landroid/util/Pair;

    .line 635
    .line 636
    .line 637
    move-result-object v6

    .line 638
    goto :goto_f

    .line 639
    :cond_1a
    invoke-virtual {v14, v15, v6}, Lwjb;->a(Lgn0;Ljz0;)Landroid/util/Pair;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    :goto_f
    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 644
    .line 645
    check-cast v9, Lnec;

    .line 646
    .line 647
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 648
    .line 649
    .line 650
    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v6, Ljava/lang/Boolean;

    .line 653
    .line 654
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655
    .line 656
    .line 657
    move-result v6

    .line 658
    and-int/2addr v10, v6

    .line 659
    move-object/from16 v9, v18

    .line 660
    .line 661
    move-object/from16 v6, v23

    .line 662
    .line 663
    goto :goto_e

    .line 664
    :cond_1b
    move-object/from16 v23, v6

    .line 665
    .line 666
    new-instance v6, Ljz0;

    .line 667
    .line 668
    invoke-direct {v6, v2, v10}, Ljz0;-><init>(Ljava/util/List;Z)V

    .line 669
    .line 670
    .line 671
    const-string v9, "Using index \'%s\' to execute \'%s\' (Arrays: %s, Lower bound: %s, Upper bound: %s)"

    .line 672
    .line 673
    filled-new-array {v8, v14, v7, v0, v6}, [Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    const/4 v15, 0x1

    .line 678
    invoke-static {v15, v13, v9, v6}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 679
    .line 680
    .line 681
    iget-object v6, v0, Ljz0;->b:Ljava/util/List;

    .line 682
    .line 683
    invoke-static {v8, v14, v6}, Ltz9;->b(Ldn0;Lwjb;Ljava/util/Collection;)[Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v6

    .line 687
    iget-boolean v0, v0, Ljz0;->a:Z

    .line 688
    .line 689
    if-eqz v0, :cond_1c

    .line 690
    .line 691
    const-string v0, ">="

    .line 692
    .line 693
    goto :goto_10

    .line 694
    :cond_1c
    const-string v0, ">"

    .line 695
    .line 696
    :goto_10
    invoke-static {v8, v14, v2}, Ltz9;->b(Ldn0;Lwjb;Ljava/util/Collection;)[Ljava/lang/Object;

    .line 697
    .line 698
    .line 699
    move-result-object v2

    .line 700
    if-eqz v10, :cond_1d

    .line 701
    .line 702
    const-string v9, "<="

    .line 703
    .line 704
    goto :goto_11

    .line 705
    :cond_1d
    const-string v9, "<"

    .line 706
    .line 707
    :goto_11
    invoke-static {v8, v14, v1}, Ltz9;->b(Ldn0;Lwjb;Ljava/util/Collection;)[Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    iget v8, v8, Ldn0;->a:I

    .line 712
    .line 713
    if-eqz v7, :cond_1e

    .line 714
    .line 715
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 716
    .line 717
    .line 718
    move-result v10

    .line 719
    goto :goto_12

    .line 720
    :cond_1e
    const/4 v10, 0x1

    .line 721
    :goto_12
    array-length v13, v6

    .line 722
    array-length v14, v2

    .line 723
    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    .line 724
    .line 725
    .line 726
    move-result v13

    .line 727
    mul-int/2addr v13, v10

    .line 728
    new-instance v10, Ljava/lang/StringBuilder;

    .line 729
    .line 730
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 731
    .line 732
    .line 733
    const-string v14, "SELECT document_key, directional_value FROM index_entries WHERE index_id = ? AND uid = ? AND array_value = ? AND directional_value "

    .line 734
    .line 735
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 739
    .line 740
    .line 741
    const-string v0, " ? AND directional_value "

    .line 742
    .line 743
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 744
    .line 745
    .line 746
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    const-string v0, " ? "

    .line 750
    .line 751
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 752
    .line 753
    .line 754
    invoke-static {v13, v10, v12}, Lddc;->f(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 755
    .line 756
    .line 757
    move-result-object v0

    .line 758
    if-eqz v1, :cond_1f

    .line 759
    .line 760
    new-instance v9, Ljava/lang/StringBuilder;

    .line 761
    .line 762
    const-string v10, "SELECT document_key, directional_value FROM ("

    .line 763
    .line 764
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 765
    .line 766
    .line 767
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 768
    .line 769
    .line 770
    const-string v0, ") WHERE directional_value NOT IN ("

    .line 771
    .line 772
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 773
    .line 774
    .line 775
    array-length v0, v1

    .line 776
    const-string v10, ", "

    .line 777
    .line 778
    const-string v12, "?"

    .line 779
    .line 780
    invoke-static {v0, v12, v10}, Lddc;->f(ILjava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 781
    .line 782
    .line 783
    move-result-object v0

    .line 784
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    .line 785
    .line 786
    .line 787
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 788
    .line 789
    .line 790
    move-object v0, v9

    .line 791
    :cond_1f
    if-eqz v7, :cond_20

    .line 792
    .line 793
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 794
    .line 795
    .line 796
    move-result v9

    .line 797
    goto :goto_13

    .line 798
    :cond_20
    const/4 v9, 0x1

    .line 799
    :goto_13
    div-int v9, v13, v9

    .line 800
    .line 801
    mul-int/lit8 v10, v13, 0x5

    .line 802
    .line 803
    if-eqz v1, :cond_21

    .line 804
    .line 805
    array-length v11, v1

    .line 806
    goto :goto_14

    .line 807
    :cond_21
    const/4 v11, 0x0

    .line 808
    :goto_14
    add-int/2addr v10, v11

    .line 809
    new-array v10, v10, [Ljava/lang/Object;

    .line 810
    .line 811
    const/4 v11, 0x0

    .line 812
    const/4 v12, 0x0

    .line 813
    :goto_15
    if-ge v11, v13, :cond_23

    .line 814
    .line 815
    add-int/lit8 v14, v12, 0x1

    .line 816
    .line 817
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 818
    .line 819
    .line 820
    move-result-object v15

    .line 821
    aput-object v15, v10, v12

    .line 822
    .line 823
    add-int/lit8 v15, v12, 0x2

    .line 824
    .line 825
    move-object/from16 v18, v0

    .line 826
    .line 827
    iget-object v0, v3, Ltz9;->c:Ljava/lang/String;

    .line 828
    .line 829
    aput-object v0, v10, v14

    .line 830
    .line 831
    add-int/lit8 v0, v12, 0x3

    .line 832
    .line 833
    if-eqz v7, :cond_22

    .line 834
    .line 835
    div-int v14, v11, v9

    .line 836
    .line 837
    invoke-interface {v7, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v14

    .line 841
    check-cast v14, Lnec;

    .line 842
    .line 843
    move/from16 v24, v0

    .line 844
    .line 845
    new-instance v0, Lgb5;

    .line 846
    .line 847
    invoke-direct {v0}, Lgb5;-><init>()V

    .line 848
    .line 849
    .line 850
    move-object/from16 v25, v2

    .line 851
    .line 852
    move-object/from16 v26, v6

    .line 853
    .line 854
    const/4 v2, 0x1

    .line 855
    invoke-virtual {v0, v2}, Lgb5;->a(I)Lfb5;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    invoke-static {v14, v6}, Lk6i;->o(Lnec;Lfb5;)V

    .line 860
    .line 861
    .line 862
    invoke-virtual {v6}, Lfb5;->l()V

    .line 863
    .line 864
    .line 865
    iget-object v0, v0, Lgb5;->a:Lxo6;

    .line 866
    .line 867
    iget-object v2, v0, Lxo6;->c:Ljava/lang/Object;

    .line 868
    .line 869
    check-cast v2, [B

    .line 870
    .line 871
    iget v0, v0, Lxo6;->b:I

    .line 872
    .line 873
    invoke-static {v2, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 874
    .line 875
    .line 876
    move-result-object v0

    .line 877
    goto :goto_16

    .line 878
    :cond_22
    move/from16 v24, v0

    .line 879
    .line 880
    move-object/from16 v25, v2

    .line 881
    .line 882
    move-object/from16 v26, v6

    .line 883
    .line 884
    sget-object v0, Ltz9;->k:[B

    .line 885
    .line 886
    :goto_16
    aput-object v0, v10, v15

    .line 887
    .line 888
    add-int/lit8 v0, v12, 0x4

    .line 889
    .line 890
    rem-int v2, v11, v9

    .line 891
    .line 892
    aget-object v6, v26, v2

    .line 893
    .line 894
    aput-object v6, v10, v24

    .line 895
    .line 896
    add-int/lit8 v12, v12, 0x5

    .line 897
    .line 898
    aget-object v2, v25, v2

    .line 899
    .line 900
    aput-object v2, v10, v0

    .line 901
    .line 902
    add-int/lit8 v11, v11, 0x1

    .line 903
    .line 904
    move-object/from16 v0, v18

    .line 905
    .line 906
    move-object/from16 v2, v25

    .line 907
    .line 908
    move-object/from16 v6, v26

    .line 909
    .line 910
    goto :goto_15

    .line 911
    :cond_23
    move-object/from16 v18, v0

    .line 912
    .line 913
    if-eqz v1, :cond_24

    .line 914
    .line 915
    array-length v0, v1

    .line 916
    const/4 v2, 0x0

    .line 917
    :goto_17
    if-ge v2, v0, :cond_24

    .line 918
    .line 919
    aget-object v6, v1, v2

    .line 920
    .line 921
    add-int/lit8 v7, v12, 0x1

    .line 922
    .line 923
    aput-object v6, v10, v12

    .line 924
    .line 925
    add-int/lit8 v2, v2, 0x1

    .line 926
    .line 927
    move v12, v7

    .line 928
    goto :goto_17

    .line 929
    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    .line 930
    .line 931
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 932
    .line 933
    .line 934
    invoke-virtual/range {v18 .. v18}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 935
    .line 936
    .line 937
    move-result-object v1

    .line 938
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 939
    .line 940
    .line 941
    invoke-static {v10}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 946
    .line 947
    .line 948
    invoke-virtual {v0}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 949
    .line 950
    .line 951
    move-result-object v0

    .line 952
    const/16 v19, 0x0

    .line 953
    .line 954
    aget-object v1, v0, v19

    .line 955
    .line 956
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v1

    .line 960
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 964
    .line 965
    .line 966
    move-result-object v1

    .line 967
    array-length v0, v0

    .line 968
    const/4 v15, 0x1

    .line 969
    invoke-interface {v1, v15, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v0

    .line 973
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 974
    .line 975
    .line 976
    move-object/from16 v7, v17

    .line 977
    .line 978
    move-wide/from16 v9, v20

    .line 979
    .line 980
    move-object/from16 v2, v22

    .line 981
    .line 982
    move-object/from16 v6, v23

    .line 983
    .line 984
    goto/16 :goto_7

    .line 985
    .line 986
    :cond_25
    move-object/from16 v22, v2

    .line 987
    .line 988
    move-object/from16 v23, v6

    .line 989
    .line 990
    move-wide/from16 v20, v9

    .line 991
    .line 992
    new-instance v0, Ljava/lang/StringBuilder;

    .line 993
    .line 994
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 995
    .line 996
    .line 997
    invoke-static {v12, v4}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    const-string v1, "ORDER BY directional_value, document_key "

    .line 1005
    .line 1006
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    move-object/from16 v1, v23

    .line 1010
    .line 1011
    iget-object v2, v1, Lwjb;->b:Ljava/util/List;

    .line 1012
    .line 1013
    iget-wide v6, v1, Lwjb;->f:J

    .line 1014
    .line 1015
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 1016
    .line 1017
    .line 1018
    move-result v4

    .line 1019
    const/4 v15, 0x1

    .line 1020
    sub-int/2addr v4, v15

    .line 1021
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v2

    .line 1025
    check-cast v2, Ljw7;

    .line 1026
    .line 1027
    iget v2, v2, Ljw7;->a:I

    .line 1028
    .line 1029
    invoke-static {v2, v15}, Lk36;->c(II)Z

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    if-eqz v2, :cond_26

    .line 1034
    .line 1035
    const-string v2, "asc "

    .line 1036
    .line 1037
    goto :goto_18

    .line 1038
    :cond_26
    const-string v2, "desc "

    .line 1039
    .line 1040
    :goto_18
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v0

    .line 1047
    const-string v2, "SELECT DISTINCT document_key FROM ("

    .line 1048
    .line 1049
    invoke-static {v2, v0, v11}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v0

    .line 1053
    cmp-long v2, v6, v20

    .line 1054
    .line 1055
    if-eqz v2, :cond_27

    .line 1056
    .line 1057
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1058
    .line 1059
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1060
    .line 1061
    .line 1062
    const-string v0, " LIMIT "

    .line 1063
    .line 1064
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1065
    .line 1066
    .line 1067
    invoke-virtual {v2, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1068
    .line 1069
    .line 1070
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v0

    .line 1074
    :cond_27
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1075
    .line 1076
    .line 1077
    move-result v2

    .line 1078
    const/16 v4, 0x3e8

    .line 1079
    .line 1080
    if-ge v2, v4, :cond_28

    .line 1081
    .line 1082
    const/4 v2, 0x1

    .line 1083
    goto :goto_19

    .line 1084
    :cond_28
    const/4 v2, 0x0

    .line 1085
    :goto_19
    const-string v4, "Cannot perform query with more than 999 bind elements"

    .line 1086
    .line 1087
    const/4 v7, 0x0

    .line 1088
    new-array v6, v7, [Ljava/lang/Object;

    .line 1089
    .line 1090
    invoke-static {v2, v4, v6}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 1091
    .line 1092
    .line 1093
    iget-object v2, v3, Ltz9;->a:La0a;

    .line 1094
    .line 1095
    invoke-virtual {v2, v0}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v0

    .line 1099
    invoke-virtual {v5}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v2

    .line 1103
    invoke-virtual {v0, v2}, Lbu7;->q([Ljava/lang/Object;)V

    .line 1104
    .line 1105
    .line 1106
    new-instance v4, Ljava/util/ArrayList;

    .line 1107
    .line 1108
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 1109
    .line 1110
    .line 1111
    invoke-virtual {v0}, Lbu7;->R()Landroid/database/Cursor;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v2

    .line 1115
    :goto_1a
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 1116
    .line 1117
    .line 1118
    move-result v0

    .line 1119
    if-eqz v0, :cond_29

    .line 1120
    .line 1121
    const/4 v7, 0x0

    .line 1122
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 1123
    .line 1124
    .line 1125
    move-result-object v0

    .line 1126
    invoke-static {v0}, Lmp9;->u(Ljava/lang/String;)Lmp9;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v0

    .line 1130
    new-instance v3, Lcb3;

    .line 1131
    .line 1132
    invoke-direct {v3, v0}, Lcb3;-><init>(Lmp9;)V

    .line 1133
    .line 1134
    .line 1135
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1136
    .line 1137
    .line 1138
    goto :goto_1a

    .line 1139
    :goto_1b
    move-object v1, v0

    .line 1140
    goto/16 :goto_1f

    .line 1141
    .line 1142
    :cond_29
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 1143
    .line 1144
    .line 1145
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v0

    .line 1157
    const-string v2, "Index scan returned %s documents"

    .line 1158
    .line 1159
    const/4 v15, 0x1

    .line 1160
    invoke-static {v15, v13, v2, v0}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1161
    .line 1162
    .line 1163
    :goto_1c
    if-eqz v4, :cond_2a

    .line 1164
    .line 1165
    move v3, v15

    .line 1166
    goto :goto_1d

    .line 1167
    :cond_2a
    const/4 v3, 0x0

    .line 1168
    :goto_1d
    const-string v0, "index manager must return results for partial and full indexes."

    .line 1169
    .line 1170
    const/4 v7, 0x0

    .line 1171
    new-array v2, v7, [Ljava/lang/Object;

    .line 1172
    .line 1173
    invoke-static {v3, v0, v2}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 1174
    .line 1175
    .line 1176
    move-object/from16 v0, p0

    .line 1177
    .line 1178
    iget-object v2, v0, Ljpi;->b:Ljava/lang/Object;

    .line 1179
    .line 1180
    check-cast v2, Lti6;

    .line 1181
    .line 1182
    invoke-virtual {v2, v4}, Lti6;->P(Ljava/lang/Iterable;)Lp95;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v2

    .line 1186
    iget-object v3, v0, Ljpi;->d:Ljava/lang/Object;

    .line 1187
    .line 1188
    check-cast v3, Ltz9;

    .line 1189
    .line 1190
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1191
    .line 1192
    .line 1193
    new-instance v5, Ljava/util/ArrayList;

    .line 1194
    .line 1195
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v3, v1}, Ltz9;->g(Lwjb;)Ljava/util/List;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v1

    .line 1202
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v1

    .line 1206
    :cond_2b
    :goto_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1207
    .line 1208
    .line 1209
    move-result v6

    .line 1210
    if-eqz v6, :cond_2c

    .line 1211
    .line 1212
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v6

    .line 1216
    check-cast v6, Lwjb;

    .line 1217
    .line 1218
    invoke-virtual {v3, v6}, Ltz9;->d(Lwjb;)Ldn0;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v6

    .line 1222
    if-eqz v6, :cond_2b

    .line 1223
    .line 1224
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    .line 1226
    .line 1227
    goto :goto_1e

    .line 1228
    :cond_2c
    invoke-static {v5}, Ltz9;->f(Ljava/util/Collection;)Len0;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v1

    .line 1232
    move-object/from16 v3, p1

    .line 1233
    .line 1234
    invoke-static {v3, v2}, Ljpi;->c(Lj89;Lp95;)Ls95;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v2

    .line 1238
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1239
    .line 1240
    .line 1241
    move-result v4

    .line 1242
    iget-object v5, v1, Len0;->a:Liwa;

    .line 1243
    .line 1244
    invoke-static {v3, v4, v2, v5}, Ljpi;->q(Lj89;ILs95;Liwa;)Z

    .line 1245
    .line 1246
    .line 1247
    move-result v4

    .line 1248
    if-eqz v4, :cond_2d

    .line 1249
    .line 1250
    new-instance v1, Li89;

    .line 1251
    .line 1252
    new-instance v2, Lz79;

    .line 1253
    .line 1254
    move-object/from16 v3, v22

    .line 1255
    .line 1256
    iget-object v4, v3, Lz79;->e:Lmp9;

    .line 1257
    .line 1258
    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1259
    .line 1260
    iget-object v3, v3, Lz79;->a:Ljava/util/List;

    .line 1261
    .line 1262
    invoke-direct {v2, v4, v3}, Lz79;-><init>(Lmp9;Ljava/util/List;)V

    .line 1263
    .line 1264
    .line 1265
    invoke-direct {v1, v2}, Li89;-><init>(Lz79;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v0, v1}, Ljpi;->s(Lj89;)Lp95;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v0

    .line 1272
    return-object v0

    .line 1273
    :cond_2d
    invoke-virtual {v0, v2, v3, v1}, Ljpi;->b(Ls95;Lj89;Len0;)Lp95;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v0

    .line 1277
    return-object v0

    .line 1278
    :catchall_0
    move-exception v0

    .line 1279
    goto/16 :goto_1b

    .line 1280
    .line 1281
    :goto_1f
    if-eqz v2, :cond_2e

    .line 1282
    .line 1283
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 1284
    .line 1285
    .line 1286
    goto :goto_20

    .line 1287
    :catchall_1
    move-exception v0

    .line 1288
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1289
    .line 1290
    .line 1291
    :cond_2e
    :goto_20
    throw v1
.end method

.method public final t(Ljava/util/concurrent/ScheduledFuture;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ljpi;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iput-object p1, p0, Ljpi;->d:Ljava/lang/Object;

    .line 9
    .line 10
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    invoke-interface {p1, p0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 15
    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19
    throw p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljpi;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Ljpi;->c:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Ljpi;->j()Ltj2;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lnk4;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "SingleSelectionLayout(isStartHandle="

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", crossed="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", info=\n\t"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Loob;JZLjh8;)J
    .locals 10

    .line 1
    iget-object v0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lfob;

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move v5, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-virtual/range {v1 .. v9}, Lfob;->v(Loob;JZZLjh8;ZLlw4;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-object p3, p0, Ljpi;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, Lppb;

    .line 20
    .line 21
    invoke-static {p3, p1, p2}, Lppb;->a(Ljava/lang/Object;J)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    iput-boolean p3, p0, Ljpi;->c:Z

    .line 29
    .line 30
    :cond_0
    invoke-static {p1, p2}, Lppb;->c(J)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lzv4;->c:Lzv4;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lzv4;->b:Lzv4;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, p0}, Lfob;->r(Lzv4;)V

    .line 42
    .line 43
    .line 44
    return-wide p1
.end method

.method public v()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public final x(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ljpi;->c:Z

    .line 5
    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    :cond_0
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 v1, 0x0

    .line 23
    :goto_0
    if-nez v1, :cond_2

    .line 24
    .line 25
    const-string p0, "Can not cast Context to Application"

    .line 26
    .line 27
    sget p1, Limf;->b:I

    .line 28
    .line 29
    invoke-static {p0}, Limf;->i(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :cond_2
    iget-object v2, p0, Ljpi;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v2, Libe;

    .line 37
    .line 38
    if-nez v2, :cond_3

    .line 39
    .line 40
    new-instance v2, Libe;

    .line 41
    .line 42
    invoke-direct {v2}, Libe;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object v2, p0, Ljpi;->d:Ljava/lang/Object;

    .line 46
    .line 47
    :cond_3
    iget-boolean v3, v2, Libe;->J:Z

    .line 48
    .line 49
    const/4 v4, 0x1

    .line 50
    if-nez v3, :cond_5

    .line 51
    .line 52
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 53
    .line 54
    .line 55
    instance-of v3, p1, Landroid/app/Activity;

    .line 56
    .line 57
    if-eqz v3, :cond_4

    .line 58
    .line 59
    check-cast p1, Landroid/app/Activity;

    .line 60
    .line 61
    invoke-virtual {v2, p1}, Libe;->a(Landroid/app/Activity;)V

    .line 62
    .line 63
    .line 64
    :cond_4
    iput-object v1, v2, Libe;->b:Landroid/app/Application;

    .line 65
    .line 66
    sget-object p1, Lgfe;->E1:Lcfe;

    .line 67
    .line 68
    sget-object v1, Lp6e;->e:Lp6e;

    .line 69
    .line 70
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    iput-wide v5, v2, Libe;->K:J

    .line 83
    .line 84
    iput-boolean v4, v2, Libe;->J:Z

    .line 85
    .line 86
    :cond_5
    iput-boolean v4, p0, Ljpi;->c:Z

    .line 87
    .line 88
    :cond_6
    monitor-exit v0

    .line 89
    return-void

    .line 90
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    throw p0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_1
.end method

.method public final synthetic y()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ljpi;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lnce;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v1}, Lbs0;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput-object v1, p0, Ljpi;->b:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0
.end method

.method public final declared-synchronized z(I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Ljpi;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Ljpi;->c:Z

    .line 10
    .line 11
    iget-object v0, p0, Ljpi;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lbtf;

    .line 14
    .line 15
    iget-object v0, v0, Lbtf;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lwvf;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "undefined"

    .line 22
    .line 23
    new-instance v1, Lgmf;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move v2, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Lgmf;-><init>(ILjava/lang/String;Ljava/lang/String;Lgmf;Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljpi;->K(Lgmf;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 37
    throw p1

    .line 38
    :catchall_0
    move-exception v0

    .line 39
    move-object p1, v0

    .line 40
    goto :goto_0
.end method

.method public final synthetic zza()Loah;
    .locals 11

    .line 1
    iget-object v0, p0, Ljpi;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln0f;

    .line 4
    .line 5
    iget-object v1, p0, Ljpi;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v1

    .line 8
    check-cast v3, Ljava/lang/String;

    .line 9
    .line 10
    iget-boolean p0, p0, Ljpi;->c:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v1, p0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    move-object v4, p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v0

    .line 19
    :goto_0
    iget-object p0, v0, Ln0f;->d:Laze;

    .line 20
    .line 21
    new-instance v2, Lq0f;

    .line 22
    .line 23
    iget v5, p0, Laze;->d:I

    .line 24
    .line 25
    iget v6, p0, Laze;->e:I

    .line 26
    .line 27
    iget-wide v7, p0, Laze;->m:J

    .line 28
    .line 29
    iget-wide v9, p0, Laze;->n:J

    .line 30
    .line 31
    invoke-direct/range {v2 .. v10}, Lq0f;-><init>(Ljava/lang/String;Lxnh;IIJJ)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method
