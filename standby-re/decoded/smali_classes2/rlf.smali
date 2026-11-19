.class public final Lrlf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lv7g;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltrf;Lurf;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrlf;->a:B

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrlf;->b:Ljava/lang/Object;

    iput-object p2, p0, Lrlf;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lvce;Ljava/util/Map;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lrlf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lrlf;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, Lrlf;->c:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method

.method private final a(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(Ljava/lang/String;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Ls7g;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lrlf;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgfe;->l7:Lbfe;

    .line 7
    .line 8
    sget-object v0, Lp6e;->e:Lp6e;

    .line 9
    .line 10
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_2

    .line 23
    .line 24
    sget-object p1, Ls7g;->e:Ls7g;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lrlf;->b:Ljava/lang/Object;

    .line 29
    .line 30
    move-object p1, p0

    .line 31
    check-cast p1, Ltrf;

    .line 32
    .line 33
    sget-object p0, Lcji;->B:Lcji;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    monitor-enter p1

    .line 43
    :try_start_0
    iget-object p0, p1, Ltrf;->i:Ljava/lang/Object;

    .line 44
    .line 45
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 46
    :try_start_1
    iput-wide v0, p1, Ltrf;->d:J

    .line 47
    .line 48
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    monitor-exit p1

    .line 50
    goto :goto_2

    .line 51
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 52
    :try_start_3
    throw p2

    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto :goto_0

    .line 55
    :goto_1
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 56
    throw p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object p1, Ls7g;->Y:Ls7g;

    .line 60
    .line 61
    if-eq p1, p2, :cond_1

    .line 62
    .line 63
    sget-object p1, Ls7g;->d:Ls7g;

    .line 64
    .line 65
    if-ne p1, p2, :cond_2

    .line 66
    .line 67
    :cond_1
    iget-object p1, p0, Lrlf;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, Ltrf;

    .line 70
    .line 71
    sget-object p2, Lcji;->B:Lcji;

    .line 72
    .line 73
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    monitor-enter p1

    .line 81
    :try_start_4
    iget-object p2, p1, Ltrf;->f:Ljava/lang/Object;

    .line 82
    .line 83
    monitor-enter p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 84
    :try_start_5
    iput-wide v0, p1, Ltrf;->a:J

    .line 85
    .line 86
    monitor-exit p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 87
    monitor-exit p1

    .line 88
    iget-object p0, p0, Lrlf;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Lurf;

    .line 91
    .line 92
    invoke-virtual {p1}, Ltrf;->a()J

    .line 93
    .line 94
    .line 95
    move-result-wide p1

    .line 96
    new-instance v0, Ly3;

    .line 97
    .line 98
    const/16 v1, 0x9

    .line 99
    .line 100
    invoke-direct {v0, p0, p1, p2, v1}, Ly3;-><init>(Ljava/lang/Object;JB)V

    .line 101
    .line 102
    .line 103
    iget-object p0, p0, Lf5;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Ldye;

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ldye;->a(Lh7g;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    :goto_2
    return-void

    .line 111
    :goto_3
    :try_start_6
    monitor-exit p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 112
    :try_start_7
    throw p0

    .line 113
    :catchall_2
    move-exception p0

    .line 114
    goto :goto_3

    .line 115
    :goto_4
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 116
    throw p0

    .line 117
    :catchall_3
    move-exception p0

    .line 118
    goto :goto_4

    .line 119
    :pswitch_0
    iget-object p1, p0, Lrlf;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p1, Ljava/util/Map;

    .line 122
    .line 123
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_3

    .line 128
    .line 129
    iget-object p0, p0, Lrlf;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Lvce;

    .line 132
    .line 133
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Lqlf;

    .line 138
    .line 139
    iget-short p1, p1, Lqlf;->a:S

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lvce;->b(I)V

    .line 142
    .line 143
    .line 144
    :cond_3
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Ls7g;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte p2, p0, Lrlf;->a:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p2, Lgfe;->l7:Lbfe;

    .line 7
    .line 8
    sget-object p3, Lp6e;->e:Lp6e;

    .line 9
    .line 10
    iget-object p3, p3, Lp6e;->c:Lffe;

    .line 11
    .line 12
    invoke-virtual {p3, p2}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    check-cast p2, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    if-eqz p2, :cond_0

    .line 23
    .line 24
    sget-object p2, Ls7g;->e:Ls7g;

    .line 25
    .line 26
    if-ne p2, p1, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lrlf;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ltrf;

    .line 31
    .line 32
    invoke-virtual {p0}, Ltrf;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v0

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcji;->B:Lcji;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {p0}, Ltrf;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr p1, v0

    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object p3, p0, Ltrf;->j:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iput-wide p1, p0, Ltrf;->e:J

    .line 61
    .line 62
    monitor-exit p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    goto :goto_2

    .line 65
    :goto_0
    :try_start_2
    monitor-exit p3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    throw p1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_2
    return-void

    .line 74
    :pswitch_0
    iget-object p2, p0, Lrlf;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p3

    .line 82
    if-eqz p3, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Lrlf;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lvce;

    .line 87
    .line 88
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lqlf;

    .line 93
    .line 94
    iget-short p1, p1, Lqlf;->c:S

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lvce;->b(I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final h(Ljava/lang/String;Ls7g;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Lrlf;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p1, Lgfe;->l7:Lbfe;

    .line 7
    .line 8
    sget-object v0, Lp6e;->e:Lp6e;

    .line 9
    .line 10
    iget-object v0, v0, Lp6e;->c:Lffe;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    sget-object p1, Ls7g;->e:Ls7g;

    .line 25
    .line 26
    if-ne p1, p2, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lrlf;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Ltrf;

    .line 31
    .line 32
    invoke-virtual {p0}, Ltrf;->b()J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/16 v0, 0x0

    .line 37
    .line 38
    cmp-long p1, p1, v0

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    sget-object p1, Lcji;->B:Lcji;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide p1

    .line 51
    invoke-virtual {p0}, Ltrf;->b()J

    .line 52
    .line 53
    .line 54
    move-result-wide v0

    .line 55
    sub-long/2addr p1, v0

    .line 56
    monitor-enter p0

    .line 57
    :try_start_0
    iget-object v0, p0, Ltrf;->j:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 60
    :try_start_1
    iput-wide p1, p0, Ltrf;->e:J

    .line 61
    .line 62
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 63
    monitor-exit p0

    .line 64
    goto :goto_2

    .line 65
    :goto_0
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 66
    :try_start_3
    throw p1

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    goto :goto_0

    .line 69
    :goto_1
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70
    throw p1

    .line 71
    :catchall_1
    move-exception p1

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    :goto_2
    return-void

    .line 74
    :pswitch_0
    iget-object p1, p0, Lrlf;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Ljava/util/Map;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_1

    .line 83
    .line 84
    iget-object p0, p0, Lrlf;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lvce;

    .line 87
    .line 88
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lqlf;

    .line 93
    .line 94
    iget-short p1, p1, Lqlf;->b:S

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Lvce;->b(I)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z(Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lrlf;->a:B

    .line 2
    .line 3
    return-void
.end method
