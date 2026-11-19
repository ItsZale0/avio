.class public final Lokhttp3/internal/connection/ConnectPlan;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lokhttp3/internal/connection/RoutePlanner$Plan;
.implements Lokhttp3/internal/http/ExchangeCodec$Carrier;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/internal/connection/ConnectPlan$Companion;,
        Lokhttp3/internal/connection/ConnectPlan$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/connection/ConnectPlan;",
        "Lokhttp3/internal/connection/RoutePlanner$Plan;",
        "Lokhttp3/internal/http/ExchangeCodec$Carrier;",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic Y:I


# instance fields
.field public final H:Z

.field public final I:Lokhttp3/internal/connection/RealCall;

.field public final J:Lokhttp3/internal/connection/RealRoutePlanner;

.field public final K:Lokhttp3/Route;

.field public final L:Ljava/util/ArrayList;

.field public final M:I

.field public final N:Lokhttp3/Request;

.field public final O:I

.field public final P:Z

.field public final Q:Lokhttp3/internal/ech/EchRetryPlan;

.field public volatile R:Z

.field public S:Ljava/net/Socket;

.field public T:Ljava/net/Socket;

.field public U:Lokhttp3/Handshake;

.field public V:Lokhttp3/Protocol;

.field public W:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

.field public X:Lokhttp3/internal/connection/RealConnection;

.field public final a:Lokhttp3/internal/concurrent/TaskRunner;

.field public final b:Lokhttp3/internal/connection/RealConnectionPool;

.field public final c:I

.field public final d:S

.field public final e:I

.field public final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lokhttp3/internal/connection/ConnectPlan$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lokhttp3/internal/connection/ConnectPlan$Companion;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/ArrayList;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 11
    .line 12
    iput-object p2, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 13
    .line 14
    iput p3, p0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 15
    .line 16
    iput-short p4, p0, Lokhttp3/internal/connection/ConnectPlan;->d:S

    .line 17
    .line 18
    iput p5, p0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 19
    .line 20
    iput p6, p0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 21
    .line 22
    iput-boolean p7, p0, Lokhttp3/internal/connection/ConnectPlan;->H:Z

    .line 23
    .line 24
    iput-object p8, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 25
    .line 26
    iput-object p9, p0, Lokhttp3/internal/connection/ConnectPlan;->J:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 27
    .line 28
    iput-object p10, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 29
    .line 30
    iput-object p11, p0, Lokhttp3/internal/connection/ConnectPlan;->L:Ljava/util/ArrayList;

    .line 31
    .line 32
    iput p12, p0, Lokhttp3/internal/connection/ConnectPlan;->M:I

    .line 33
    .line 34
    iput-object p13, p0, Lokhttp3/internal/connection/ConnectPlan;->N:Lokhttp3/Request;

    .line 35
    .line 36
    iput p14, p0, Lokhttp3/internal/connection/ConnectPlan;->O:I

    .line 37
    .line 38
    iput-boolean p15, p0, Lokhttp3/internal/connection/ConnectPlan;->P:Z

    .line 39
    .line 40
    move-object/from16 p1, p16

    .line 41
    .line 42
    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->Q:Lokhttp3/internal/ech/EchRetryPlan;

    .line 43
    .line 44
    return-void
.end method

.method public static l(Lokhttp3/internal/connection/ConnectPlan;Lokhttp3/Route;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;I)Lokhttp3/internal/connection/ConnectPlan;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    and-int/lit8 v1, p7, 0x1

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 8
    .line 9
    move-object v12, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object/from16 v12, p1

    .line 12
    .line 13
    :goto_0
    and-int/lit8 v1, p7, 0x2

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget v1, v0, Lokhttp3/internal/connection/ConnectPlan;->M:I

    .line 18
    .line 19
    move v14, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    move/from16 v14, p2

    .line 22
    .line 23
    :goto_1
    and-int/lit8 v1, p7, 0x4

    .line 24
    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->N:Lokhttp3/Request;

    .line 28
    .line 29
    move-object v15, v1

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object/from16 v15, p3

    .line 32
    .line 33
    :goto_2
    and-int/lit8 v1, p7, 0x8

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    iget v1, v0, Lokhttp3/internal/connection/ConnectPlan;->O:I

    .line 38
    .line 39
    move/from16 v16, v1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    move/from16 v16, p4

    .line 43
    .line 44
    :goto_3
    and-int/lit8 v1, p7, 0x10

    .line 45
    .line 46
    if-eqz v1, :cond_4

    .line 47
    .line 48
    iget-boolean v1, v0, Lokhttp3/internal/connection/ConnectPlan;->P:Z

    .line 49
    .line 50
    move/from16 v17, v1

    .line 51
    .line 52
    goto :goto_4

    .line 53
    :cond_4
    move/from16 v17, p5

    .line 54
    .line 55
    :goto_4
    and-int/lit8 v1, p7, 0x20

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->Q:Lokhttp3/internal/ech/EchRetryPlan;

    .line 60
    .line 61
    move-object/from16 v18, v1

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_5
    move-object/from16 v18, p6

    .line 65
    .line 66
    :goto_5
    new-instance v2, Lokhttp3/internal/connection/ConnectPlan;

    .line 67
    .line 68
    iget-object v3, v0, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 69
    .line 70
    iget-object v4, v0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 71
    .line 72
    iget v5, v0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 73
    .line 74
    iget-short v6, v0, Lokhttp3/internal/connection/ConnectPlan;->d:S

    .line 75
    .line 76
    iget v7, v0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 77
    .line 78
    iget v8, v0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 79
    .line 80
    iget-boolean v9, v0, Lokhttp3/internal/connection/ConnectPlan;->H:Z

    .line 81
    .line 82
    iget-object v10, v0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 83
    .line 84
    iget-object v11, v0, Lokhttp3/internal/connection/ConnectPlan;->J:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 85
    .line 86
    iget-object v13, v0, Lokhttp3/internal/connection/ConnectPlan;->L:Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct/range {v2 .. v18}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/ArrayList;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V

    .line 89
    .line 90
    .line 91
    return-object v2
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->V:Lokhttp3/Protocol;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final b()Lokhttp3/internal/connection/RoutePlanner$Plan;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lokhttp3/internal/connection/ConnectPlan;

    .line 4
    .line 5
    iget-boolean v15, v0, Lokhttp3/internal/connection/ConnectPlan;->P:Z

    .line 6
    .line 7
    iget-object v2, v0, Lokhttp3/internal/connection/ConnectPlan;->Q:Lokhttp3/internal/ech/EchRetryPlan;

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    iget-object v1, v0, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 11
    .line 12
    move-object/from16 v16, v2

    .line 13
    .line 14
    iget-object v2, v0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 15
    .line 16
    move-object v4, v3

    .line 17
    iget v3, v0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 18
    .line 19
    move-object v5, v4

    .line 20
    iget-short v4, v0, Lokhttp3/internal/connection/ConnectPlan;->d:S

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    iget v5, v0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    iget v6, v0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 27
    .line 28
    move-object v8, v7

    .line 29
    iget-boolean v7, v0, Lokhttp3/internal/connection/ConnectPlan;->H:Z

    .line 30
    .line 31
    move-object v9, v8

    .line 32
    iget-object v8, v0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 33
    .line 34
    move-object v10, v9

    .line 35
    iget-object v9, v0, Lokhttp3/internal/connection/ConnectPlan;->J:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 36
    .line 37
    move-object v11, v10

    .line 38
    iget-object v10, v0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 39
    .line 40
    move-object v12, v11

    .line 41
    iget-object v11, v0, Lokhttp3/internal/connection/ConnectPlan;->L:Ljava/util/ArrayList;

    .line 42
    .line 43
    move-object v13, v12

    .line 44
    iget v12, v0, Lokhttp3/internal/connection/ConnectPlan;->M:I

    .line 45
    .line 46
    move-object v14, v13

    .line 47
    iget-object v13, v0, Lokhttp3/internal/connection/ConnectPlan;->N:Lokhttp3/Request;

    .line 48
    .line 49
    iget v0, v0, Lokhttp3/internal/connection/ConnectPlan;->O:I

    .line 50
    .line 51
    move-object/from16 v17, v14

    .line 52
    .line 53
    move v14, v0

    .line 54
    move-object/from16 v0, v17

    .line 55
    .line 56
    invoke-direct/range {v0 .. v16}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/ArrayList;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public final c(Lokhttp3/internal/connection/RealCall;Ljava/io/IOException;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lokhttp3/internal/connection/ConnectPlan;->R:Z

    .line 3
    .line 4
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->S:Ljava/net/Socket;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final d()Lokhttp3/internal/connection/RealConnection;
    .locals 3

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->a:Lokhttp3/OkHttpClient;

    .line 4
    .line 5
    iget-object v0, v0, Lokhttp3/OkHttpClient;->C:Lokhttp3/internal/connection/RouteDatabase;

    .line 6
    .line 7
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lokhttp3/internal/connection/RouteDatabase;->a:Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-interface {v2, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    .line 18
    monitor-exit v0

    .line 19
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->X:Lokhttp3/internal/connection/RealConnection;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget-object v1, v0, Lokhttp3/internal/connection/RealConnection;->J:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 25
    .line 26
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->J:Lokhttp3/internal/connection/RealRoutePlanner;

    .line 35
    .line 36
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->L:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v1, p0, v2}, Lokhttp3/internal/connection/RealRoutePlanner;->f(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ReusePlan;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object p0, v1, Lokhttp3/internal/connection/ReusePlan;->a:Lokhttp3/internal/connection/RealConnection;

    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_0
    monitor-enter v0

    .line 48
    :try_start_1
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    sget-object v2, Lokhttp3/internal/_UtilJvmKt;->a:Ljava/util/TimeZone;

    .line 54
    .line 55
    iget-object v2, v1, Lokhttp3/internal/connection/RealConnectionPool;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-object v2, v1, Lokhttp3/internal/connection/RealConnectionPool;->c:Lokhttp3/internal/concurrent/TaskQueue;

    .line 61
    .line 62
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnectionPool;->d:Lokhttp3/internal/connection/RealConnectionPool$cleanupTask$1;

    .line 63
    .line 64
    invoke-static {v2, v1}, Lokhttp3/internal/concurrent/TaskQueue;->d(Lokhttp3/internal/concurrent/TaskQueue;Lokhttp3/internal/concurrent/Task;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 68
    .line 69
    invoke-virtual {v1, v0}, Lokhttp3/internal/connection/RealCall;->b(Lokhttp3/internal/connection/RealConnection;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    monitor-exit v0

    .line 73
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 74
    .line 75
    iget-object v1, v1, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 76
    .line 77
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 78
    .line 79
    invoke-virtual {v1, p0, v0}, Lokhttp3/EventListener;->k(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, v0, Lokhttp3/internal/connection/RealConnection;->J:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    return-object v0

    .line 88
    :catchall_0
    move-exception p0

    .line 89
    monitor-exit v0

    .line 90
    throw p0

    .line 91
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 92
    throw p0

    .line 93
    :catchall_1
    move-exception p0

    .line 94
    goto :goto_0
.end method

.method public final e()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 7

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->S:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_3

    .line 5
    .line 6
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 7
    .line 8
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :try_start_0
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 15
    .line 16
    iget-object v2, v2, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 17
    .line 18
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 19
    .line 20
    iget-object v4, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 21
    .line 22
    iget-object v5, v4, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 23
    .line 24
    iget-object v4, v4, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 25
    .line 26
    invoke-virtual {v2, v3, v5, v4}, Lokhttp3/EventListener;->j(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 30
    .line 31
    iget-object v2, v2, Lokhttp3/internal/connection/RealConnectionPool;->a:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 32
    .line 33
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 34
    .line 35
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->i()V

    .line 39
    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    new-instance v2, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 43
    .line 44
    const/4 v3, 0x6

    .line 45
    invoke-direct {v2, p0, v1, v1, v3}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 49
    .line 50
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51
    .line 52
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    return-object v2

    .line 56
    :catch_0
    move-exception v2

    .line 57
    :try_start_1
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 58
    .line 59
    iget-object v4, v3, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 60
    .line 61
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    iget-object v3, v3, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object v4, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 71
    .line 72
    if-eq v3, v4, :cond_0

    .line 73
    .line 74
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 75
    .line 76
    iget-object v3, v3, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 77
    .line 78
    iget-object v4, v3, Lokhttp3/Address;->g:Ljava/net/ProxySelector;

    .line 79
    .line 80
    iget-object v3, v3, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 81
    .line 82
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->i()Ljava/net/URI;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 87
    .line 88
    iget-object v5, v5, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-virtual {v4, v3, v5, v2}, Ljava/net/ProxySelector;->connectFailed(Ljava/net/URI;Ljava/net/SocketAddress;Ljava/io/IOException;)V

    .line 95
    .line 96
    .line 97
    :cond_0
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 98
    .line 99
    iget-object v3, v3, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 100
    .line 101
    iget-object v4, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 102
    .line 103
    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 104
    .line 105
    iget-object v6, v5, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 106
    .line 107
    iget-object v5, v5, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 108
    .line 109
    invoke-virtual {v3, v4, v6, v5, v2}, Lokhttp3/EventListener;->i(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    .line 110
    .line 111
    .line 112
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 113
    .line 114
    iget-object v3, v3, Lokhttp3/internal/connection/RealConnectionPool;->a:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 115
    .line 116
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 117
    .line 118
    sget-object v4, Lokhttp3/internal/connection/ConnectionListener;->a:Lokhttp3/internal/connection/ConnectionListener$Companion;

    .line 119
    .line 120
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    new-instance v3, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 124
    .line 125
    const/4 v4, 0x2

    .line 126
    invoke-direct {v3, p0, v1, v2, v4}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 130
    .line 131
    iget-object v1, v1, Lokhttp3/internal/connection/RealCall;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 132
    .line 133
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    if-nez v0, :cond_1

    .line 137
    .line 138
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->S:Ljava/net/Socket;

    .line 139
    .line 140
    if-eqz p0, :cond_1

    .line 141
    .line 142
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 143
    .line 144
    .line 145
    :cond_1
    return-object v3

    .line 146
    :catchall_0
    move-exception v1

    .line 147
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 148
    .line 149
    iget-object v2, v2, Lokhttp3/internal/connection/RealCall;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 150
    .line 151
    invoke-virtual {v2, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->S:Ljava/net/Socket;

    .line 157
    .line 158
    if-eqz p0, :cond_2

    .line 159
    .line 160
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 161
    .line 162
    .line 163
    :cond_2
    throw v1

    .line 164
    :cond_3
    const-string p0, "TCP already connected"

    .line 165
    .line 166
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    return-object v1
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 13

    .line 1
    iget-object v4, p0, Lokhttp3/internal/connection/ConnectPlan;->S:Ljava/net/Socket;

    .line 2
    .line 3
    const/4 v10, 0x0

    .line 4
    if-eqz v4, :cond_e

    .line 5
    .line 6
    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->a()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_d

    .line 11
    .line 12
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 13
    .line 14
    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 15
    .line 16
    iget-object v1, v0, Lokhttp3/Address;->j:Ljava/util/List;

    .line 17
    .line 18
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 19
    .line 20
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    const/4 v11, 0x0

    .line 26
    :try_start_0
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->N:Lokhttp3/Request;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p0}, Lokhttp3/internal/connection/ConnectPlan;->k()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->b:Lokhttp3/internal/connection/RoutePlanner$Plan;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    iget-object v2, v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;->c:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 39
    .line 40
    if-eqz v2, :cond_2

    .line 41
    .line 42
    :cond_0
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 43
    .line 44
    iget-object v1, v1, Lokhttp3/internal/connection/RealCall;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 45
    .line 46
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->T:Ljava/net/Socket;

    .line 50
    .line 51
    if-eqz p0, :cond_1

    .line 52
    .line 53
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {v4}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 57
    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    :try_start_1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 61
    .line 62
    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 63
    .line 64
    iget-object v2, v0, Lokhttp3/Address;->c:Ljavax/net/ssl/SSLSocketFactory;
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 65
    .line 66
    const/4 v12, 0x1

    .line 67
    const-string v3, "socket"

    .line 68
    .line 69
    if-eqz v2, :cond_6

    .line 70
    .line 71
    :try_start_2
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->W:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 72
    .line 73
    if-eqz v0, :cond_5

    .line 74
    .line 75
    iget-object v0, v0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lhf9;

    .line 76
    .line 77
    iget-object v0, v0, Lhf9;->b:Lv11;

    .line 78
    .line 79
    invoke-virtual {v0}, Lv11;->i()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->W:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, v0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->c:Lgf9;

    .line 90
    .line 91
    iget-object v0, v0, Lgf9;->b:Lv11;

    .line 92
    .line 93
    invoke-virtual {v0}, Lv11;->i()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-eqz v0, :cond_4

    .line 98
    .line 99
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 100
    .line 101
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 102
    .line 103
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 104
    .line 105
    invoke-virtual {v0, v2}, Lokhttp3/EventListener;->G(Lokhttp3/Call;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 109
    .line 110
    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 111
    .line 112
    iget-object v2, v0, Lokhttp3/Address;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 113
    .line 114
    iget-object v0, v0, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 115
    .line 116
    iget-object v5, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 117
    .line 118
    iget v0, v0, Lokhttp3/HttpUrl;->e:I

    .line 119
    .line 120
    invoke-virtual {v2, v4, v5, v0, v12}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    move-object v2, v0

    .line 128
    check-cast v2, Ljavax/net/ssl/SSLSocket;

    .line 129
    .line 130
    invoke-virtual {p0, v1, v2}, Lokhttp3/internal/connection/ConnectPlan;->o(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    iget v0, v5, Lokhttp3/internal/connection/ConnectPlan;->O:I

    .line 135
    .line 136
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lokhttp3/ConnectionSpec;

    .line 141
    .line 142
    iget-boolean v6, v5, Lokhttp3/internal/connection/ConnectPlan;->P:Z

    .line 143
    .line 144
    invoke-virtual {v0, v2, v6}, Lokhttp3/ConnectionSpec;->a(Ljavax/net/ssl/SSLSocket;Z)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 145
    .line 146
    .line 147
    :try_start_3
    invoke-virtual {p0, v2, v0}, Lokhttp3/internal/connection/ConnectPlan;->j(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V
    :try_end_3
    .catch Ljavax/net/ssl/SSLException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 148
    .line 149
    .line 150
    :try_start_4
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 151
    .line 152
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 153
    .line 154
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 155
    .line 156
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->U:Lokhttp3/Handshake;

    .line 157
    .line 158
    invoke-virtual {v0, v1, v2}, Lokhttp3/EventListener;->F(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 159
    .line 160
    .line 161
    goto :goto_0

    .line 162
    :catch_0
    move-exception v0

    .line 163
    invoke-virtual {v5, v1, v2, v0}, Lokhttp3/internal/connection/ConnectPlan;->n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lokhttp3/internal/connection/ConnectPlan;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    throw v0

    .line 168
    :cond_3
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v10

    .line 172
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 173
    .line 174
    const-string v1, "TLS tunnel buffered too many bytes!"

    .line 175
    .line 176
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    throw v0

    .line 180
    :cond_5
    invoke-static {v3}, Lqk5;->k0(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v10

    .line 184
    :cond_6
    iput-object v4, p0, Lokhttp3/internal/connection/ConnectPlan;->T:Ljava/net/Socket;

    .line 185
    .line 186
    iget-object v0, v0, Lokhttp3/Address;->i:Ljava/util/List;

    .line 187
    .line 188
    sget-object v1, Lokhttp3/Protocol;->H:Lokhttp3/Protocol;

    .line 189
    .line 190
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    sget-object v1, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    .line 197
    .line 198
    :cond_7
    iput-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->V:Lokhttp3/Protocol;

    .line 199
    .line 200
    :goto_0
    new-instance v0, Lokhttp3/internal/connection/RealConnection;

    .line 201
    .line 202
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 203
    .line 204
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 205
    .line 206
    move-object v5, v3

    .line 207
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 208
    .line 209
    move-object v6, v5

    .line 210
    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->T:Ljava/net/Socket;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    move-object v7, v6

    .line 216
    iget-object v6, p0, Lokhttp3/internal/connection/ConnectPlan;->U:Lokhttp3/Handshake;

    .line 217
    .line 218
    move-object v8, v7

    .line 219
    iget-object v7, p0, Lokhttp3/internal/connection/ConnectPlan;->V:Lokhttp3/Protocol;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 222
    .line 223
    .line 224
    move-object v9, v8

    .line 225
    iget-object v8, p0, Lokhttp3/internal/connection/ConnectPlan;->W:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 226
    .line 227
    if-eqz v8, :cond_8

    .line 228
    .line 229
    iget-object v9, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 230
    .line 231
    iget-object v9, v9, Lokhttp3/internal/connection/RealConnectionPool;->a:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 232
    .line 233
    invoke-direct/range {v0 .. v9}, Lokhttp3/internal/connection/RealConnection;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;Lokhttp3/Route;Ljava/net/Socket;Ljava/net/Socket;Lokhttp3/Handshake;Lokhttp3/Protocol;Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;)V

    .line 234
    .line 235
    .line 236
    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->X:Lokhttp3/internal/connection/RealConnection;

    .line 237
    .line 238
    invoke-virtual {v0}, Lokhttp3/internal/connection/RealConnection;->i()V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 242
    .line 243
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 244
    .line 245
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 246
    .line 247
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 248
    .line 249
    iget-object v3, v2, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 250
    .line 251
    iget-object v2, v2, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 252
    .line 253
    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->V:Lokhttp3/Protocol;

    .line 254
    .line 255
    invoke-virtual {v0, v1, v3, v2, v5}, Lokhttp3/EventListener;->h(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 256
    .line 257
    .line 258
    :try_start_5
    new-instance v0, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 259
    .line 260
    const/4 v1, 0x6

    .line 261
    invoke-direct {v0, p0, v10, v10, v1}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 262
    .line 263
    .line 264
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 265
    .line 266
    iget-object v1, v1, Lokhttp3/internal/connection/RealCall;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 267
    .line 268
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :catchall_0
    move-exception v0

    .line 273
    move v11, v12

    .line 274
    goto :goto_2

    .line 275
    :catch_1
    move-exception v0

    .line 276
    move v11, v12

    .line 277
    goto :goto_1

    .line 278
    :cond_8
    :try_start_6
    invoke-static {v9}, Lqk5;->k0(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    throw v10
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 282
    :catch_2
    move-exception v0

    .line 283
    :goto_1
    :try_start_7
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 284
    .line 285
    iget-object v1, v1, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 286
    .line 287
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 288
    .line 289
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 290
    .line 291
    iget-object v5, v3, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 292
    .line 293
    iget-object v3, v3, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 294
    .line 295
    invoke-virtual {v1, v2, v5, v3, v0}, Lokhttp3/EventListener;->i(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 299
    .line 300
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnectionPool;->a:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 301
    .line 302
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 303
    .line 304
    sget-object v2, Lokhttp3/internal/connection/ConnectionListener;->a:Lokhttp3/internal/connection/ConnectionListener$Companion;

    .line 305
    .line 306
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    new-instance v1, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 310
    .line 311
    invoke-direct {v1, p0, v10, v0}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/RoutePlanner$Plan;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 312
    .line 313
    .line 314
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 315
    .line 316
    iget-object v0, v0, Lokhttp3/internal/connection/RealCall;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 317
    .line 318
    invoke-virtual {v0, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    if-nez v11, :cond_a

    .line 322
    .line 323
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->T:Ljava/net/Socket;

    .line 324
    .line 325
    if-eqz p0, :cond_9

    .line 326
    .line 327
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 328
    .line 329
    .line 330
    :cond_9
    invoke-static {v4}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 331
    .line 332
    .line 333
    :cond_a
    return-object v1

    .line 334
    :catchall_1
    move-exception v0

    .line 335
    :goto_2
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 336
    .line 337
    iget-object v1, v1, Lokhttp3/internal/connection/RealCall;->T:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 338
    .line 339
    invoke-virtual {v1, p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    if-nez v11, :cond_c

    .line 343
    .line 344
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->T:Ljava/net/Socket;

    .line 345
    .line 346
    if-eqz p0, :cond_b

    .line 347
    .line 348
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 349
    .line 350
    .line 351
    :cond_b
    invoke-static {v4}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 352
    .line 353
    .line 354
    :cond_c
    throw v0

    .line 355
    :cond_d
    const-string p0, "already connected"

    .line 356
    .line 357
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    return-object v10

    .line 361
    :cond_e
    const-string p0, "TCP not connected"

    .line 362
    .line 363
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 364
    .line 365
    .line 366
    return-object v10
.end method

.method public final h()Lokhttp3/Route;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 2
    .line 3
    return-object p0
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 2
    .line 3
    iget-object v0, v0, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v1, Lokhttp3/internal/connection/ConnectPlan$WhenMappings;->a:[I

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    aget v0, v1, v0

    .line 20
    .line 21
    :goto_0
    const/4 v1, 0x1

    .line 22
    if-eq v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v1, 0x2

    .line 25
    if-eq v0, v1, :cond_1

    .line 26
    .line 27
    new-instance v0, Ljava/net/Socket;

    .line 28
    .line 29
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 30
    .line 31
    iget-object v1, v1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 38
    .line 39
    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 40
    .line 41
    iget-object v0, v0, Lokhttp3/Address;->b:Ljavax/net/SocketFactory;

    .line 42
    .line 43
    invoke-virtual {v0}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    :goto_1
    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->S:Ljava/net/Socket;

    .line 51
    .line 52
    iget-boolean v1, p0, Lokhttp3/internal/connection/ConnectPlan;->R:Z

    .line 53
    .line 54
    if-nez v1, :cond_3

    .line 55
    .line 56
    iget v1, p0, Lokhttp3/internal/connection/ConnectPlan;->f:I

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 59
    .line 60
    .line 61
    :try_start_0
    sget-object v1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    sget-object v1, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 67
    .line 68
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 69
    .line 70
    iget-object v2, v2, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 71
    .line 72
    iget v3, p0, Lokhttp3/internal/connection/ConnectPlan;->e:I

    .line 73
    .line 74
    invoke-virtual {v1, v0, v2, v3}, Lokhttp3/internal/platform/Platform;->f(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 75
    .line 76
    .line 77
    :try_start_1
    new-instance v1, Lt0c;

    .line 78
    .line 79
    invoke-direct {v1, v0}, Lt0c;-><init>(Ljava/net/Socket;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 83
    .line 84
    invoke-direct {v0, v1}, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;-><init>(Lt0c;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->W:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 88
    .line 89
    return-void

    .line 90
    :catch_0
    move-exception p0

    .line 91
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const-string v1, "throw with null exception"

    .line 96
    .line 97
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    return-void

    .line 104
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 105
    .line 106
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :catch_1
    move-exception v0

    .line 111
    new-instance v1, Ljava/net/ConnectException;

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    const-string v3, "Failed to connect to "

    .line 116
    .line 117
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    iget-object p0, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 121
    .line 122
    iget-object p0, p0, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 123
    .line 124
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    invoke-direct {v1, p0}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 135
    .line 136
    .line 137
    throw v1

    .line 138
    :cond_3
    const-string p0, "canceled"

    .line 139
    .line 140
    invoke-static {p0}, Ldm3;->g(Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    return-void
.end method

.method public final j(Ljavax/net/ssl/SSLSocket;Lokhttp3/ConnectionSpec;)V
    .locals 9

    .line 1
    const-string v0, "\n            |Hostname "

    .line 2
    .line 3
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 4
    .line 5
    iget-object v1, v1, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 6
    .line 7
    :try_start_0
    iget-boolean v2, p2, Lokhttp3/ConnectionSpec;->b:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 17
    .line 18
    iget-object v3, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 19
    .line 20
    iget-object v3, v3, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v4, v1, Lokhttp3/Address;->i:Ljava/util/List;

    .line 23
    .line 24
    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 25
    .line 26
    iget-object v5, v5, Lokhttp3/Route;->d:Le51;

    .line 27
    .line 28
    invoke-virtual {v2, p1, v3, v4, v5}, Lokhttp3/internal/platform/Platform;->e(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;Le51;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lokhttp3/Handshake;->e:Lokhttp3/Handshake$Companion;

    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    invoke-static {v2}, Lokhttp3/Handshake$Companion;->a(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iget-object v4, v1, Lokhttp3/Address;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 51
    .line 52
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    iget-object v5, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 56
    .line 57
    iget-object v5, v5, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-interface {v4, v5, v2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 60
    .line 61
    .line 62
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 63
    const-string v4, "Hostname "

    .line 64
    .line 65
    if-nez v2, :cond_2

    .line 66
    .line 67
    :try_start_1
    invoke-virtual {v3}, Lokhttp3/Handshake;->a()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    move-object p2, p0

    .line 72
    check-cast p2, Ljava/util/Collection;

    .line 73
    .line 74
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_1

    .line 79
    .line 80
    const/4 p2, 0x0

    .line 81
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    check-cast p0, Ljava/security/cert/X509Certificate;

    .line 89
    .line 90
    new-instance p2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 91
    .line 92
    new-instance v2, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v0, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 98
    .line 99
    iget-object v0, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string v0, " not verified:\n            |    certificate: "

    .line 105
    .line 106
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    sget-object v0, Lokhttp3/CertificatePinner;->c:Lokhttp3/CertificatePinner$Companion;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 112
    .line 113
    .line 114
    sget-object v0, Le51;->d:Le51;

    .line 115
    .line 116
    invoke-virtual {p0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v0}, Lgo4;->n([B)Le51;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const-string v1, "SHA-256"

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Le51;->b(Ljava/lang/String;)Le51;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget-object v0, v0, Le51;->a:[B

    .line 138
    .line 139
    invoke-static {v0}, La;->b([B)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    const-string v1, "sha256/"

    .line 144
    .line 145
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v0, "\n            |    DN: "

    .line 153
    .line 154
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v0, "\n            |    subjectAltNames: "

    .line 169
    .line 170
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    sget-object v0, Lokhttp3/internal/tls/OkHostnameVerifier;->a:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 174
    .line 175
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    const/4 v0, 0x7

    .line 179
    invoke-static {p0, v0}, Lokhttp3/internal/tls/OkHostnameVerifier;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const/4 v1, 0x2

    .line 184
    invoke-static {p0, v1}, Lokhttp3/internal/tls/OkHostnameVerifier;->a(Ljava/security/cert/X509Certificate;I)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    check-cast v0, Ljava/util/Collection;

    .line 189
    .line 190
    check-cast p0, Ljava/lang/Iterable;

    .line 191
    .line 192
    invoke-static {v0, p0}, Les1;->g1(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const-string p0, "\n            "

    .line 200
    .line 201
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lv9b;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    invoke-direct {p2, p0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw p2

    .line 216
    :cond_1
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 217
    .line 218
    new-instance p2, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 224
    .line 225
    iget-object v0, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 226
    .line 227
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    const-string v0, " not verified (no certificates)"

    .line 231
    .line 232
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    throw p0

    .line 243
    :cond_2
    sget-object v0, Lokhttp3/internal/tls/CertificateBlocklist;->a:Lokhttp3/internal/tls/CertificateBlocklist;

    .line 244
    .line 245
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 246
    .line 247
    .line 248
    invoke-static {v3}, Lokhttp3/internal/tls/CertificateBlocklist;->a(Lokhttp3/Handshake;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-nez v0, :cond_6

    .line 253
    .line 254
    iget-object v0, v1, Lokhttp3/Address;->e:Lokhttp3/CertificatePinner;

    .line 255
    .line 256
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 257
    .line 258
    .line 259
    new-instance v2, Lokhttp3/Handshake;

    .line 260
    .line 261
    iget-object v4, v3, Lokhttp3/Handshake;->a:Lokhttp3/TlsVersion;

    .line 262
    .line 263
    iget-object v5, v3, Lokhttp3/Handshake;->b:Lokhttp3/CipherSuite;

    .line 264
    .line 265
    iget-object v6, v3, Lokhttp3/Handshake;->c:Ljava/util/List;

    .line 266
    .line 267
    new-instance v7, Lgp0;

    .line 268
    .line 269
    const/4 v8, 0x1

    .line 270
    invoke-direct {v7, v0, v3, v1, v8}, Lgp0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v2, v4, v5, v6, v7}, Lokhttp3/Handshake;-><init>(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Lxh4;)V

    .line 274
    .line 275
    .line 276
    iput-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->U:Lokhttp3/Handshake;

    .line 277
    .line 278
    iget-object v1, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 279
    .line 280
    iget-object v1, v1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 281
    .line 282
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    iget-object v0, v0, Lokhttp3/CertificatePinner;->a:Ljava/util/Set;

    .line 286
    .line 287
    check-cast v0, Ljava/lang/Iterable;

    .line 288
    .line 289
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 294
    .line 295
    .line 296
    move-result v2

    .line 297
    const/4 v3, 0x0

    .line 298
    if-nez v2, :cond_5

    .line 299
    .line 300
    iget-boolean p2, p2, Lokhttp3/ConnectionSpec;->b:Z

    .line 301
    .line 302
    if-eqz p2, :cond_3

    .line 303
    .line 304
    sget-object p2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 305
    .line 306
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    sget-object p2, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 310
    .line 311
    invoke-virtual {p2, p1}, Lokhttp3/internal/platform/Platform;->h(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    :cond_3
    iput-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->T:Ljava/net/Socket;

    .line 316
    .line 317
    new-instance p2, Lt0c;

    .line 318
    .line 319
    invoke-direct {p2, p1}, Lt0c;-><init>(Ljava/net/Socket;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 323
    .line 324
    invoke-direct {v0, p2}, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;-><init>(Lt0c;)V

    .line 325
    .line 326
    .line 327
    iput-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->W:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 328
    .line 329
    if-eqz v3, :cond_4

    .line 330
    .line 331
    sget-object p2, Lokhttp3/Protocol;->b:Lokhttp3/Protocol$Companion;

    .line 332
    .line 333
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    invoke-static {v3}, Lokhttp3/Protocol$Companion;->a(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 337
    .line 338
    .line 339
    move-result-object p2

    .line 340
    goto :goto_0

    .line 341
    :cond_4
    sget-object p2, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    .line 342
    .line 343
    :goto_0
    iput-object p2, p0, Lokhttp3/internal/connection/ConnectPlan;->V:Lokhttp3/Protocol;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 344
    .line 345
    sget-object p0, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 346
    .line 347
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    sget-object p0, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 351
    .line 352
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_5
    :try_start_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 357
    .line 358
    .line 359
    move-result-object p0

    .line 360
    check-cast p0, Lokhttp3/CertificatePinner$Pin;

    .line 361
    .line 362
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    invoke-static {v1}, Lokhttp3/CertificatePinner$Pin;->a(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    throw v3

    .line 369
    :cond_6
    new-instance p0, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 370
    .line 371
    new-instance p2, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {p2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 377
    .line 378
    iget-object v0, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 379
    .line 380
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 381
    .line 382
    .line 383
    const-string v0, " not verified (blocklisted by OkHttp)"

    .line 384
    .line 385
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p2

    .line 392
    invoke-direct {p0, p2}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 396
    :catchall_0
    move-exception p0

    .line 397
    sget-object p2, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 398
    .line 399
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 400
    .line 401
    .line 402
    sget-object p2, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 403
    .line 404
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 405
    .line 406
    .line 407
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 408
    .line 409
    .line 410
    throw p0
.end method

.method public final k()Lokhttp3/internal/connection/RoutePlanner$ConnectResult;
    .locals 12

    .line 1
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->N:Lokhttp3/Request;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 7
    .line 8
    iget-object v3, v2, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 9
    .line 10
    iget-object v3, v3, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 11
    .line 12
    new-instance v4, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    const-string v5, "CONNECT "

    .line 15
    .line 16
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    invoke-static {v3, v5}, Lokhttp3/internal/_UtilJvmKt;->i(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v3, " HTTP/1.1"

    .line 28
    .line 29
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    :goto_0
    new-instance v4, Lokhttp3/internal/http1/Http1ExchangeCodec;

    .line 37
    .line 38
    iget-object v6, p0, Lokhttp3/internal/connection/ConnectPlan;->W:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 39
    .line 40
    const-string v7, "socket"

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    if-eqz v6, :cond_9

    .line 44
    .line 45
    invoke-direct {v4, v8, p0, v6}, Lokhttp3/internal/http1/Http1ExchangeCodec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/http/ExchangeCodec$Carrier;Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;)V

    .line 46
    .line 47
    .line 48
    iget-object v6, p0, Lokhttp3/internal/connection/ConnectPlan;->W:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 49
    .line 50
    if-eqz v6, :cond_8

    .line 51
    .line 52
    iget-object v6, v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->b:Lhf9;

    .line 53
    .line 54
    iget-object v6, v6, Lhf9;->a:Ltya;

    .line 55
    .line 56
    invoke-interface {v6}, Ltya;->c()Ldub;

    .line 57
    .line 58
    .line 59
    move-result-object v6

    .line 60
    iget v9, p0, Lokhttp3/internal/connection/ConnectPlan;->c:I

    .line 61
    .line 62
    int-to-long v9, v9

    .line 63
    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 64
    .line 65
    invoke-virtual {v6, v9, v10, v11}, Ldub;->g(JLjava/util/concurrent/TimeUnit;)Ldub;

    .line 66
    .line 67
    .line 68
    iget-object v6, p0, Lokhttp3/internal/connection/ConnectPlan;->W:Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;

    .line 69
    .line 70
    if-eqz v6, :cond_7

    .line 71
    .line 72
    iget-object v6, v6, Lokhttp3/internal/connection/BufferedSocketKt$asBufferedSocket$1;->c:Lgf9;

    .line 73
    .line 74
    iget-object v6, v6, Lgf9;->a:Llra;

    .line 75
    .line 76
    invoke-interface {v6}, Llra;->c()Ldub;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget-short v7, p0, Lokhttp3/internal/connection/ConnectPlan;->d:S

    .line 81
    .line 82
    int-to-long v9, v7

    .line 83
    invoke-virtual {v6, v9, v10, v11}, Ldub;->g(JLjava/util/concurrent/TimeUnit;)Ldub;

    .line 84
    .line 85
    .line 86
    iget-object v6, v1, Lokhttp3/Request;->c:Lokhttp3/Headers;

    .line 87
    .line 88
    invoke-virtual {v4, v6, v3}, Lokhttp3/internal/http1/Http1ExchangeCodec;->m(Lokhttp3/Headers;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4}, Lokhttp3/internal/http1/Http1ExchangeCodec;->a()V

    .line 92
    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    invoke-virtual {v4, v6}, Lokhttp3/internal/http1/Http1ExchangeCodec;->e(Z)Lokhttp3/Response$Builder;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iput-object v1, v6, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 103
    .line 104
    invoke-virtual {v6}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget v6, v1, Lokhttp3/Response;->d:I

    .line 109
    .line 110
    invoke-virtual {v4, v1}, Lokhttp3/internal/http1/Http1ExchangeCodec;->l(Lokhttp3/Response;)V

    .line 111
    .line 112
    .line 113
    const/16 v4, 0xc8

    .line 114
    .line 115
    if-eq v6, v4, :cond_3

    .line 116
    .line 117
    const/16 v4, 0x197

    .line 118
    .line 119
    if-ne v6, v4, :cond_2

    .line 120
    .line 121
    iget-object v4, v2, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 122
    .line 123
    iget-object v4, v4, Lokhttp3/Address;->f:Lokhttp3/Authenticator;

    .line 124
    .line 125
    invoke-interface {v4, v2, v1}, Lokhttp3/Authenticator;->a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    if-eqz v4, :cond_1

    .line 130
    .line 131
    const-string v6, "Connection"

    .line 132
    .line 133
    invoke-static {v6, v1}, Lokhttp3/Response;->e(Ljava/lang/String;Lokhttp3/Response;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-string v6, "close"

    .line 138
    .line 139
    invoke-virtual {v6, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_0

    .line 144
    .line 145
    move-object v3, v4

    .line 146
    goto :goto_1

    .line 147
    :cond_0
    move-object v1, v4

    .line 148
    goto :goto_0

    .line 149
    :cond_1
    const-string v0, "Failed to authenticate with proxy"

    .line 150
    .line 151
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    return-object v8

    .line 155
    :cond_2
    const-string v0, "Unexpected response code for CONNECT: "

    .line 156
    .line 157
    invoke-static {v0, v6}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    return-object v8

    .line 165
    :cond_3
    move-object v3, v8

    .line 166
    :goto_1
    if-nez v3, :cond_4

    .line 167
    .line 168
    new-instance v1, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 169
    .line 170
    const/4 v2, 0x6

    .line 171
    invoke-direct {v1, p0, v8, v8, v2}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V

    .line 172
    .line 173
    .line 174
    return-object v1

    .line 175
    :cond_4
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->S:Ljava/net/Socket;

    .line 176
    .line 177
    if-eqz v1, :cond_5

    .line 178
    .line 179
    invoke-static {v1}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 180
    .line 181
    .line 182
    :cond_5
    iget v1, p0, Lokhttp3/internal/connection/ConnectPlan;->M:I

    .line 183
    .line 184
    add-int/lit8 v2, v1, 0x1

    .line 185
    .line 186
    const/16 v1, 0x15

    .line 187
    .line 188
    if-ge v2, v1, :cond_6

    .line 189
    .line 190
    iget-object v1, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 191
    .line 192
    iget-object v1, v1, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 193
    .line 194
    iget-object v4, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 195
    .line 196
    iget-object v5, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 197
    .line 198
    iget-object v6, v5, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 199
    .line 200
    iget-object v5, v5, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 201
    .line 202
    invoke-virtual {v1, v4, v6, v5, v8}, Lokhttp3/EventListener;->h(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 203
    .line 204
    .line 205
    new-instance v9, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 206
    .line 207
    const/4 v6, 0x0

    .line 208
    const/16 v7, 0x39

    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    const/4 v4, 0x0

    .line 212
    const/4 v5, 0x0

    .line 213
    move-object v0, p0

    .line 214
    invoke-static/range {v0 .. v7}, Lokhttp3/internal/connection/ConnectPlan;->l(Lokhttp3/internal/connection/ConnectPlan;Lokhttp3/Route;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;I)Lokhttp3/internal/connection/ConnectPlan;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    const/4 v2, 0x4

    .line 219
    invoke-direct {v9, p0, v1, v8, v2}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V

    .line 220
    .line 221
    .line 222
    return-object v9

    .line 223
    :cond_6
    new-instance v1, Ljava/net/ProtocolException;

    .line 224
    .line 225
    const-string v2, "Too many tunnel connections attempted: 21"

    .line 226
    .line 227
    invoke-direct {v1, v2}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 231
    .line 232
    iget-object v2, v2, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 233
    .line 234
    iget-object v3, p0, Lokhttp3/internal/connection/ConnectPlan;->I:Lokhttp3/internal/connection/RealCall;

    .line 235
    .line 236
    iget-object v4, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 237
    .line 238
    iget-object v5, v4, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 239
    .line 240
    iget-object v4, v4, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 241
    .line 242
    invoke-virtual {v2, v3, v5, v4, v1}, Lokhttp3/EventListener;->i(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Ljava/io/IOException;)V

    .line 243
    .line 244
    .line 245
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 246
    .line 247
    iget-object v2, v2, Lokhttp3/internal/connection/RealConnectionPool;->a:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 248
    .line 249
    iget-object v2, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 250
    .line 251
    sget-object v3, Lokhttp3/internal/connection/ConnectionListener;->a:Lokhttp3/internal/connection/ConnectionListener$Companion;

    .line 252
    .line 253
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    new-instance v2, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;

    .line 257
    .line 258
    const/4 v3, 0x2

    .line 259
    invoke-direct {v2, p0, v8, v1, v3}, Lokhttp3/internal/connection/RoutePlanner$ConnectResult;-><init>(Lokhttp3/internal/connection/RoutePlanner$Plan;Lokhttp3/internal/connection/ConnectPlan;Ljava/lang/Throwable;I)V

    .line 260
    .line 261
    .line 262
    return-object v2

    .line 263
    :cond_7
    invoke-static {v7}, Lqk5;->k0(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    throw v8

    .line 267
    :cond_8
    invoke-static {v7}, Lqk5;->k0(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    throw v8

    .line 271
    :cond_9
    invoke-static {v7}, Lqk5;->k0(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    throw v8
.end method

.method public final m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;
    .locals 11

    .line 1
    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->O:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    move v7, v1

    .line 10
    :goto_0
    if-ge v7, v2, :cond_4

    .line 11
    .line 12
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lokhttp3/ConnectionSpec;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-boolean v3, v1, Lokhttp3/ConnectionSpec;->a:Z

    .line 22
    .line 23
    if-eqz v3, :cond_1

    .line 24
    .line 25
    iget-object v3, v1, Lokhttp3/ConnectionSpec;->d:[Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    sget-object v5, Lgf7;->a:Lgf7;

    .line 34
    .line 35
    invoke-static {v3, v4, v5}, Lokhttp3/internal/_UtilCommonKt;->h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_1

    .line 40
    .line 41
    :cond_0
    iget-object v1, v1, Lokhttp3/ConnectionSpec;->c:[Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledCipherSuites()[Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    sget-object v4, Lokhttp3/CipherSuite;->b:Lokhttp3/CipherSuite$Companion;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    sget-object v4, Lokhttp3/CipherSuite;->c:Lokhttp3/CipherSuite$Companion$ORDER_BY_NAME$1;

    .line 55
    .line 56
    invoke-static {v1, v3, v4}, Lokhttp3/internal/_UtilCommonKt;->h([Ljava/lang/String;[Ljava/lang/String;Ljava/util/Comparator;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    const/4 p1, -0x1

    .line 66
    if-eq v0, p1, :cond_3

    .line 67
    .line 68
    const/4 p1, 0x1

    .line 69
    :goto_1
    move v8, p1

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    goto :goto_1

    .line 73
    :goto_2
    const/4 v9, 0x0

    .line 74
    const/16 v10, 0x27

    .line 75
    .line 76
    const/4 v4, 0x0

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v6, 0x0

    .line 79
    move-object v3, p0

    .line 80
    invoke-static/range {v3 .. v10}, Lokhttp3/internal/connection/ConnectPlan;->l(Lokhttp3/internal/connection/ConnectPlan;Lokhttp3/Route;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;I)Lokhttp3/internal/connection/ConnectPlan;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    return-object p0

    .line 85
    :cond_4
    const/4 p0, 0x0

    .line 86
    return-object p0
.end method

.method public final n(Ljava/util/List;Ljavax/net/ssl/SSLSocket;Ljavax/net/ssl/SSLException;)Lokhttp3/internal/connection/ConnectPlan;
    .locals 9

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/ConnectPlan;->Q:Lokhttp3/internal/ech/EchRetryPlan;

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    sget-object v0, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    sget-object v0, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 11
    .line 12
    invoke-virtual {v0, p3}, Lokhttp3/internal/platform/Platform;->g(Ljavax/net/ssl/SSLException;)Lokhttp3/internal/ech/EchRetryPlan;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    if-eqz v7, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 19
    .line 20
    iget-object p1, p1, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 21
    .line 22
    iget-object p1, p1, Lokhttp3/Address;->d:Ljavax/net/ssl/HostnameVerifier;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v7}, Lokhttp3/internal/ech/EchRetryPlan;->b()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-interface {p1, v0, p2}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    new-instance v2, Lokhttp3/Route;

    .line 42
    .line 43
    iget-object p1, p0, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 44
    .line 45
    iget-object p2, p1, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 46
    .line 47
    iget-object p3, p1, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 48
    .line 49
    iget-object p1, p1, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 50
    .line 51
    invoke-virtual {v7}, Lokhttp3/internal/ech/EchRetryPlan;->a()Le51;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-direct {v2, p2, p3, p1, v0}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Le51;)V

    .line 56
    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/16 v8, 0x1e

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    const/4 v4, 0x0

    .line 63
    const/4 v5, 0x0

    .line 64
    move-object v1, p0

    .line 65
    invoke-static/range {v1 .. v8}, Lokhttp3/internal/connection/ConnectPlan;->l(Lokhttp3/internal/connection/ConnectPlan;Lokhttp3/Route;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;I)Lokhttp3/internal/connection/ConnectPlan;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0

    .line 70
    :cond_0
    new-instance p0, Lokhttp3/internal/ech/EchUntrustedException;

    .line 71
    .line 72
    invoke-virtual {v7}, Lokhttp3/internal/ech/EchRetryPlan;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    new-instance p2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v0, "public_name \'"

    .line 79
    .line 80
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p1, "\' not verified"

    .line 87
    .line 88
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {p0, p1, p3}, Lokhttp3/internal/ech/EchUntrustedException;-><init>(Ljava/lang/String;Ljavax/net/ssl/SSLException;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_1
    move-object v1, p0

    .line 100
    iget-boolean p0, v1, Lokhttp3/internal/connection/ConnectPlan;->H:Z

    .line 101
    .line 102
    if-eqz p0, :cond_2

    .line 103
    .line 104
    invoke-static {p3}, Lokhttp3/internal/connection/RetryTlsHandshakeKt;->b(Ljava/io/IOException;)Z

    .line 105
    .line 106
    .line 107
    move-result p0

    .line 108
    if-nez p0, :cond_3

    .line 109
    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return-object p0

    .line 112
    :cond_3
    invoke-virtual {v1, p1, p2}, Lokhttp3/internal/connection/ConnectPlan;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method

.method public final o(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;
    .locals 3

    .line 1
    iget v0, p0, Lokhttp3/internal/connection/ConnectPlan;->O:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    invoke-virtual {p0, p1, p2}, Lokhttp3/internal/connection/ConnectPlan;->m(Ljava/util/List;Ljavax/net/ssl/SSLSocket;)Lokhttp3/internal/connection/ConnectPlan;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_1
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unable to find acceptable protocols. isFallback="

    .line 19
    .line 20
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-boolean p0, p0, Lokhttp3/internal/connection/ConnectPlan;->P:Z

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string p0, ", modes="

    .line 29
    .line 30
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Ljavax/net/ssl/SSLSocket;->getEnabledProtocols()[Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {p0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    const-string p1, ", supported protocols="

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-direct {v0, p0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0
.end method
