.class public final synthetic Lb0a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic H:Lyv0;

.field public final synthetic I:Ljava/util/HashMap;

.field public final synthetic a:Lti6;

.field public final synthetic b:[B

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lti6;[BIIZLjava/lang/String;Lyv0;Ljava/util/HashMap;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0a;->a:Lti6;

    .line 5
    .line 6
    iput-object p2, p0, Lb0a;->b:[B

    .line 7
    .line 8
    iput p3, p0, Lb0a;->c:I

    .line 9
    .line 10
    iput p4, p0, Lb0a;->d:I

    .line 11
    .line 12
    iput-boolean p5, p0, Lb0a;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lb0a;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lb0a;->H:Lyv0;

    .line 17
    .line 18
    iput-object p8, p0, Lb0a;->I:Ljava/util/HashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-object v0, p0, Lb0a;->a:Lti6;

    .line 2
    .line 3
    iget-object v1, p0, Lb0a;->b:[B

    .line 4
    .line 5
    iget v2, p0, Lb0a;->c:I

    .line 6
    .line 7
    iget v3, p0, Lb0a;->d:I

    .line 8
    .line 9
    iget-boolean v4, p0, Lb0a;->e:Z

    .line 10
    .line 11
    iget-object v5, p0, Lb0a;->f:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v6, p0, Lb0a;->H:Lyv0;

    .line 14
    .line 15
    iget-object p0, p0, Lb0a;->I:Ljava/util/HashMap;

    .line 16
    .line 17
    :try_start_0
    iget-object v7, v0, Lti6;->d:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v7, Lth7;

    .line 20
    .line 21
    invoke-static {v1}, Lgv6;->E([B)Lgv6;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v7, v1}, Lth7;->o(Lgv6;)Lla7;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    new-instance v7, Liwa;

    .line 30
    .line 31
    new-instance v8, Lfwb;

    .line 32
    .line 33
    int-to-long v9, v2

    .line 34
    invoke-direct {v8, v9, v10, v3}, Lfwb;-><init>(JI)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v7, v8}, Liwa;-><init>(Lfwb;)V

    .line 38
    .line 39
    .line 40
    iput-object v7, v1, Lla7;->d:Liwa;
    :try_end_0
    .catch Lll5; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    iget-object v0, v0, Lti6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lth7;

    .line 47
    .line 48
    new-instance v4, Ld0a;

    .line 49
    .line 50
    invoke-direct {v4, v5, v2, v3}, Ld0a;-><init>(Ljava/lang/String;II)V

    .line 51
    .line 52
    .line 53
    invoke-static {v1}, Lc0a;->a(Lla7;)Lc0a;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    iget-object v0, v0, Lth7;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-virtual {v0, v4, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    :cond_0
    if-eqz v6, :cond_1

    .line 65
    .line 66
    invoke-virtual {v6, v1}, Lyv0;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_1

    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    monitor-enter p0

    .line 80
    :try_start_1
    iget-object v0, v1, Lla7;->a:Lcb3;

    .line 81
    .line 82
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    monitor-exit p0

    .line 86
    return-void

    .line 87
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    throw v0

    .line 89
    :catchall_0
    move-exception v0

    .line 90
    goto :goto_0

    .line 91
    :catch_0
    move-exception p0

    .line 92
    const-string v0, "MaybeDocument failed to parse: %s"

    .line 93
    .line 94
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v0, p0}, Lv0i;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    const/4 p0, 0x0

    .line 102
    throw p0
.end method
