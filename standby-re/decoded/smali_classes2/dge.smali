.class public final Ldge;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static a:La1e;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldge;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object p0, Ldge;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    sget-object v0, Ldge;->a:La1e;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lgfe;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lgfe;->w5:Lbfe;

    .line 25
    .line 26
    sget-object v1, Lp6e;->e:Lp6e;

    .line 27
    .line 28
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lb4e;->N(Landroid/content/Context;)La1e;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :cond_1
    new-instance v0, Ldi7;

    .line 48
    .line 49
    new-instance v1, Lyg1;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-direct {v0, v1}, Ldi7;-><init>(Lyg1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v1, Lmfa;

    .line 62
    .line 63
    invoke-direct {v1, p1}, Lmfa;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, La1e;

    .line 67
    .line 68
    new-instance v2, Li1e;

    .line 69
    .line 70
    invoke-direct {v2, v1}, Li1e;-><init>(Lmfa;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p1, v2, v0}, La1e;-><init>(Li1e;Ldi7;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, La1e;->a()V

    .line 77
    .line 78
    .line 79
    :goto_0
    sput-object p1, Ldge;->a:La1e;

    .line 80
    .line 81
    :cond_2
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 84
    throw p1

    .line 85
    :catchall_0
    move-exception p1

    .line 86
    goto :goto_1
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/HashMap;[B)Ljce;
    .locals 13

    .line 1
    new-instance v5, Ljce;

    .line 2
    .line 3
    invoke-direct {v5}, Laye;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Legf;

    .line 7
    .line 8
    invoke-direct {v6, p0, p2, v5}, Legf;-><init>(Ldge;Ljava/lang/String;Ljce;)V

    .line 9
    .line 10
    .line 11
    new-instance v9, Lrxh;

    .line 12
    .line 13
    invoke-direct {v9}, Lrxh;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lrbe;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    move-object/from16 v7, p4

    .line 24
    .line 25
    invoke-direct/range {v1 .. v9}, Lrbe;-><init>(Ldge;ILjava/lang/String;Ljce;Legf;[BLjava/util/HashMap;Lrxh;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v9

    .line 29
    invoke-static {}, Lrxh;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v1}, Lrbe;->f()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-nez p4, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    move-object v11, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v11, p4

    .line 45
    .line 46
    :goto_0
    invoke-static {}, Lrxh;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_1

    .line 51
    .line 52
    const-string v9, "GET"

    .line 53
    .line 54
    new-instance v7, Ls9g;

    .line 55
    .line 56
    const/16 v12, 0xb

    .line 57
    .line 58
    move-object v8, p2

    .line 59
    invoke-direct/range {v7 .. v12}, Ls9g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    const-string v2, "onNetworkRequest"

    .line 63
    .line 64
    invoke-virtual {v0, v2, v7}, Lrxh;->e(Ljava/lang/String;Lmth;)V
    :try_end_0
    .catch Li0e; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :catch_0
    move-exception v0

    .line 69
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sget v2, Limf;->b:I

    .line 74
    .line 75
    invoke-static {v0}, Limf;->i(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_1
    :goto_1
    sget-object v0, Ldge;->a:La1e;

    .line 79
    .line 80
    invoke-virtual {v0, v1}, La1e;->b(Lz0e;)V

    .line 81
    .line 82
    .line 83
    return-object v5
.end method
