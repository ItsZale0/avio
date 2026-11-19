.class public final Lmp3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final h:Z


# instance fields
.field public final a:Lwl9;

.field public final b:Lwq1;

.field public final c:Lyo6;

.field public final d:Lbz3;

.field public final e:Lp12;

.field public final f:Llp3;

.field public final g:Lt0c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "Engine"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lmp3;->h:Z

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lyo6;Lpw9;Lir4;Lir4;Lir4;Lir4;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmp3;->c:Lyo6;

    .line 5
    .line 6
    new-instance v0, Lw82;

    .line 7
    .line 8
    invoke-direct {v0, p2}, Lw82;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lt0c;

    .line 12
    .line 13
    invoke-direct {p2}, Lt0c;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lmp3;->g:Lt0c;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    monitor-enter p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 20
    :try_start_1
    iput-object p0, p2, Lt0c;->e:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 24
    new-instance p2, Lwq1;

    .line 25
    .line 26
    const/16 v1, 0xd

    .line 27
    .line 28
    invoke-direct {p2, v1}, Lwq1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object p2, p0, Lmp3;->b:Lwq1;

    .line 32
    .line 33
    new-instance p2, Lwl9;

    .line 34
    .line 35
    const/4 v1, 0x2

    .line 36
    invoke-direct {p2, v1}, Lwl9;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lmp3;->a:Lwl9;

    .line 40
    .line 41
    new-instance v2, Lbz3;

    .line 42
    .line 43
    move-object v8, p0

    .line 44
    move-object v7, p0

    .line 45
    move-object v3, p3

    .line 46
    move-object v4, p4

    .line 47
    move-object v5, p5

    .line 48
    move-object v6, p6

    .line 49
    invoke-direct/range {v2 .. v8}, Lbz3;-><init>(Lir4;Lir4;Lir4;Lir4;Lmp3;Lmp3;)V

    .line 50
    .line 51
    .line 52
    iput-object v2, v7, Lmp3;->d:Lbz3;

    .line 53
    .line 54
    new-instance p0, Llp3;

    .line 55
    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p2, Lesi;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lesi;-><init>(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    const/16 p3, 0x96

    .line 65
    .line 66
    invoke-static {p3, p2}, Lwl7;->P(ILvv3;)Llxh;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    iput-object p2, p0, Llp3;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v0, p0, Llp3;->b:Ljava/lang/Object;

    .line 73
    .line 74
    iput-object p0, v7, Lmp3;->f:Llp3;

    .line 75
    .line 76
    new-instance p0, Lp12;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Lp12;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object p0, v7, Lmp3;->e:Lp12;

    .line 82
    .line 83
    iput-object v7, p1, Lyo6;->d:Lmp3;

    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    move-object v7, p0

    .line 88
    :goto_0
    move-object p0, v0

    .line 89
    :try_start_3
    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    :try_start_4
    throw p0

    .line 91
    :catchall_1
    move-exception v0

    .line 92
    goto :goto_0

    .line 93
    :catchall_2
    move-exception v0

    .line 94
    move-object v7, p0

    .line 95
    :goto_1
    move-object p0, v0

    .line 96
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 97
    throw p0

    .line 98
    :catchall_3
    move-exception v0

    .line 99
    goto :goto_1
.end method

.method public static c(Ljava/lang/String;JLyp3;)V
    .locals 1

    .line 1
    const-string v0, " in "

    .line 2
    .line 3
    invoke-static {p0, v0}, Lk36;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1, p2}, Llyh;->b(J)D

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    invoke-virtual {p0, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p1, "ms, key: "

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string p1, "Engine"

    .line 27
    .line 28
    invoke-static {p1, p0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static f(Lyo9;)V
    .locals 1

    .line 1
    instance-of v0, p0, Lzp3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lzp3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lzp3;->e()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Cannot release anything but an EngineResource"

    .line 12
    .line 13
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Lcr4;Ljava/lang/Object;Lyw5;IILjava/lang/Class;Ljava/lang/Class;Lzw8;Lr83;Ld61;ZZLgw7;ZZLzqa;Lc14;)Lnc5;
    .locals 23

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    sget-boolean v0, Lmp3;->h:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {}, Llyh;->c()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    :goto_0
    iget-object v3, v2, Lmp3;->b:Lwq1;

    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    new-instance v4, Lyp3;

    .line 20
    .line 21
    move-object/from16 v5, p2

    .line 22
    .line 23
    move-object/from16 v6, p3

    .line 24
    .line 25
    move/from16 v7, p4

    .line 26
    .line 27
    move/from16 v8, p5

    .line 28
    .line 29
    move-object/from16 v10, p6

    .line 30
    .line 31
    move-object/from16 v11, p7

    .line 32
    .line 33
    move-object/from16 v9, p10

    .line 34
    .line 35
    move-object/from16 v12, p13

    .line 36
    .line 37
    invoke-direct/range {v4 .. v12}, Lyp3;-><init>(Ljava/lang/Object;Lyw5;IILd61;Ljava/lang/Class;Ljava/lang/Class;Lgw7;)V

    .line 38
    .line 39
    .line 40
    monitor-enter p0

    .line 41
    move/from16 v3, p14

    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v2, v4, v3, v0, v1}, Lmp3;->b(Lyp3;ZJ)Lzp3;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    if-nez v5, :cond_1

    .line 48
    .line 49
    move-object/from16 v5, p3

    .line 50
    .line 51
    move/from16 v6, p4

    .line 52
    .line 53
    move/from16 v7, p5

    .line 54
    .line 55
    move-object/from16 v8, p6

    .line 56
    .line 57
    move-object/from16 v9, p7

    .line 58
    .line 59
    move-object/from16 v10, p8

    .line 60
    .line 61
    move-object/from16 v11, p9

    .line 62
    .line 63
    move-object/from16 v12, p10

    .line 64
    .line 65
    move/from16 v13, p11

    .line 66
    .line 67
    move/from16 v14, p12

    .line 68
    .line 69
    move-object/from16 v15, p13

    .line 70
    .line 71
    move/from16 v17, p15

    .line 72
    .line 73
    move-object/from16 v18, p16

    .line 74
    .line 75
    move-object/from16 v19, p17

    .line 76
    .line 77
    move-wide/from16 v21, v0

    .line 78
    .line 79
    move/from16 v16, v3

    .line 80
    .line 81
    move-object/from16 v20, v4

    .line 82
    .line 83
    move-object/from16 v3, p1

    .line 84
    .line 85
    move-object/from16 v4, p2

    .line 86
    .line 87
    invoke-virtual/range {v2 .. v22}, Lmp3;->g(Lcr4;Ljava/lang/Object;Lyw5;IILjava/lang/Class;Ljava/lang/Class;Lzw8;Lr83;Ld61;ZZLgw7;ZZLzqa;Lc14;Lyp3;J)Lnc5;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    monitor-exit p0

    .line 92
    return-object v0

    .line 93
    :cond_1
    move-object v0, v5

    .line 94
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 95
    const/4 v1, 0x5

    .line 96
    move-object/from16 v2, p16

    .line 97
    .line 98
    invoke-virtual {v2, v0, v1}, Lzqa;->i(Lyo9;I)V

    .line 99
    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    return-object v0

    .line 103
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    throw v0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    goto :goto_1
.end method

.method public final b(Lyp3;ZJ)Lzp3;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    iget-object p2, p0, Lmp3;->g:Lt0c;

    .line 5
    .line 6
    monitor-enter p2

    .line 7
    :try_start_0
    iget-object v1, p2, Lt0c;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lb7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    monitor-exit p2

    .line 20
    move-object v2, v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lzp3;

    .line 27
    .line 28
    if-nez v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2, v1}, Lt0c;->c(Lb7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 31
    .line 32
    .line 33
    :cond_1
    monitor-exit p2

    .line 34
    :goto_0
    if-eqz v2, :cond_3

    .line 35
    .line 36
    invoke-virtual {v2}, Lzp3;->a()V

    .line 37
    .line 38
    .line 39
    sget-boolean p0, Lmp3;->h:Z

    .line 40
    .line 41
    if-eqz p0, :cond_2

    .line 42
    .line 43
    const-string p0, "Loaded resource from active resources"

    .line 44
    .line 45
    invoke-static {p0, p3, p4, p1}, Lmp3;->c(Ljava/lang/String;JLyp3;)V

    .line 46
    .line 47
    .line 48
    :cond_2
    return-object v2

    .line 49
    :cond_3
    iget-object v1, p0, Lmp3;->c:Lyo6;

    .line 50
    .line 51
    monitor-enter v1

    .line 52
    :try_start_2
    iget-object p2, v1, Lto6;->c:Ljava/io/Serializable;

    .line 53
    .line 54
    check-cast p2, Ljava/util/LinkedHashMap;

    .line 55
    .line 56
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Lso6;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 61
    .line 62
    if-nez p2, :cond_4

    .line 63
    .line 64
    monitor-exit v1

    .line 65
    move-object p2, v0

    .line 66
    goto :goto_1

    .line 67
    :cond_4
    :try_start_3
    iget-wide v2, v1, Lto6;->b:J

    .line 68
    .line 69
    iget v4, p2, Lso6;->b:I

    .line 70
    .line 71
    int-to-long v4, v4

    .line 72
    sub-long/2addr v2, v4

    .line 73
    iput-wide v2, v1, Lto6;->b:J

    .line 74
    .line 75
    iget-object p2, p2, Lso6;->a:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 76
    .line 77
    monitor-exit v1

    .line 78
    :goto_1
    move-object v2, p2

    .line 79
    check-cast v2, Lyo9;

    .line 80
    .line 81
    if-nez v2, :cond_5

    .line 82
    .line 83
    move-object v6, p0

    .line 84
    move-object v5, p1

    .line 85
    move-object v2, v0

    .line 86
    goto :goto_2

    .line 87
    :cond_5
    instance-of p2, v2, Lzp3;

    .line 88
    .line 89
    if-eqz p2, :cond_6

    .line 90
    .line 91
    check-cast v2, Lzp3;

    .line 92
    .line 93
    move-object v6, p0

    .line 94
    move-object v5, p1

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    new-instance v1, Lzp3;

    .line 97
    .line 98
    const/4 v3, 0x1

    .line 99
    const/4 v4, 0x1

    .line 100
    move-object v6, p0

    .line 101
    move-object v5, p1

    .line 102
    invoke-direct/range {v1 .. v6}, Lzp3;-><init>(Lyo9;ZZLyp3;Lmp3;)V

    .line 103
    .line 104
    .line 105
    move-object v2, v1

    .line 106
    :goto_2
    if-eqz v2, :cond_8

    .line 107
    .line 108
    invoke-virtual {v2}, Lzp3;->a()V

    .line 109
    .line 110
    .line 111
    iget-object p0, v6, Lmp3;->g:Lt0c;

    .line 112
    .line 113
    invoke-virtual {p0, v5, v2}, Lt0c;->b(Lyp3;Lzp3;)V

    .line 114
    .line 115
    .line 116
    sget-boolean p0, Lmp3;->h:Z

    .line 117
    .line 118
    if-eqz p0, :cond_7

    .line 119
    .line 120
    const-string p0, "Loaded resource from cache"

    .line 121
    .line 122
    invoke-static {p0, p3, p4, v5}, Lmp3;->c(Ljava/lang/String;JLyp3;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    return-object v2

    .line 126
    :cond_8
    return-object v0

    .line 127
    :goto_3
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto :goto_3

    .line 132
    :goto_4
    :try_start_5
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 133
    throw p0

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object p0, v0

    .line 136
    goto :goto_4
.end method

.method public final declared-synchronized d(Lxp3;Lyp3;Lzp3;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    :try_start_0
    invoke-virtual {p3}, Lzp3;->c()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lmp3;->g:Lt0c;

    .line 11
    .line 12
    invoke-virtual {v0, p2, p3}, Lt0c;->b(Lyp3;Lzp3;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object p3, p0, Lmp3;->a:Lwl9;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iget-object p3, p3, Lwl9;->a:Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-ne p1, v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {p3, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    :cond_1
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

.method public final e(Lyp3;Lzp3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmp3;->g:Lt0c;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, v0, Lt0c;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lb7;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lb7;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    invoke-virtual {p2}, Lzp3;->c()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object p0, p0, Lmp3;->c:Lyo6;

    .line 27
    .line 28
    invoke-virtual {p0, p1, p2}, Lto6;->d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Lyo9;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    iget-object p0, p0, Lmp3;->e:Lp12;

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    invoke-virtual {p0, p2, p1}, Lp12;->i(Lyo9;Z)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    throw p0

    .line 44
    :catchall_0
    move-exception p0

    .line 45
    goto :goto_0
.end method

.method public final g(Lcr4;Ljava/lang/Object;Lyw5;IILjava/lang/Class;Ljava/lang/Class;Lzw8;Lr83;Ld61;ZZLgw7;ZZLzqa;Lc14;Lyp3;J)Lnc5;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p16

    move-object/from16 v2, p17

    move-object/from16 v6, p18

    move-wide/from16 v3, p19

    .line 1
    iget-object v5, v0, Lmp3;->a:Lwl9;

    iget-object v7, v5, Lwl9;->a:Ljava/util/HashMap;

    .line 2
    invoke-virtual {v7, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxp3;

    .line 3
    sget-boolean v20, Lmp3;->h:Z

    if-eqz v7, :cond_1

    .line 4
    invoke-virtual {v7, v1, v2}, Lxp3;->a(Lzqa;Lc14;)V

    if-eqz v20, :cond_0

    .line 5
    const-string v2, "Added to existing load"

    invoke-static {v2, v3, v4, v6}, Lmp3;->c(Ljava/lang/String;JLyp3;)V

    .line 6
    :cond_0
    new-instance v2, Lnc5;

    invoke-direct {v2, v0, v1, v7}, Lnc5;-><init>(Lmp3;Lzqa;Lxp3;)V

    return-object v2

    .line 7
    :cond_1
    iget-object v7, v0, Lmp3;->d:Lbz3;

    .line 8
    iget-object v7, v7, Lbz3;->g:Ljava/lang/Object;

    check-cast v7, Llxh;

    invoke-virtual {v7}, Llxh;->c()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lxp3;

    move/from16 v8, p14

    move/from16 v9, p15

    .line 9
    invoke-virtual {v7, v6, v8, v9}, Lxp3;->e(Lyp3;ZZ)V

    .line 10
    iget-object v8, v0, Lmp3;->f:Llp3;

    iget-object v9, v8, Llp3;->c:Ljava/lang/Object;

    check-cast v9, Llxh;

    invoke-virtual {v9}, Llxh;->c()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Law2;

    .line 11
    iget v10, v8, Llp3;->a:I

    add-int/lit8 v11, v10, 0x1

    iput v11, v8, Llp3;->a:I

    move-object/from16 v4, p1

    move/from16 v8, p4

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move/from16 v15, p11

    move/from16 v16, p12

    move-object/from16 v17, p13

    move-object v0, v5

    move-object/from16 v18, v7

    move-object v3, v9

    move/from16 v19, v10

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move/from16 v9, p5

    move-object/from16 v10, p6

    invoke-virtual/range {v3 .. v19}, Law2;->h(Lcr4;Ljava/lang/Object;Lyp3;Lyw5;IILjava/lang/Class;Ljava/lang/Class;Lzw8;Lr83;Ld61;ZZLgw7;Lxp3;I)V

    move-object/from16 v7, v18

    .line 12
    iget-object v0, v0, Lwl9;->a:Ljava/util/HashMap;

    .line 13
    invoke-virtual {v0, v6, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v7, v1, v2}, Lxp3;->a(Lzqa;Lc14;)V

    .line 15
    invoke-virtual {v7, v3}, Lxp3;->i(Law2;)V

    if-eqz v20, :cond_2

    .line 16
    const-string v0, "Started new load"

    move-wide/from16 v3, p19

    invoke-static {v0, v3, v4, v6}, Lmp3;->c(Ljava/lang/String;JLyp3;)V

    .line 17
    :cond_2
    new-instance v0, Lnc5;

    move-object/from16 v2, p0

    invoke-direct {v0, v2, v1, v7}, Lnc5;-><init>(Lmp3;Lzqa;Lxp3;)V

    return-object v0
.end method
