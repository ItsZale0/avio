.class public Lbo4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lvy1;
.implements Lwva;
.implements Lvea;
.implements Lsc4;
.implements Lg22;
.implements Lac2;
.implements Ldg9;
.implements Lvr3;
.implements Lsi4;
.implements Llna;
.implements Lkfa;
.implements Ljy8;
.implements Lkn;
.implements Lcte;


# static fields
.field public static final synthetic H:Lbo4;

.field public static final synthetic I:Lbo4;

.field public static final synthetic J:Lbo4;

.field public static final synthetic K:Lbo4;

.field public static final synthetic L:Lbo4;

.field public static final b:Lzz;

.field public static final c:Lbo4;

.field public static final d:Lbo4;

.field public static final e:Lbo4;

.field public static final f:Lqfa;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lzz;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbo4;->b:Lzz;

    .line 7
    .line 8
    new-instance v0, Lbo4;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lbo4;->c:Lbo4;

    .line 15
    .line 16
    new-instance v0, Lbo4;

    .line 17
    .line 18
    const/4 v1, 0x4

    .line 19
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lbo4;->d:Lbo4;

    .line 23
    .line 24
    new-instance v0, Lbo4;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 28
    .line 29
    .line 30
    sput-object v0, Lbo4;->e:Lbo4;

    .line 31
    .line 32
    new-instance v2, Lqfa;

    .line 33
    .line 34
    const/4 v6, 0x0

    .line 35
    const/4 v7, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v4, 0x0

    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-direct/range {v2 .. v7}, Lqfa;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lbo4;->f:Lqfa;

    .line 43
    .line 44
    new-instance v0, Lbo4;

    .line 45
    .line 46
    const/4 v1, 0x7

    .line 47
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 48
    .line 49
    .line 50
    sput-object v0, Lbo4;->H:Lbo4;

    .line 51
    .line 52
    new-instance v0, Lbo4;

    .line 53
    .line 54
    const/16 v1, 0x1a

    .line 55
    .line 56
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lbo4;->I:Lbo4;

    .line 60
    .line 61
    new-instance v0, Lbo4;

    .line 62
    .line 63
    const/16 v1, 0x1b

    .line 64
    .line 65
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 66
    .line 67
    .line 68
    sput-object v0, Lbo4;->J:Lbo4;

    .line 69
    .line 70
    new-instance v0, Lbo4;

    .line 71
    .line 72
    const/16 v1, 0x1c

    .line 73
    .line 74
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lbo4;->K:Lbo4;

    .line 78
    .line 79
    new-instance v0, Lbo4;

    .line 80
    .line 81
    const/16 v1, 0x1d

    .line 82
    .line 83
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 84
    .line 85
    .line 86
    sput-object v0, Lbo4;->L:Lbo4;

    .line 87
    .line 88
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 57
    iput-byte p1, p0, Lbo4;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljavax/net/ssl/SSLSession;)V
    .locals 4

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    iput-byte v0, p0, Lbo4;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getCipherSuite()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getLocalCertificates()[Ljava/security/cert/Certificate;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/4 v0, 0x0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    aget-object p0, p0, v0

    .line 19
    .line 20
    :cond_0
    :try_start_0
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerCertificates()[Ljava/security/cert/Certificate;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    aget-object p0, p0, v0
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    sget-object v0, Lqi5;->d:Ljava/util/logging/Logger;

    .line 31
    .line 32
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 33
    .line 34
    invoke-interface {p1}, Ljavax/net/ssl/SSLSession;->getPeerHost()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v3, "Peer cert not available for peerHost="

    .line 41
    .line 42
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, v1, p1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Lka5;)V
    .locals 0

    const/16 p1, 0xe

    iput-byte p1, p0, Lbo4;->a:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lu47;)Lu47;
    .locals 2

    .line 1
    invoke-static {p0}, Ll33;->g(Lpv2;)Lpf4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqn5;->a:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v1, Lqn5;->k:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lof4;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-static {p0}, Ln33;->e(Lpv2;)Lr06;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, v0}, Lr06;->i(Lof4;)Lu47;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_0
    const-string v0, "Given class "

    .line 27
    .line 28
    const-string v1, " is not a read-only collection"

    .line 29
    .line 30
    invoke-static {p0, v1, v0}, Lka5;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public static final y(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "google_ads_flags"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {v0, p0}, Limf;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, [Ljava/lang/Object;

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    const/4 v0, 0x2

    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    aget-object p0, p1, p0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    aget-object p1, p1, v0

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    check-cast p1, Lmn0;

    .line 16
    .line 17
    new-instance v0, Lkn0;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, Lkn0;-><init>(Ljava/lang/String;Lmn0;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    const-string p0, "Array of size 2 expected but got "

    .line 24
    .line 25
    array-length p1, p1

    .line 26
    invoke-static {p1, p0}, Ldm3;->c(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final b(ILjava/io/Serializable;)V
    .locals 2

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string p0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string p0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string p0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string p0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string p0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string p0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string p0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string p0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string p0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string p0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string p0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v0, 0x6

    .line 37
    const-string v1, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v0, :cond_0

    .line 40
    .line 41
    const/4 v0, 0x7

    .line 42
    if-eq p1, v0, :cond_0

    .line 43
    .line 44
    const/16 v0, 0x8

    .line 45
    .line 46
    if-eq p1, v0, :cond_0

    .line 47
    .line 48
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v1, p0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    nop

    .line 59
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/concurrent/ScheduledExecutorService;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(JJ)J
    .locals 2

    .line 1
    invoke-static {p1, p2, p3, p4}, Lloh;->f(JJ)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    int-to-long p1, p1

    .line 10
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    int-to-long p3, p0

    .line 15
    const/16 p0, 0x20

    .line 16
    .line 17
    shl-long/2addr p1, p0

    .line 18
    const-wide v0, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr p3, v0

    .line 24
    or-long/2addr p1, p3

    .line 25
    return-wide p1
.end method

.method public final e()Ljava/lang/Object;
    .locals 3

    .line 1
    const-string p0, "grpc-timer-%d"

    .line 2
    .line 3
    invoke-static {p0}, Liv4;->d(Ljava/lang/String;)Lsrb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-static {v0, p0}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const-string v1, "setRemoveOnCancelPolicy"

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    filled-new-array {v2}, [Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 29
    .line 30
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, p0, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catch_0
    move-exception p0

    .line 39
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :catch_1
    move-exception p0

    .line 45
    throw p0

    .line 46
    :catch_2
    :goto_0
    invoke-static {p0}, Ljava/util/concurrent/Executors;->unconfigurableScheduledExecutorService(Ljava/util/concurrent/ScheduledExecutorService;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lbo4;->f:Lqfa;

    .line 2
    .line 3
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p1, Lse7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0
.end method

.method public final getType()Ld16;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "This method should not be called"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final h(Lu47;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final i(Lj2e;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lbo4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Lwq1;

    .line 7
    .line 8
    const-class v0, Lxk1;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lj2e;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lxk1;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    invoke-direct {p0, p1}, Lwq1;-><init>(B)V

    .line 18
    .line 19
    .line 20
    return-object p0

    .line 21
    :pswitch_0
    new-instance p0, Lw79;

    .line 22
    .line 23
    const-class v0, Lyp0;

    .line 24
    .line 25
    const-class v1, Ljava/util/concurrent/Executor;

    .line 26
    .line 27
    invoke-direct {p0, v0, v1}, Lw79;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, p0}, Lj2e;->l(Lw79;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    invoke-static {p0}, Lt21;->r(Ljava/util/concurrent/Executor;)Lae2;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final j(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lse7;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x5

    .line 7
    return p0
.end method

.method public final k(Ljava/io/FileInputStream;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    sget-object p0, Lxo5;->d:Lwo5;

    .line 2
    .line 3
    invoke-static {p1}, Lsa5;->Y(Ljava/io/InputStream;)[B

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    sget-object p1, Lqfa;->Companion:Lpfa;

    .line 18
    .line 19
    invoke-virtual {p1}, Lpfa;->serializer()Lkw5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lkw5;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lxo5;->a(Lkw5;Ljava/lang/String;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lqfa;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    return-object p0

    .line 32
    :catch_0
    move-exception p0

    .line 33
    new-instance p1, Lme2;

    .line 34
    .line 35
    const-string v0, "Cannot parse session configs"

    .line 36
    .line 37
    invoke-direct {p1, v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final l()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final m(Lla1;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final n(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Ljava/lang/Object;Lxy6;)V
    .locals 1

    .line 1
    check-cast p1, Lqfa;

    .line 2
    .line 3
    sget-object p0, Lxo5;->d:Lwo5;

    .line 4
    .line 5
    sget-object v0, Lqfa;->Companion:Lpfa;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpfa;->serializer()Lkw5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lkw5;

    .line 12
    .line 13
    invoke-virtual {p0, v0, p1}, Lxo5;->b(Lkw5;Ljava/lang/Object;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p2, Lxy6;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/io/FileOutputStream;

    .line 29
    .line 30
    invoke-virtual {p1, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final p(Ld3;ILjava/lang/Object;I)I
    .locals 0

    .line 1
    check-cast p3, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {p1}, Ld3;->I()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public q(Lrs;)Ljava/util/List;
    .locals 0

    .line 1
    new-instance p0, Low2;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Low2;-><init>(Lrs;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public final r(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string p0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const-string p1, "Skipping logging Crashlytics event to Firebase, no Firebase Analytics"

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public s()Ljava/util/List;
    .locals 0

    .line 1
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public t(ILjava/lang/reflect/Method;)Ljava/lang/String;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string p2, "parameter #"

    .line 4
    .line 5
    invoke-direct {p0, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    add-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lbo4;->a:B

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
    const-string p0, "NeverEqualPolicy"

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public final u(Ljava/lang/Object;)Lb9c;
    .locals 1

    .line 1
    check-cast p1, Lpl4;

    .line 2
    .line 3
    iget-object p0, p1, Lpl4;->unknownFields:Lb9c;

    .line 4
    .line 5
    sget-object v0, Lb9c;->f:Lb9c;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    invoke-static {}, Lb9c;->c()Lb9c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iput-object p0, p1, Lpl4;->unknownFields:Lb9c;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public v(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/AssertionError;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public w(Ljava/lang/reflect/Method;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final x(ILpr1;Ljava/lang/Object;)Z
    .locals 9

    .line 1
    iget-object v0, p2, Lpr1;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmr1;

    .line 4
    .line 5
    iget v1, p2, Lpr1;->b:I

    .line 6
    .line 7
    ushr-int/lit8 v2, v1, 0x3

    .line 8
    .line 9
    and-int/lit8 v1, v1, 0x7

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    const/4 v4, 0x1

    .line 13
    const/4 v5, 0x3

    .line 14
    if-eqz v1, :cond_b

    .line 15
    .line 16
    if-eq v1, v4, :cond_a

    .line 17
    .line 18
    const/4 v6, 0x2

    .line 19
    if-eq v1, v6, :cond_9

    .line 20
    .line 21
    const-string v6, "Protocol message end-group tag did not match expected tag."

    .line 22
    .line 23
    if-eq v1, v5, :cond_3

    .line 24
    .line 25
    const/4 p0, 0x4

    .line 26
    if-eq v1, p0, :cond_1

    .line 27
    .line 28
    const/4 p0, 0x5

    .line 29
    if-ne v1, p0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p2, p0}, Lpr1;->T(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lmr1;->m()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    check-cast p3, Lb9c;

    .line 39
    .line 40
    shl-int/2addr v2, v5

    .line 41
    or-int/2addr v2, p0

    .line 42
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p3, v2, p0}, Lb9c;->d(ILjava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :cond_0
    invoke-static {}, Lll5;->c()Ljl5;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    throw p0

    .line 55
    :cond_1
    if-eqz p1, :cond_2

    .line 56
    .line 57
    return v3

    .line 58
    :cond_2
    new-instance p0, Lll5;

    .line 59
    .line 60
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    invoke-static {}, Lb9c;->c()Lb9c;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    shl-int/2addr v2, v5

    .line 69
    or-int/lit8 v1, v2, 0x4

    .line 70
    .line 71
    add-int/2addr p1, v4

    .line 72
    const/16 v7, 0x64

    .line 73
    .line 74
    if-ge p1, v7, :cond_8

    .line 75
    .line 76
    :cond_4
    invoke-virtual {p2}, Lpr1;->c()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const v8, 0x7fffffff

    .line 81
    .line 82
    .line 83
    if-eq v7, v8, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0, p1, p2, v0}, Lbo4;->x(ILpr1;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v7

    .line 89
    if-nez v7, :cond_4

    .line 90
    .line 91
    :cond_5
    iget p0, p2, Lpr1;->b:I

    .line 92
    .line 93
    if-ne v1, p0, :cond_7

    .line 94
    .line 95
    iget-boolean p0, v0, Lb9c;->e:Z

    .line 96
    .line 97
    if-eqz p0, :cond_6

    .line 98
    .line 99
    iput-boolean v3, v0, Lb9c;->e:Z

    .line 100
    .line 101
    :cond_6
    check-cast p3, Lb9c;

    .line 102
    .line 103
    or-int/2addr v2, v5

    .line 104
    invoke-virtual {p3, v2, v0}, Lb9c;->d(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_7
    new-instance p0, Lll5;

    .line 109
    .line 110
    invoke-direct {p0, v6}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    throw p0

    .line 114
    :cond_8
    new-instance p0, Lll5;

    .line 115
    .line 116
    const-string p1, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    .line 117
    .line 118
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0

    .line 122
    :cond_9
    invoke-virtual {p2}, Lpr1;->k()Lf51;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p3, Lb9c;

    .line 127
    .line 128
    shl-int/2addr v2, v5

    .line 129
    or-int/2addr v2, v6

    .line 130
    invoke-virtual {p3, v2, p0}, Lb9c;->d(ILjava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    return v4

    .line 134
    :cond_a
    invoke-virtual {p2, v4}, Lpr1;->T(I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lmr1;->n()J

    .line 138
    .line 139
    .line 140
    move-result-wide p0

    .line 141
    check-cast p3, Lb9c;

    .line 142
    .line 143
    shl-int/2addr v2, v5

    .line 144
    or-int/2addr v2, v4

    .line 145
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-virtual {p3, v2, p0}, Lb9c;->d(ILjava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    return v4

    .line 153
    :cond_b
    invoke-virtual {p2, v3}, Lpr1;->T(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Lmr1;->q()J

    .line 157
    .line 158
    .line 159
    move-result-wide p0

    .line 160
    check-cast p3, Lb9c;

    .line 161
    .line 162
    shl-int/2addr v2, v5

    .line 163
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    invoke-virtual {p3, v2, p0}, Lb9c;->d(ILjava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    return v4
.end method

.method public final zza()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lbo4;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 7
    .line 8
    sget-object p0, Limd;->b:Limd;

    .line 9
    .line 10
    invoke-virtual {p0}, Limd;->a()Llmd;

    .line 11
    .line 12
    .line 13
    sget-object p0, Llmd;->a:Lgie;

    .line 14
    .line 15
    const/16 v0, 0x30

    .line 16
    .line 17
    const-string v1, "measurement.sgtm.service_upload_apps_list"

    .line 18
    .line 19
    const-string v2, "de.aboutyou.mobile.app"

    .line 20
    .line 21
    invoke-virtual {p0, v1, v0, v2}, Lgie;->n(Ljava/lang/String;ILjava/lang/String;)Lldi;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lyci;

    .line 26
    .line 27
    invoke-virtual {p0}, Lyci;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_0
    sget-object p0, Lhmg;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-static {}, Lgpd;->b()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_1
    invoke-static {}, Lpnd;->h()Z

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    new-instance v0, Ljava/lang/Boolean;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :pswitch_2
    invoke-static {}, Lpnd;->q()Z

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    new-instance v0, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
