.class public final Lpi7;
.super Lgc0;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lnfa;


# static fields
.field public static final I:Lqs;


# instance fields
.field public H:Z

.field public final a:Ljava/util/List;

.field public final b:Lcom/google/firebase/perf/session/gauges/GaugeManager;

.field public final c:Lz2c;

.field public final d:Lki7;

.field public final e:Ljava/lang/ref/WeakReference;

.field public f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    invoke-static {}, Lqs;->d()Lqs;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sput-object v0, Lpi7;->I:Lqs;

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lz2c;)V
    .locals 2

    .line 1
    invoke-static {}, Lfc0;->a()Lfc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->getInstance()Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {p0, v0}, Lgc0;-><init>(Lfc0;)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Loi7;->T()Lki7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lpi7;->d:Lki7;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpi7;->e:Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    iput-object p1, p0, Lpi7;->c:Lz2c;

    .line 26
    .line 27
    iput-object v1, p0, Lpi7;->b:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, p0, Lpi7;->a:Ljava/util/List;

    .line 39
    .line 40
    invoke-virtual {p0}, Lgc0;->registerForAppState()V

    .line 41
    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lt88;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lpi7;->I:Lqs;

    .line 4
    .line 5
    const-string p1, "Unable to add new SessionId to the Network Trace. Continuing without it."

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lqs;->f(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lpi7;->d:Lki7;

    .line 12
    .line 13
    iget-object v1, v0, Lgl4;->b:Lpl4;

    .line 14
    .line 15
    check-cast v1, Loi7;

    .line 16
    .line 17
    invoke-virtual {v1}, Loi7;->L()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    iget-object v0, v0, Lgl4;->b:Lpl4;

    .line 24
    .line 25
    check-cast v0, Loi7;

    .line 26
    .line 27
    invoke-virtual {v0}, Loi7;->R()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iget-object p0, p0, Lpi7;->a:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lpi7;->e:Ljava/lang/ref/WeakReference;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lcom/google/firebase/perf/session/SessionManager;->unregisterForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lgc0;->unregisterForAppState()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lpi7;->a:Ljava/util/List;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lpi7;->a:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Lt88;

    .line 38
    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    invoke-static {v1}, Lt88;->b(Ljava/util/List;)[Ls88;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lpi7;->d:Lki7;

    .line 57
    .line 58
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v1}, Lgl4;->p()V

    .line 63
    .line 64
    .line 65
    iget-object v1, v1, Lgl4;->b:Lpl4;

    .line 66
    .line 67
    check-cast v1, Loi7;

    .line 68
    .line 69
    check-cast v0, Ljava/util/List;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Loi7;->y(Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v0, p0, Lpi7;->d:Lki7;

    .line 75
    .line 76
    invoke-virtual {v0}, Lgl4;->n()Lpl4;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Loi7;

    .line 81
    .line 82
    iget-object v1, p0, Lpi7;->f:Ljava/lang/String;

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    sget-object v2, Lqi7;->a:Ljava/util/regex/Pattern;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    sget-object p0, Lpi7;->I:Lqs;

    .line 99
    .line 100
    const-string v0, "Dropping network request from a \'User-Agent\' that is not allowed"

    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lqs;->a(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :cond_3
    sget-object v1, Lqi7;->a:Ljava/util/regex/Pattern;

    .line 107
    .line 108
    :cond_4
    iget-boolean v1, p0, Lpi7;->H:Z

    .line 109
    .line 110
    if-nez v1, :cond_5

    .line 111
    .line 112
    iget-object v1, p0, Lpi7;->c:Lz2c;

    .line 113
    .line 114
    invoke-virtual {p0}, Lgc0;->getAppState()Lsc0;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iget-object v3, v1, Lz2c;->J:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 119
    .line 120
    new-instance v4, Lr62;

    .line 121
    .line 122
    const/16 v5, 0x9

    .line 123
    .line 124
    invoke-direct {v4, v1, v0, v2, v5}, Lr62;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v3, v4}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 128
    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    iput-boolean v0, p0, Lpi7;->H:Z

    .line 132
    .line 133
    :cond_5
    return-void

    .line 134
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    throw p0

    .line 136
    :catchall_0
    move-exception p0

    .line 137
    goto :goto_1
.end method

.method public final c(Ljava/lang/String;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    sparse-switch v0, :sswitch_data_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :sswitch_0
    const-string v0, "DELETE"

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_1
    const-string v0, "CONNECT"

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    const/4 v1, 0x7

    .line 39
    goto :goto_0

    .line 40
    :sswitch_2
    const-string v0, "TRACE"

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_0

    .line 47
    .line 48
    const/4 v1, 0x6

    .line 49
    goto :goto_0

    .line 50
    :sswitch_3
    const-string v0, "PATCH"

    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_0

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    goto :goto_0

    .line 60
    :sswitch_4
    const-string v0, "POST"

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_0

    .line 67
    .line 68
    const/4 v1, 0x4

    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    const-string v0, "HEAD"

    .line 71
    .line 72
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_0

    .line 77
    .line 78
    const/4 v1, 0x3

    .line 79
    goto :goto_0

    .line 80
    :sswitch_6
    const-string v0, "PUT"

    .line 81
    .line 82
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_0

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    goto :goto_0

    .line 90
    :sswitch_7
    const-string v0, "GET"

    .line 91
    .line 92
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    const/4 v1, 0x1

    .line 99
    goto :goto_0

    .line 100
    :sswitch_8
    const-string v0, "OPTIONS"

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_0

    .line 107
    .line 108
    const/4 v1, 0x0

    .line 109
    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 110
    .line 111
    .line 112
    sget-object p1, Lmi7;->b:Lmi7;

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :pswitch_0
    sget-object p1, Lmi7;->f:Lmi7;

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :pswitch_1
    sget-object p1, Lmi7;->L:Lmi7;

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_2
    sget-object p1, Lmi7;->K:Lmi7;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_3
    sget-object p1, Lmi7;->I:Lmi7;

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :pswitch_4
    sget-object p1, Lmi7;->e:Lmi7;

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :pswitch_5
    sget-object p1, Lmi7;->H:Lmi7;

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :pswitch_6
    sget-object p1, Lmi7;->d:Lmi7;

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :pswitch_7
    sget-object p1, Lmi7;->c:Lmi7;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_8
    sget-object p1, Lmi7;->J:Lmi7;

    .line 140
    .line 141
    :goto_1
    iget-object p0, p0, Lpi7;->d:Lki7;

    .line 142
    .line 143
    invoke-virtual {p0}, Lgl4;->p()V

    .line 144
    .line 145
    .line 146
    iget-object p0, p0, Lgl4;->b:Lpl4;

    .line 147
    .line 148
    check-cast p0, Loi7;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Loi7;->V(Lmi7;)V

    .line 151
    .line 152
    .line 153
    :cond_1
    return-void

    .line 154
    nop

    .line 155
    :sswitch_data_0
    .sparse-switch
        -0x1faded82 -> :sswitch_8
        0x11336 -> :sswitch_7
        0x136ef -> :sswitch_6
        0x21c5e0 -> :sswitch_5
        0x2590a0 -> :sswitch_4
        0x4862828 -> :sswitch_3
        0x4c5f925 -> :sswitch_2
        0x638004ca -> :sswitch_1
        0x77f979ab -> :sswitch_0
    .end sparse-switch

    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    .line 179
    .line 180
    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    .line 192
    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi7;->d:Lki7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgl4;->p()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgl4;->b:Lpl4;

    .line 7
    .line 8
    check-cast p0, Loi7;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Loi7;->W(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi7;->d:Lki7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgl4;->p()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgl4;->b:Lpl4;

    .line 7
    .line 8
    check-cast p0, Loi7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Loi7;->Y(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final f(J)V
    .locals 3

    .line 1
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lt88;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lpi7;->e:Ljava/lang/ref/WeakReference;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Lcom/google/firebase/perf/session/SessionManager;->registerForSessionUpdates(Ljava/lang/ref/WeakReference;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lpi7;->d:Lki7;

    .line 19
    .line 20
    invoke-virtual {v1}, Lgl4;->p()V

    .line 21
    .line 22
    .line 23
    iget-object v1, v1, Lgl4;->b:Lpl4;

    .line 24
    .line 25
    check-cast v1, Loi7;

    .line 26
    .line 27
    invoke-virtual {v1, p1, p2}, Loi7;->U(J)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lpi7;->a(Lt88;)V

    .line 31
    .line 32
    .line 33
    iget-boolean p1, v0, Lt88;->c:Z

    .line 34
    .line 35
    if-eqz p1, :cond_0

    .line 36
    .line 37
    iget-object p0, p0, Lpi7;->b:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 38
    .line 39
    iget-object p1, v0, Lt88;->b:Ljub;

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Ljub;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lpi7;->d:Lki7;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lgl4;->p()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lgl4;->b:Lpl4;

    .line 9
    .line 10
    check-cast p0, Loi7;

    .line 11
    .line 12
    invoke-virtual {p0}, Loi7;->z()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/16 v1, 0x80

    .line 21
    .line 22
    if-gt v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-ge v0, v1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/16 v2, 0x1f

    .line 36
    .line 37
    if-le v1, v2, :cond_1

    .line 38
    .line 39
    const/16 v2, 0x7f

    .line 40
    .line 41
    if-gt v1, v2, :cond_1

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const-string p0, "The content type of the response is not a valid content-type:"

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object p1, Lpi7;->I:Lqs;

    .line 53
    .line 54
    invoke-virtual {p1, p0}, Lqs;->f(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Lgl4;->p()V

    .line 59
    .line 60
    .line 61
    iget-object p0, p0, Lgl4;->b:Lpl4;

    .line 62
    .line 63
    check-cast p0, Loi7;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Loi7;->Z(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final h(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpi7;->d:Lki7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgl4;->p()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lgl4;->b:Lpl4;

    .line 7
    .line 8
    check-cast p0, Loi7;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Loi7;->a0(J)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final i(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lpi7;->d:Lki7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgl4;->p()V

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lgl4;->b:Lpl4;

    .line 7
    .line 8
    check-cast v0, Loi7;

    .line 9
    .line 10
    invoke-virtual {v0, p1, p2}, Loi7;->c0(J)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lt88;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-boolean p1, p1, Lt88;->c:Z

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    invoke-static {}, Lcom/google/firebase/perf/session/SessionManager;->getInstance()Lcom/google/firebase/perf/session/SessionManager;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Lcom/google/firebase/perf/session/SessionManager;->perfSession()Lt88;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p1, p1, Lt88;->b:Ljub;

    .line 34
    .line 35
    iget-object p0, p0, Lpi7;->b:Lcom/google/firebase/perf/session/gauges/GaugeManager;

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/google/firebase/perf/session/gauges/GaugeManager;->collectGaugeMetricOnce(Ljub;)V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void
.end method

.method public final j(Ljava/lang/String;)V
    .locals 6

    .line 1
    if-eqz p1, :cond_5

    .line 2
    .line 3
    sget-object v0, Lokhttp3/HttpUrl;->j:Lokhttp3/HttpUrl$Companion;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :try_start_0
    invoke-static {p1}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    move-object v1, v0

    .line 15
    :goto_0
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->g()Lokhttp3/HttpUrl$Builder;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 v1, 0x7b

    .line 23
    .line 24
    const-string v3, ""

    .line 25
    .line 26
    const-string v4, " \"\':;<=>@[]^`{}|/\\?#"

    .line 27
    .line 28
    invoke-static {v2, v2, v1, v3, v4}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    iput-object v5, p1, Lokhttp3/HttpUrl$Builder;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {v2, v2, v1, v3, v4}, Lokhttp3/internal/url/_UrlKt;->a(IIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iput-object v1, p1, Lokhttp3/HttpUrl$Builder;->c:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v0, p1, Lokhttp3/HttpUrl$Builder;->g:Ljava/util/ArrayList;

    .line 41
    .line 42
    iput-object v0, p1, Lokhttp3/HttpUrl$Builder;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Lokhttp3/HttpUrl$Builder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/16 v3, 0x7d0

    .line 53
    .line 54
    if-le v1, v3, :cond_4

    .line 55
    .line 56
    invoke-virtual {p1, v3}, Ljava/lang/String;->charAt(I)C

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v4, 0x2f

    .line 61
    .line 62
    if-ne v1, v4, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    goto :goto_1

    .line 69
    :cond_1
    :try_start_1
    invoke-static {p1}, Lokhttp3/HttpUrl$Companion;->b(Ljava/lang/String;)Lokhttp3/HttpUrl;

    .line 70
    .line 71
    .line 72
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    :catch_1
    if-nez v0, :cond_2

    .line 74
    .line 75
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    goto :goto_1

    .line 80
    :cond_2
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->b()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/String;->lastIndexOf(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ltz v0, :cond_3

    .line 89
    .line 90
    const/16 v0, 0x7cf

    .line 91
    .line 92
    invoke-virtual {p1, v4, v0}, Ljava/lang/String;->lastIndexOf(II)I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-ltz v0, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    goto :goto_1

    .line 103
    :cond_3
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    :cond_4
    :goto_1
    iget-object p0, p0, Lpi7;->d:Lki7;

    .line 108
    .line 109
    invoke-virtual {p0}, Lgl4;->p()V

    .line 110
    .line 111
    .line 112
    iget-object p0, p0, Lgl4;->b:Lpl4;

    .line 113
    .line 114
    check-cast p0, Loi7;

    .line 115
    .line 116
    invoke-virtual {p0, p1}, Loi7;->e0(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :cond_5
    return-void
.end method
