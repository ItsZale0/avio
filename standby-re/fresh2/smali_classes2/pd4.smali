.class public abstract Lpd4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Luo6;

.field public static final b:Ljava/util/concurrent/ThreadPoolExecutor;

.field public static final c:Ljava/lang/Object;

.field public static final d:Lcqa;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Luo6;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    invoke-direct {v0, v1}, Luo6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lpd4;->a:Luo6;

    .line 9
    .line 10
    new-instance v9, Ljo9;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-direct {v9, v0}, Ljo9;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v2, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 17
    .line 18
    new-instance v8, Ljava/util/concurrent/LinkedBlockingDeque;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/util/concurrent/LinkedBlockingDeque;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x1

    .line 25
    const-wide/16 v5, 0x2710

    .line 26
    .line 27
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v9}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x1

    .line 33
    invoke-virtual {v2, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lpd4;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 37
    .line 38
    new-instance v0, Ljava/lang/Object;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lpd4;->c:Ljava/lang/Object;

    .line 44
    .line 45
    new-instance v0, Lcqa;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-direct {v0, v1}, Lcqa;-><init>(I)V

    .line 49
    .line 50
    .line 51
    sput-object v0, Lpd4;->d:Lcqa;

    .line 52
    .line 53
    return-void
.end method

.method public static a(ILjava/util/List;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Ljd4;

    .line 18
    .line 19
    iget-object v2, v2, Ljd4;->h:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, "-"

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    add-int/lit8 v2, v2, -0x1

    .line 37
    .line 38
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    const-string v2, ";"

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lod4;
    .locals 8

    .line 1
    sget-object v0, Lpd4;->a:Luo6;

    .line 2
    .line 3
    const-string v1, "getFontSync"

    .line 4
    .line 5
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0, p0}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/graphics/Typeface;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance p0, Lod4;

    .line 17
    .line 18
    invoke-direct {p0, v1}, Lod4;-><init>(Landroid/graphics/Typeface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19
    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    :try_start_1
    invoke-static {p1, p2}, Lid4;->a(Landroid/content/Context;Ljava/util/List;)Lp12;

    .line 24
    .line 25
    .line 26
    move-result-object p2
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 27
    :try_start_2
    iget-object v1, p2, Lp12;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Ljava/util/List;

    .line 30
    .line 31
    iget-boolean p2, p2, Lp12;->a:Z

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    const/4 v3, -0x3

    .line 35
    const/4 v4, 0x0

    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    if-ne p2, v2, :cond_2

    .line 39
    .line 40
    const/4 p2, -0x2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, [Lfe4;

    .line 47
    .line 48
    if-eqz p2, :cond_6

    .line 49
    .line 50
    array-length v5, p2

    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    array-length v5, p2

    .line 54
    move v6, v4

    .line 55
    :goto_0
    if-ge v6, v5, :cond_5

    .line 56
    .line 57
    aget-object v7, p2, v6

    .line 58
    .line 59
    iget v7, v7, Lfe4;->f:I

    .line 60
    .line 61
    if-eqz v7, :cond_4

    .line 62
    .line 63
    if-gez v7, :cond_3

    .line 64
    .line 65
    :cond_2
    move p2, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    move p2, v7

    .line 68
    goto :goto_1

    .line 69
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_5
    move p2, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_6
    move p2, v2

    .line 75
    :goto_1
    if-eqz p2, :cond_7

    .line 76
    .line 77
    new-instance p0, Lod4;

    .line 78
    .line 79
    invoke-direct {p0, p2}, Lod4;-><init>(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 84
    .line 85
    .line 86
    move-result p2

    .line 87
    if-le p2, v2, :cond_8

    .line 88
    .line 89
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 90
    .line 91
    const/16 v2, 0x1d

    .line 92
    .line 93
    if-lt p2, v2, :cond_8

    .line 94
    .line 95
    sget-object p2, Ln6c;->a:Lcdc;

    .line 96
    .line 97
    const-string p2, "TypefaceCompat.createFromFontInfoWithFallback"

    .line 98
    .line 99
    invoke-static {p2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    .line 102
    :try_start_3
    sget-object p2, Ln6c;->a:Lcdc;

    .line 103
    .line 104
    invoke-virtual {p2, p1, v1, p3}, Lcdc;->V(Landroid/content/Context;Ljava/util/List;I)Landroid/graphics/Typeface;

    .line 105
    .line 106
    .line 107
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 108
    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 114
    .line 115
    .line 116
    throw p0

    .line 117
    :cond_8
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    check-cast p2, [Lfe4;

    .line 122
    .line 123
    sget-object v1, Ln6c;->a:Lcdc;

    .line 124
    .line 125
    const-string v1, "TypefaceCompat.createFromFontInfo"

    .line 126
    .line 127
    invoke-static {v1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 128
    .line 129
    .line 130
    :try_start_5
    sget-object v1, Ln6c;->a:Lcdc;

    .line 131
    .line 132
    invoke-virtual {v1, p1, p2, p3}, Lcdc;->U(Landroid/content/Context;[Lfe4;I)Landroid/graphics/Typeface;

    .line 133
    .line 134
    .line 135
    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 136
    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 137
    .line 138
    .line 139
    :goto_2
    if-eqz p1, :cond_9

    .line 140
    .line 141
    invoke-virtual {v0, p0, p1}, Luo6;->c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    new-instance p0, Lod4;

    .line 145
    .line 146
    invoke-direct {p0, p1}, Lod4;-><init>(Landroid/graphics/Typeface;)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_9
    new-instance p0, Lod4;

    .line 151
    .line 152
    invoke-direct {p0, v3}, Lod4;-><init>(I)V

    .line 153
    .line 154
    .line 155
    goto :goto_3

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :catch_0
    new-instance p0, Lod4;

    .line 162
    .line 163
    const/4 p1, -0x1

    .line 164
    invoke-direct {p0, p1}, Lod4;-><init>(I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 165
    .line 166
    .line 167
    :goto_3
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 168
    .line 169
    .line 170
    return-object p0

    .line 171
    :catchall_2
    move-exception p0

    .line 172
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 173
    .line 174
    .line 175
    throw p0
.end method

.method public static c(Landroid/content/Context;Ljava/util/List;ILegf;)Landroid/graphics/Typeface;
    .locals 7

    .line 1
    invoke-static {p2, p1}, Lpd4;->a(ILjava/util/List;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Lpd4;->a:Luo6;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/graphics/Typeface;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object p0, p3, Legf;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lko9;

    .line 18
    .line 19
    iget-object p1, p3, Legf;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p1, Lbr4;

    .line 22
    .line 23
    new-instance p2, Lv6f;

    .line 24
    .line 25
    const/4 p3, 0x2

    .line 26
    invoke-direct {p2, p1, v0, p3}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p2}, Lko9;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    new-instance v0, Lnd4;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-direct {v0, p3, v2}, Lnd4;-><init>(Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    sget-object p3, Lpd4;->c:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter p3

    .line 42
    :try_start_0
    sget-object v2, Lpd4;->d:Lcqa;

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Lcqa;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-eqz v3, :cond_1

    .line 52
    .line 53
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    monitor-exit p3

    .line 57
    return-object v6

    .line 58
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v1, v3}, Lcqa;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    monitor-exit p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    new-instance v0, Lmd4;

    .line 71
    .line 72
    const/4 v5, 0x1

    .line 73
    move-object v2, p0

    .line 74
    move-object v3, p1

    .line 75
    move v4, p2

    .line 76
    invoke-direct/range {v0 .. v5}, Lmd4;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 77
    .line 78
    .line 79
    sget-object p0, Lpd4;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 80
    .line 81
    new-instance p1, Lnd4;

    .line 82
    .line 83
    const/4 p2, 0x1

    .line 84
    invoke-direct {p1, v1, p2}, Lnd4;-><init>(Ljava/lang/Object;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_2

    .line 92
    .line 93
    new-instance p2, Landroid/os/Handler;

    .line 94
    .line 95
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-direct {p2, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    new-instance p2, Landroid/os/Handler;

    .line 104
    .line 105
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 106
    .line 107
    .line 108
    :goto_0
    new-instance p3, Lx92;

    .line 109
    .line 110
    invoke-direct {p3}, Lx92;-><init>()V

    .line 111
    .line 112
    .line 113
    iput-object v0, p3, Lx92;->b:Ljava/lang/Object;

    .line 114
    .line 115
    iput-object p1, p3, Lx92;->c:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object p2, p3, Lx92;->d:Ljava/lang/Object;

    .line 118
    .line 119
    invoke-interface {p0, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    return-object v6

    .line 123
    :goto_1
    :try_start_1
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 124
    throw p0

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    goto :goto_1
.end method

.method public static d(Landroid/content/Context;Ljd4;Legf;II)Landroid/graphics/Typeface;
    .locals 10

    .line 1
    iget-object v1, p2, Legf;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v7, v1

    .line 4
    check-cast v7, Lbr4;

    .line 5
    .line 6
    iget-object v1, p2, Legf;->c:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v8, v1

    .line 9
    check-cast v8, Lko9;

    .line 10
    .line 11
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 19
    .line 20
    .line 21
    const/4 v9, 0x0

    .line 22
    aget-object v1, v1, v9

    .line 23
    .line 24
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-static {p3, v1}, Lpd4;->a(ILjava/util/List;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v1, Lpd4;->a:Luo6;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Luo6;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Landroid/graphics/Typeface;

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    new-instance v0, Lv6f;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    invoke-direct {v0, v7, v1, v2}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v8, v0}, Lko9;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_0
    const/4 v1, -0x1

    .line 59
    if-ne p4, v1, :cond_1

    .line 60
    .line 61
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v4, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    aget-object v1, v1, v9

    .line 71
    .line 72
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v2, p0, v1, p3}, Lpd4;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Lod4;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {p2, v1}, Legf;->w(Lod4;)V

    .line 87
    .line 88
    .line 89
    iget-object v0, v1, Lod4;->a:Landroid/graphics/Typeface;

    .line 90
    .line 91
    return-object v0

    .line 92
    :cond_1
    new-instance v1, Lmd4;

    .line 93
    .line 94
    const/4 v6, 0x0

    .line 95
    move-object v3, p0

    .line 96
    move-object v4, p1

    .line 97
    move v5, p3

    .line 98
    invoke-direct/range {v1 .. v6}, Lmd4;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;IB)V

    .line 99
    .line 100
    .line 101
    :try_start_0
    sget-object v2, Lpd4;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 102
    .line 103
    invoke-interface {v2, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 104
    .line 105
    .line 106
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 107
    int-to-long v2, p4

    .line 108
    :try_start_1
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 109
    .line 110
    invoke-interface {v1, v2, v3, v4}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v1
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 114
    :try_start_2
    check-cast v1, Lod4;

    .line 115
    .line 116
    invoke-virtual {p2, v1}, Legf;->w(Lod4;)V

    .line 117
    .line 118
    .line 119
    iget-object v0, v1, Lod4;->a:Landroid/graphics/Typeface;

    .line 120
    .line 121
    return-object v0

    .line 122
    :catch_0
    new-instance v0, Ljava/lang/InterruptedException;

    .line 123
    .line 124
    const-string v1, "timeout"

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    throw v0

    .line 130
    :catch_1
    move-exception v0

    .line 131
    throw v0

    .line 132
    :catch_2
    move-exception v0

    .line 133
    new-instance v1, Ljava/lang/RuntimeException;

    .line 134
    .line 135
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 136
    .line 137
    .line 138
    throw v1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 139
    :catch_3
    new-instance v0, Lva1;

    .line 140
    .line 141
    const/4 v1, -0x3

    .line 142
    invoke-direct {v0, v7, v1, v9}, Lva1;-><init>(Ljava/lang/Object;IB)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v8, v0}, Lko9;->execute(Ljava/lang/Runnable;)V

    .line 146
    .line 147
    .line 148
    const/4 v0, 0x0

    .line 149
    return-object v0
.end method
