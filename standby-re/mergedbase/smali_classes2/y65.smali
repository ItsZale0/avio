.class public final Ly65;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lu65;


# static fields
.field public static final a:Lyg1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lyg1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly65;->a:Lyg1;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/Object;JLyc2;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p5, Lv65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lv65;

    .line 7
    .line 8
    iget v1, v0, Lv65;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv65;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv65;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lv65;-><init>(Ly65;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lv65;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p5, v0, Lv65;->c:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p5, :cond_2

    .line 31
    .line 32
    if-ne p5, v1, :cond_1

    .line 33
    .line 34
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    sget-object p0, Lz04;->i:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 49
    .line 50
    invoke-static {}, Lf6i;->r()Lz04;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    new-instance p5, Lu35;

    .line 58
    .line 59
    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    const/16 v2, 0x46

    .line 63
    .line 64
    iput-byte v2, p5, Lu35;->a:B

    .line 65
    .line 66
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    long-to-int p3, p3

    .line 72
    iput-byte p3, p5, Lu35;->a:B

    .line 73
    .line 74
    sget-object p3, Lz04;->i:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 75
    .line 76
    invoke-virtual {p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 77
    .line 78
    .line 79
    move-result-object p3

    .line 80
    iget-object p4, p0, Lz04;->a:Ljava/util/concurrent/Executor;

    .line 81
    .line 82
    new-instance v2, Lv7;

    .line 83
    .line 84
    invoke-direct {v2, p0, p5}, Lv7;-><init>(Lz04;Lu35;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, p4, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    new-instance v2, Lvi2;

    .line 92
    .line 93
    invoke-direct {v2, p0, p1, p2, p5}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p3, p4, v2}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iput v1, v0, Lv65;->c:I

    .line 104
    .line 105
    invoke-static {p0, v0}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    sget-object p1, Lie2;->a:Lie2;

    .line 110
    .line 111
    if-ne p0, p1, :cond_3

    .line 112
    .line 113
    return-object p1

    .line 114
    :cond_3
    :goto_1
    check-cast p0, Lw35;

    .line 115
    .line 116
    iget-object p0, p0, Lw35;->a:Ljava/lang/Object;

    .line 117
    .line 118
    return-object p0
.end method

.method public final b(Lyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p1, Lw65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lw65;

    .line 7
    .line 8
    iget v1, v0, Lw65;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lw65;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lw65;

    .line 22
    .line 23
    invoke-direct {v0, p0, p1}, Lw65;-><init>(Ly65;Lyc2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p1, v6, Lw65;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lw65;->d:I

    .line 30
    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v1, 0x1

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    if-ne v0, v1, :cond_1

    .line 36
    .line 37
    iget-object p0, v6, Lw65;->a:Lyg1;

    .line 38
    .line 39
    :try_start_0
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v7

    .line 49
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :try_start_1
    sget-object p1, Ly65;->a:Lyg1;

    .line 53
    .line 54
    const-string v2, "getIdeas"

    .line 55
    .line 56
    iput-object p1, v6, Lw65;->a:Lyg1;

    .line 57
    .line 58
    iput v1, v6, Lw65;->d:I

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const-wide/16 v4, 0x14

    .line 62
    .line 63
    move-object v1, p0

    .line 64
    invoke-virtual/range {v1 .. v6}, Ly65;->a(Ljava/lang/String;Ljava/lang/Object;JLyc2;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    sget-object v0, Lie2;->a:Lie2;

    .line 69
    .line 70
    if-ne p0, v0, :cond_3

    .line 71
    .line 72
    return-object v0

    .line 73
    :cond_3
    move-object v8, p1

    .line 74
    move-object p1, p0

    .line 75
    move-object p0, v8

    .line 76
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    invoke-static {p1}, Lyg1;->n(Ljava/lang/Object;)La75;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 83
    return-object p0

    .line 84
    :catch_0
    move-exception v0

    .line 85
    move-object p0, v0

    .line 86
    sget-object p1, Losb;->a:Llf2;

    .line 87
    .line 88
    const/4 v0, 0x0

    .line 89
    new-array v0, v0, [Ljava/lang/Object;

    .line 90
    .line 91
    const-string v1, "getIdeas failed"

    .line 92
    .line 93
    invoke-virtual {p1, p0, v1, v0}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    return-object v7

    .line 97
    :catch_1
    move-exception v0

    .line 98
    move-object p0, v0

    .line 99
    throw p0
.end method

.method public final c(Ljava/lang/String;ZLyc2;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Lx65;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lx65;

    .line 7
    .line 8
    iget v1, v0, Lx65;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lx65;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lx65;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Lx65;-><init>(Ly65;Lyc2;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v6, Lx65;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iget v0, v6, Lx65;->d:I

    .line 30
    .line 31
    sget-object v7, Lolc;->a:Lolc;

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-object p0, v6, Lx65;->a:Lyg1;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lb14; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :try_start_1
    sget-object p3, Ly65;->a:Lyg1;

    .line 55
    .line 56
    const-string v2, "voteIdea"

    .line 57
    .line 58
    const-string v0, "requestId"

    .line 59
    .line 60
    new-instance v3, Ll48;

    .line 61
    .line 62
    invoke-direct {v3, v0, p1}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string p1, "voted"

    .line 66
    .line 67
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    new-instance v0, Ll48;

    .line 72
    .line 73
    invoke-direct {v0, p1, p2}, Ll48;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    filled-new-array {v3, v0}, [Ll48;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-static {p1}, Lmt6;->b0([Ll48;)Ljava/util/Map;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object p3, v6, Lx65;->a:Lyg1;

    .line 85
    .line 86
    iput v1, v6, Lx65;->d:I

    .line 87
    .line 88
    const-wide/16 v4, 0xa

    .line 89
    .line 90
    move-object v1, p0

    .line 91
    invoke-virtual/range {v1 .. v6}, Ly65;->a(Ljava/lang/String;Ljava/lang/Object;JLyc2;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lb14; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    sget-object p1, Lie2;->a:Lie2;

    .line 96
    .line 97
    if-ne p0, p1, :cond_3

    .line 98
    .line 99
    return-object p1

    .line 100
    :cond_3
    move-object v8, p3

    .line 101
    move-object p3, p0

    .line 102
    move-object p0, v8

    .line 103
    :goto_2
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {p3}, Lyg1;->o(Ljava/lang/Object;)Lqlc;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lb14; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 110
    return-object p0

    .line 111
    :catch_0
    move-exception v0

    .line 112
    move-object p0, v0

    .line 113
    sget-object p1, Losb;->a:Llf2;

    .line 114
    .line 115
    const/4 p2, 0x0

    .line 116
    new-array p2, p2, [Ljava/lang/Object;

    .line 117
    .line 118
    const-string p3, "voteIdea failed"

    .line 119
    .line 120
    invoke-virtual {p1, p0, p3, p2}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    goto :goto_3

    .line 124
    :catch_1
    move-exception v0

    .line 125
    move-object p0, v0

    .line 126
    sget-object p1, Losb;->a:Llf2;

    .line 127
    .line 128
    const-string p2, "voteIdea failed: %s"

    .line 129
    .line 130
    iget-object p3, p0, Lb14;->b:La14;

    .line 131
    .line 132
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, p0, p2, v0}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object p0, La14;->O:La14;

    .line 140
    .line 141
    if-ne p3, p0, :cond_4

    .line 142
    .line 143
    sget-object v7, Lplc;->a:Lplc;

    .line 144
    .line 145
    :cond_4
    :goto_3
    return-object v7

    .line 146
    :catch_2
    move-exception v0

    .line 147
    move-object p0, v0

    .line 148
    throw p0
.end method
