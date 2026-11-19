.class public final Lzr7;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lg82;
.implements Lqm1;


# static fields
.field public static final U:Ljava/util/Map;

.field public static final V:Ljava/util/logging/Logger;

.field public static final W:Z


# instance fields
.field public A:Z

.field public B:Z

.field public final C:Ljavax/net/SocketFactory;

.field public final D:Ljavax/net/ssl/SSLSocketFactory;

.field public final E:Ljavax/net/ssl/HostnameVerifier;

.field public F:Ljava/net/Socket;

.field public G:I

.field public final H:Ljava/util/LinkedList;

.field public final I:Lj82;

.field public J:Lxw5;

.field public K:Z

.field public L:J

.field public M:J

.field public final N:La7;

.field public final O:I

.field public final P:Lc3c;

.field public final Q:Lwp6;

.field public final R:Lhj5;

.field public final S:Lj35;

.field public final T:S

.field public a:Ljava/net/Socket;

.field public b:Ljavax/net/ssl/SSLSession;

.field public final c:Ljava/net/InetSocketAddress;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/util/Random;

.field public final g:Lgo4;

.field public final h:I

.field public final i:Le35;

.field public j:Lgra;

.field public k:Ldt3;

.field public l:Ljli;

.field public final m:Ljava/lang/Object;

.field public final n:Lzi5;

.field public o:I

.field public final p:Ljava/util/HashMap;

.field public final q:Ljava/util/concurrent/Executor;

.field public final r:Lafa;

.field public final s:Ljava/util/concurrent/ScheduledExecutorService;

.field public final t:I

.field public u:I

.field public v:Lyr7;

.field public w:Lih0;

.field public x:Lq7b;

.field public y:Z

.field public z:Li35;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/EnumMap;

    .line 2
    .line 3
    const-class v1, Lor3;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lq7b;->m:Lq7b;

    .line 9
    .line 10
    const-string v2, "No error: A GRPC status of OK should have been sent"

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    sget-object v3, Lor3;->b:Lor3;

    .line 17
    .line 18
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string v2, "Protocol error"

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    sget-object v3, Lor3;->c:Lor3;

    .line 28
    .line 29
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v2, "Internal error"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lor3;->d:Lor3;

    .line 39
    .line 40
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    const-string v2, "Flow control error"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    sget-object v3, Lor3;->e:Lor3;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    const-string v2, "Stream closed"

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    sget-object v3, Lor3;->f:Lor3;

    .line 61
    .line 62
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    const-string v2, "Frame too large"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lor3;->H:Lor3;

    .line 72
    .line 73
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    sget-object v2, Lq7b;->n:Lq7b;

    .line 77
    .line 78
    const-string v3, "Refused stream"

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    sget-object v3, Lor3;->I:Lor3;

    .line 85
    .line 86
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v2, Lq7b;->f:Lq7b;

    .line 90
    .line 91
    const-string v3, "Cancelled"

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    sget-object v3, Lor3;->J:Lor3;

    .line 98
    .line 99
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    const-string v2, "Compression error"

    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v3, Lor3;->K:Lor3;

    .line 109
    .line 110
    invoke-virtual {v0, v3, v2}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    const-string v2, "Connect error"

    .line 114
    .line 115
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    sget-object v2, Lor3;->L:Lor3;

    .line 120
    .line 121
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    sget-object v1, Lq7b;->k:Lq7b;

    .line 125
    .line 126
    const-string v2, "Enhance your calm"

    .line 127
    .line 128
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    sget-object v2, Lor3;->M:Lor3;

    .line 133
    .line 134
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object v1, Lq7b;->i:Lq7b;

    .line 138
    .line 139
    const-string v2, "Inadequate security"

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    sget-object v2, Lor3;->N:Lor3;

    .line 146
    .line 147
    invoke-virtual {v0, v2, v1}, Ljava/util/EnumMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    sput-object v0, Lzr7;->U:Ljava/util/Map;

    .line 155
    .line 156
    const-class v0, Lzr7;

    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    sput-object v0, Lzr7;->V:Ljava/util/logging/Logger;

    .line 167
    .line 168
    sget-object v0, Liv4;->a:Ljava/util/logging/Logger;

    .line 169
    .line 170
    const-string v0, "GRPC_ENABLE_PER_RPC_AUTHORITY_CHECK"

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    invoke-static {v0, v1}, Loeh;->b(Ljava/lang/String;Z)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    sput-boolean v0, Lzr7;->W:Z

    .line 178
    .line 179
    :try_start_0
    const-string v0, "javax.net.ssl.X509ExtendedTrustManager"

    .line 180
    .line 181
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    const-string v1, "checkServerTrusted"

    .line 186
    .line 187
    const-class v2, [Ljava/security/cert/X509Certificate;

    .line 188
    .line 189
    const-class v3, Ljava/lang/String;

    .line 190
    .line 191
    const-class v4, Ljava/net/Socket;

    .line 192
    .line 193
    filled-new-array {v2, v3, v4}, [Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 198
    .line 199
    .line 200
    :catch_0
    return-void
.end method

.method public constructor <init>(Lrr7;Ljava/net/InetSocketAddress;Ljava/lang/String;Lih0;Lj35;La7;)V
    .locals 6

    .line 1
    sget-object v0, Liv4;->r:Lgo4;

    .line 2
    .line 3
    new-instance v1, Le35;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Ljava/util/Random;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/util/Random;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v2, p0, Lzr7;->f:Ljava/util/Random;

    .line 17
    .line 18
    new-instance v2, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lzr7;->m:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v3, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v3, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    iput v3, p0, Lzr7;->G:I

    .line 34
    .line 35
    new-instance v3, Ljava/util/LinkedList;

    .line 36
    .line 37
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Lzr7;->H:Ljava/util/LinkedList;

    .line 41
    .line 42
    new-instance v3, Lwp6;

    .line 43
    .line 44
    const/4 v4, 0x1

    .line 45
    invoke-direct {v3, v4}, Lwp6;-><init>(B)V

    .line 46
    .line 47
    .line 48
    iput-object v3, p0, Lzr7;->Q:Lwp6;

    .line 49
    .line 50
    new-instance v3, Lhj5;

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    invoke-direct {v3, p0, v5}, Lhj5;-><init>(Lwi5;B)V

    .line 54
    .line 55
    .line 56
    iput-object v3, p0, Lzr7;->R:Lhj5;

    .line 57
    .line 58
    const/16 v3, 0x7530

    .line 59
    .line 60
    iput-short v3, p0, Lzr7;->T:S

    .line 61
    .line 62
    const-string v3, "address"

    .line 63
    .line 64
    invoke-static {p2, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iput-object p2, p0, Lzr7;->c:Ljava/net/InetSocketAddress;

    .line 68
    .line 69
    iput-object p3, p0, Lzr7;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget p3, p1, Lrr7;->I:I

    .line 72
    .line 73
    iput p3, p0, Lzr7;->t:I

    .line 74
    .line 75
    iget p3, p1, Lrr7;->M:I

    .line 76
    .line 77
    iput p3, p0, Lzr7;->h:I

    .line 78
    .line 79
    iget-object p3, p1, Lrr7;->b:Ljava/util/concurrent/Executor;

    .line 80
    .line 81
    const-string v3, "executor"

    .line 82
    .line 83
    invoke-static {p3, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    iput-object p3, p0, Lzr7;->q:Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    new-instance p3, Lafa;

    .line 89
    .line 90
    iget-object v3, p1, Lrr7;->b:Ljava/util/concurrent/Executor;

    .line 91
    .line 92
    invoke-direct {p3, v3}, Lafa;-><init>(Ljava/util/concurrent/Executor;)V

    .line 93
    .line 94
    .line 95
    iput-object p3, p0, Lzr7;->r:Lafa;

    .line 96
    .line 97
    iget-object p3, p1, Lrr7;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 98
    .line 99
    const-string v3, "scheduledExecutorService"

    .line 100
    .line 101
    invoke-static {p3, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iput-object p3, p0, Lzr7;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 105
    .line 106
    const/4 p3, 0x3

    .line 107
    iput p3, p0, Lzr7;->o:I

    .line 108
    .line 109
    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    .line 110
    .line 111
    .line 112
    move-result-object p3

    .line 113
    iput-object p3, p0, Lzr7;->C:Ljavax/net/SocketFactory;

    .line 114
    .line 115
    iget-object p3, p1, Lrr7;->f:Ljavax/net/ssl/SSLSocketFactory;

    .line 116
    .line 117
    iput-object p3, p0, Lzr7;->D:Ljavax/net/ssl/SSLSocketFactory;

    .line 118
    .line 119
    sget-object p3, Lmr7;->a:Lmr7;

    .line 120
    .line 121
    iput-object p3, p0, Lzr7;->E:Ljavax/net/ssl/HostnameVerifier;

    .line 122
    .line 123
    iget-object p3, p1, Lrr7;->H:Lj82;

    .line 124
    .line 125
    const-string v3, "connectionSpec"

    .line 126
    .line 127
    invoke-static {p3, v3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    iput-object p3, p0, Lzr7;->I:Lj82;

    .line 131
    .line 132
    const-string p3, "stopwatchFactory"

    .line 133
    .line 134
    invoke-static {v0, p3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iput-object v0, p0, Lzr7;->g:Lgo4;

    .line 138
    .line 139
    iput-object v1, p0, Lzr7;->i:Le35;

    .line 140
    .line 141
    const-string p3, "grpc-java-okhttp/1.84.0"

    .line 142
    .line 143
    iput-object p3, p0, Lzr7;->e:Ljava/lang/String;

    .line 144
    .line 145
    iput-object p5, p0, Lzr7;->S:Lj35;

    .line 146
    .line 147
    iput-object p6, p0, Lzr7;->N:La7;

    .line 148
    .line 149
    iget p3, p1, Lrr7;->N:I

    .line 150
    .line 151
    iput p3, p0, Lzr7;->O:I

    .line 152
    .line 153
    iget-object p1, p1, Lrr7;->e:Lpw9;

    .line 154
    .line 155
    new-instance p3, Lc3c;

    .line 156
    .line 157
    iget-object p1, p1, Lpw9;->b:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p1, Lrtb;

    .line 160
    .line 161
    invoke-direct {p3, p1}, Lc3c;-><init>(Lrtb;)V

    .line 162
    .line 163
    .line 164
    iput-object p3, p0, Lzr7;->P:Lc3c;

    .line 165
    .line 166
    const-class p1, Lzr7;

    .line 167
    .line 168
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p2

    .line 172
    invoke-static {p1, p2}, Lzi5;->a(Ljava/lang/Class;Ljava/lang/String;)Lzi5;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    iput-object p1, p0, Lzr7;->n:Lzi5;

    .line 177
    .line 178
    sget-object p1, Lih0;->b:Lih0;

    .line 179
    .line 180
    sget-object p2, Lt21;->L:Lhh0;

    .line 181
    .line 182
    new-instance p3, Ljava/util/IdentityHashMap;

    .line 183
    .line 184
    iget-object p5, p1, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 185
    .line 186
    invoke-virtual {p5}, Ljava/util/IdentityHashMap;->size()I

    .line 187
    .line 188
    .line 189
    move-result p5

    .line 190
    add-int/2addr p5, v4

    .line 191
    invoke-direct {p3, p5}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 192
    .line 193
    .line 194
    iget-object p1, p1, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 195
    .line 196
    invoke-virtual {p3, p1}, Ljava/util/IdentityHashMap;->putAll(Ljava/util/Map;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p3, p2, p4}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    new-instance p1, Lih0;

    .line 203
    .line 204
    invoke-direct {p1, p3}, Lih0;-><init>(Ljava/util/IdentityHashMap;)V

    .line 205
    .line 206
    .line 207
    iput-object p1, p0, Lzr7;->w:Lih0;

    .line 208
    .line 209
    monitor-enter v2

    .line 210
    :try_start_0
    monitor-exit v2

    .line 211
    return-void

    .line 212
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 213
    throw p0

    .line 214
    :catchall_0
    move-exception p0

    .line 215
    goto :goto_0
.end method

.method public static o(Lvg0;)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Lv11;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    :cond_0
    const-wide/16 v1, 0x1

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1, v2}, Lvg0;->z(Lv11;J)J

    .line 9
    .line 10
    .line 11
    move-result-wide v3

    .line 12
    const-wide/16 v5, -0x1

    .line 13
    .line 14
    cmp-long v3, v3, v5

    .line 15
    .line 16
    iget-wide v4, v0, Lv11;->b:J

    .line 17
    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    sub-long/2addr v4, v1

    .line 21
    invoke-virtual {v0, v4, v5}, Lv11;->L(J)B

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    if-ne v1, v2, :cond_0

    .line 28
    .line 29
    const-wide v1, 0x7fffffffffffffffL

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Lv11;->m(J)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Ljava/io/EOFException;

    .line 40
    .line 41
    invoke-virtual {v0, v4, v5}, Lv11;->g(J)Le51;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Le51;->d()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v2, "\\n not found: "

    .line 52
    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {p0, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p0
.end method

.method public static v(Lor3;)Lq7b;
    .locals 3

    .line 1
    sget-object v0, Lzr7;->U:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lq7b;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lq7b;->g:Lq7b;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "Unknown http2 error code: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget p0, p0, Lor3;->a:I

    .line 22
    .line 23
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {v0, p0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method


# virtual methods
.method public final a(Lq7b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lzr7;->q(Lq7b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final b(Lor6;)Ljava/lang/Runnable;
    .locals 8

    .line 1
    check-cast p1, Lgra;

    .line 2
    .line 3
    iput-object p1, p0, Lzr7;->j:Lgra;

    .line 4
    .line 5
    iget-boolean p1, p0, Lzr7;->K:Z

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Lxw5;

    .line 10
    .line 11
    new-instance v1, Lkhg;

    .line 12
    .line 13
    const/4 p1, 0x5

    .line 14
    invoke-direct {v1, p0, p1}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iget-object v2, p0, Lzr7;->s:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    iget-wide v3, p0, Lzr7;->L:J

    .line 20
    .line 21
    iget-wide v5, p0, Lzr7;->M:J

    .line 22
    .line 23
    invoke-direct/range {v0 .. v6}, Lxw5;-><init>(Lkhg;Ljava/util/concurrent/ScheduledExecutorService;JJ)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lzr7;->J:Lxw5;

    .line 27
    .line 28
    invoke-virtual {v0}, Lxw5;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object p1, p0, Lzr7;->r:Lafa;

    .line 32
    .line 33
    new-instance v4, Lrg0;

    .line 34
    .line 35
    invoke-direct {v4, p1, p0}, Lrg0;-><init>(Lafa;Lzr7;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lzr7;->i:Le35;

    .line 39
    .line 40
    new-instance v0, Lgf9;

    .line 41
    .line 42
    invoke-direct {v0, v4}, Lgf9;-><init>(Llra;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance p1, Ld35;

    .line 49
    .line 50
    invoke-direct {p1, v0}, Ld35;-><init>(Lgf9;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lpg0;

    .line 54
    .line 55
    invoke-direct {v0, v4, p1}, Lpg0;-><init>(Lrg0;Ld35;)V

    .line 56
    .line 57
    .line 58
    iget-object p1, p0, Lzr7;->m:Ljava/lang/Object;

    .line 59
    .line 60
    monitor-enter p1

    .line 61
    :try_start_0
    new-instance v1, Ldt3;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0}, Ldt3;-><init>(Lzr7;Lpg0;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p0, Lzr7;->k:Ldt3;

    .line 67
    .line 68
    new-instance v0, Ljli;

    .line 69
    .line 70
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 71
    .line 72
    .line 73
    iput-object p0, v0, Ljli;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput-object v1, v0, Ljli;->c:Ljava/lang/Object;

    .line 76
    .line 77
    const v1, 0xffff

    .line 78
    .line 79
    .line 80
    iput v1, v0, Ljli;->a:I

    .line 81
    .line 82
    new-instance v2, Lax7;

    .line 83
    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v7, 0x0

    .line 86
    invoke-direct {v2, v0, v7, v1, v6}, Lax7;-><init>(Ljli;IILur7;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Ljli;->d:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v0, p0, Lzr7;->l:Ljli;

    .line 92
    .line 93
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 94
    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    .line 95
    .line 96
    const/4 p1, 0x1

    .line 97
    invoke-direct {v2, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 98
    .line 99
    .line 100
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 101
    .line 102
    invoke-direct {v5, p1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 103
    .line 104
    .line 105
    new-instance v3, Ljava/util/concurrent/CyclicBarrier;

    .line 106
    .line 107
    const/4 p1, 0x2

    .line 108
    invoke-direct {v3, p1}, Ljava/util/concurrent/CyclicBarrier;-><init>(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p0, Lzr7;->r:Lafa;

    .line 112
    .line 113
    new-instance v0, Lxr7;

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    invoke-direct/range {v0 .. v5}, Lxr7;-><init>(Lzr7;Ljava/util/concurrent/CountDownLatch;Ljava/util/concurrent/CyclicBarrier;Lrg0;Ljava/util/concurrent/CountDownLatch;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v0}, Lafa;->execute(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    iget-object p0, v1, Lzr7;->q:Ljava/util/concurrent/Executor;

    .line 123
    .line 124
    new-instance p1, Lrz2;

    .line 125
    .line 126
    const/16 v0, 0xa

    .line 127
    .line 128
    invoke-direct {p1, v3, v5, v7, v0}, Lrz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 132
    .line 133
    .line 134
    :try_start_1
    invoke-virtual {v1}, Lzr7;->p()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 138
    .line 139
    .line 140
    iget-object p0, v1, Lzr7;->r:Lafa;

    .line 141
    .line 142
    new-instance p1, Lz3;

    .line 143
    .line 144
    const/16 v0, 0x10

    .line 145
    .line 146
    invoke-direct {p1, v1, v0}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, p1}, Lafa;->execute(Ljava/lang/Runnable;)V

    .line 150
    .line 151
    .line 152
    return-object v6

    .line 153
    :catchall_0
    move-exception v0

    .line 154
    move-object p0, v0

    .line 155
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 156
    .line 157
    .line 158
    throw p0

    .line 159
    :goto_0
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 160
    throw p0

    .line 161
    :catchall_1
    move-exception v0

    .line 162
    move-object p0, v0

    .line 163
    goto :goto_0
.end method

.method public final c(Ln07;Lc07;Lia1;[Lfu6;)Llm1;
    .locals 15

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    move-object/from16 v0, p4

    .line 4
    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    move-object/from16 v3, p1

    .line 8
    .line 9
    invoke-static {v3, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v1, "headers"

    .line 13
    .line 14
    invoke-static {v2, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v1, p0, Lzr7;->w:Lih0;

    .line 18
    .line 19
    new-instance v11, Lo7b;

    .line 20
    .line 21
    invoke-direct {v11, v0}, Lo7b;-><init>([Lfu6;)V

    .line 22
    .line 23
    .line 24
    array-length v4, v0

    .line 25
    const/4 v5, 0x0

    .line 26
    :goto_0
    if-ge v5, v4, :cond_0

    .line 27
    .line 28
    aget-object v6, v0, v5

    .line 29
    .line 30
    invoke-virtual {v6, v1, v2}, Lfu6;->o0(Lih0;Lc07;)V

    .line 31
    .line 32
    .line 33
    add-int/lit8 v5, v5, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-object v14, p0, Lzr7;->m:Ljava/lang/Object;

    .line 37
    .line 38
    monitor-enter v14

    .line 39
    :try_start_0
    new-instance v0, Lvr7;

    .line 40
    .line 41
    iget-object v3, p0, Lzr7;->k:Ldt3;

    .line 42
    .line 43
    iget-object v5, p0, Lzr7;->l:Ljli;

    .line 44
    .line 45
    iget-object v6, p0, Lzr7;->m:Ljava/lang/Object;

    .line 46
    .line 47
    iget v7, p0, Lzr7;->t:I

    .line 48
    .line 49
    iget v8, p0, Lzr7;->h:I

    .line 50
    .line 51
    iget-object v9, p0, Lzr7;->d:Ljava/lang/String;

    .line 52
    .line 53
    iget-object v10, p0, Lzr7;->e:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v12, p0, Lzr7;->P:Lc3c;

    .line 56
    .line 57
    move-object v4, p0

    .line 58
    move-object/from16 v1, p1

    .line 59
    .line 60
    move-object/from16 v13, p3

    .line 61
    .line 62
    invoke-direct/range {v0 .. v13}, Lvr7;-><init>(Ln07;Lc07;Ldt3;Lzr7;Ljli;Ljava/lang/Object;IILjava/lang/String;Ljava/lang/String;Lo7b;Lc3c;Lia1;)V

    .line 63
    .line 64
    .line 65
    monitor-exit v14

    .line 66
    return-object v0

    .line 67
    :goto_1
    monitor-exit v14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    throw p0

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p0, v0

    .line 71
    goto :goto_1
.end method

.method public final d()Lzi5;
    .locals 0

    .line 1
    iget-object p0, p0, Lzr7;->n:Lzi5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lq7b;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzr7;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr7;->x:Lq7b;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    iput-object p1, p0, Lzr7;->x:Lq7b;

    .line 11
    .line 12
    iget-object v1, p0, Lzr7;->j:Lgra;

    .line 13
    .line 14
    sget-object v2, Ldqa;->b:Ldqa;

    .line 15
    .line 16
    invoke-virtual {v1, p1, v2}, Lgra;->g(Lq7b;Ll83;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lzr7;->u()V

    .line 20
    .line 21
    .line 22
    monitor-exit v0

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public final f(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Lmfa;
    .locals 3

    .line 1
    new-instance v0, Lem2;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lem2;-><init>(B)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lem2;->y()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Lem2;->u(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/net/InetSocketAddress;->getPort()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {v0, p1}, Lem2;->w(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lem2;->h()Lr35;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Lrd5;

    .line 30
    .line 31
    const/16 v1, 0x10

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lrd5;-><init>(B)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lrd5;->J0(Lr35;)V

    .line 37
    .line 38
    .line 39
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lr35;->b()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string v2, ":"

    .line 52
    .line 53
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Lr35;->c()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    const-string v1, "Host"

    .line 68
    .line 69
    invoke-virtual {v0, v1, p1}, Lrd5;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string p1, "User-Agent"

    .line 73
    .line 74
    iget-object p0, p0, Lzr7;->e:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1, p0}, Lrd5;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    if-eqz p2, :cond_0

    .line 80
    .line 81
    if-eqz p3, :cond_0

    .line 82
    .line 83
    const-string p0, "Proxy-Authorization"

    .line 84
    .line 85
    invoke-static {p2, p3}, Loqh;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v0, p0, p1}, Lrd5;->D0(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    :cond_0
    invoke-virtual {v0}, Lrd5;->L()Lmfa;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    return-object p0
.end method

.method public final g(Ljava/net/InetSocketAddress;Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Ljava/net/Socket;
    .locals 7

    .line 1
    const-string v0, "\r\n"

    .line 2
    .line 3
    const-string v1, "CONNECT "

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :try_start_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v4, p0, Lzr7;->C:Ljavax/net/SocketFactory;

    .line 11
    .line 12
    if-eqz v3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    invoke-virtual {v4, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/net/InetAddress;I)Ljava/net/Socket;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-virtual {p2}, Ljava/net/InetSocketAddress;->getPort()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-virtual {v4, v3, p2}, Ljavax/net/SocketFactory;->createSocket(Ljava/lang/String;I)Ljava/net/Socket;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    :goto_0
    move-object v2, p2

    .line 40
    const/4 p2, 0x1

    .line 41
    invoke-virtual {v2, p2}, Ljava/net/Socket;->setTcpNoDelay(Z)V

    .line 42
    .line 43
    .line 44
    iget-short v3, p0, Lzr7;->T:S

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 47
    .line 48
    .line 49
    new-instance v3, Lwxa;

    .line 50
    .line 51
    invoke-direct {v3, v2}, Lwxa;-><init>(Ljava/net/Socket;)V

    .line 52
    .line 53
    .line 54
    new-instance v4, Lvg0;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-direct {v4, v5, v3}, Lvg0;-><init>(Ljava/io/InputStream;Ldub;)V

    .line 64
    .line 65
    .line 66
    new-instance v5, Lvg0;

    .line 67
    .line 68
    invoke-direct {v5, v3, v4}, Lvg0;-><init>(Lwxa;Lvg0;)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lwxa;

    .line 72
    .line 73
    invoke-direct {v3, v2}, Lwxa;-><init>(Ljava/net/Socket;)V

    .line 74
    .line 75
    .line 76
    new-instance v4, Lug0;

    .line 77
    .line 78
    invoke-virtual {v2}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-direct {v4, v6, v3, p2}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    new-instance p2, Lug0;

    .line 89
    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-direct {p2, v3, v4, v6}, Lug0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    new-instance v3, Lgf9;

    .line 95
    .line 96
    invoke-direct {v3, p2}, Lgf9;-><init>(Llra;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1, p3, p4}, Lzr7;->f(Ljava/net/InetSocketAddress;Ljava/lang/String;Ljava/lang/String;)Lmfa;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Lmfa;->F()Lr35;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {p1}, Lr35;->b()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {p1}, Lr35;->c()I

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    new-instance p3, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    const-string p2, ":"

    .line 126
    .line 127
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string p1, " HTTP/1.1"

    .line 134
    .line 135
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-virtual {v3, p1}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v3, v0}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0}, Lmfa;->E()Lt7e;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p1}, Lt7e;->w()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    move p2, v6

    .line 157
    :goto_1
    if-ge p2, p1, :cond_1

    .line 158
    .line 159
    invoke-virtual {p0}, Lmfa;->E()Lt7e;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    invoke-virtual {p3, p2}, Lt7e;->q(I)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p3

    .line 167
    invoke-virtual {v3, p3}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 168
    .line 169
    .line 170
    const-string p3, ": "

    .line 171
    .line 172
    invoke-virtual {v3, p3}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Lmfa;->E()Lt7e;

    .line 176
    .line 177
    .line 178
    move-result-object p3

    .line 179
    invoke-virtual {p3, p2}, Lt7e;->x(I)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p3

    .line 183
    invoke-interface {v3, p3}, Lj21;->p(Ljava/lang/String;)Lj21;

    .line 184
    .line 185
    .line 186
    invoke-interface {v3, v0}, Lj21;->p(Ljava/lang/String;)Lj21;

    .line 187
    .line 188
    .line 189
    add-int/lit8 p2, p2, 0x1

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_1
    invoke-virtual {v3, v0}, Lgf9;->p(Ljava/lang/String;)Lj21;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lgf9;->flush()V

    .line 196
    .line 197
    .line 198
    invoke-static {v5}, Lzr7;->o(Lvg0;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-static {p0}, Lem2;->v(Ljava/lang/String;)Lem2;

    .line 203
    .line 204
    .line 205
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 206
    iget p1, p0, Lem2;->b:I

    .line 207
    .line 208
    :cond_2
    :try_start_1
    invoke-static {v5}, Lzr7;->o(Lvg0;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    const-string p3, ""

    .line 213
    .line 214
    invoke-virtual {p2, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result p2

    .line 218
    if-eqz p2, :cond_2

    .line 219
    .line 220
    const/16 p2, 0xc8

    .line 221
    .line 222
    if-lt p1, p2, :cond_3

    .line 223
    .line 224
    const/16 p2, 0x12c

    .line 225
    .line 226
    if-ge p1, p2, :cond_3

    .line 227
    .line 228
    invoke-virtual {v2, v6}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 229
    .line 230
    .line 231
    return-object v2

    .line 232
    :cond_3
    new-instance p2, Lv11;

    .line 233
    .line 234
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 235
    .line 236
    .line 237
    :try_start_2
    invoke-virtual {v2}, Ljava/net/Socket;->shutdownOutput()V

    .line 238
    .line 239
    .line 240
    const-wide/16 p3, 0x400

    .line 241
    .line 242
    invoke-virtual {v5, p2, p3, p4}, Lvg0;->z(Lv11;J)J
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :catch_0
    move-exception p3

    .line 247
    :try_start_3
    new-instance p4, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    const-string v0, "Unable to read body: "

    .line 253
    .line 254
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object p3

    .line 261
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p2, p3}, Lv11;->i0(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    .line 269
    .line 270
    .line 271
    :goto_2
    :try_start_4
    invoke-virtual {v2}, Ljava/net/Socket;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1

    .line 272
    .line 273
    .line 274
    :catch_1
    :try_start_5
    sget-object p3, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 275
    .line 276
    iget-object p0, p0, Lem2;->d:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Ljava/lang/String;

    .line 279
    .line 280
    invoke-virtual {p2}, Lv11;->U()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object p2

    .line 284
    new-instance p3, Ljava/lang/StringBuilder;

    .line 285
    .line 286
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 287
    .line 288
    .line 289
    const-string p4, "Response returned from proxy was not successful (expected 2xx, got "

    .line 290
    .line 291
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    const-string p1, " "

    .line 298
    .line 299
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    const-string p0, "). Response body:\n"

    .line 306
    .line 307
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object p0

    .line 317
    sget-object p1, Lq7b;->n:Lq7b;

    .line 318
    .line 319
    invoke-virtual {p1, p0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 320
    .line 321
    .line 322
    move-result-object p0

    .line 323
    new-instance p1, Ls7b;

    .line 324
    .line 325
    invoke-direct {p1, p0}, Ls7b;-><init>(Lq7b;)V

    .line 326
    .line 327
    .line 328
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    .line 329
    :catch_2
    move-exception p0

    .line 330
    if-eqz v2, :cond_4

    .line 331
    .line 332
    invoke-static {v2}, Liv4;->b(Ljava/io/Closeable;)V

    .line 333
    .line 334
    .line 335
    :cond_4
    sget-object p1, Lq7b;->n:Lq7b;

    .line 336
    .line 337
    const-string p2, "Failed trying to connect with proxy"

    .line 338
    .line 339
    invoke-virtual {p1, p2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-virtual {p1, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 344
    .line 345
    .line 346
    move-result-object p0

    .line 347
    new-instance p1, Ls7b;

    .line 348
    .line 349
    invoke-direct {p1, p0}, Ls7b;-><init>(Lq7b;)V

    .line 350
    .line 351
    .line 352
    throw p1
.end method

.method public final getAttributes()Lih0;
    .locals 0

    .line 1
    iget-object p0, p0, Lzr7;->w:Lih0;

    .line 2
    .line 3
    return-object p0
.end method

.method public final h(ILq7b;Lmm1;ZLor3;Lc07;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzr7;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lvr7;

    .line 15
    .line 16
    if-eqz v1, :cond_4

    .line 17
    .line 18
    if-eqz p5, :cond_0

    .line 19
    .line 20
    iget-object p5, p0, Lzr7;->k:Ldt3;

    .line 21
    .line 22
    sget-object v2, Lor3;->J:Lor3;

    .line 23
    .line 24
    invoke-virtual {p5, p1, v2}, Ldt3;->k(ILor3;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    if-eqz p2, :cond_2

    .line 28
    .line 29
    iget-object p1, v1, Lvr7;->m:Lur7;

    .line 30
    .line 31
    if-nez p6, :cond_1

    .line 32
    .line 33
    new-instance p6, Lc07;

    .line 34
    .line 35
    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    :cond_1
    invoke-virtual {p1, p2, p3, p4, p6}, Lur7;->m(Lq7b;Lmm1;ZLc07;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    invoke-virtual {p0}, Lzr7;->s()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    invoke-virtual {p0}, Lzr7;->u()V

    .line 48
    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0, v1}, Lzr7;->m(Lvr7;)V

    .line 51
    .line 52
    .line 53
    :cond_4
    monitor-exit v0

    .line 54
    return-void

    .line 55
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 56
    throw p0

    .line 57
    :catchall_0
    move-exception p0

    .line 58
    goto :goto_0
.end method

.method public final i()[Lax7;
    .locals 6

    .line 1
    iget-object v0, p0, Lzr7;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    new-array v1, v1, [Lax7;

    .line 11
    .line 12
    iget-object p0, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    check-cast v3, Lvr7;

    .line 34
    .line 35
    add-int/lit8 v4, v2, 0x1

    .line 36
    .line 37
    iget-object v3, v3, Lvr7;->m:Lur7;

    .line 38
    .line 39
    iget-object v5, v3, Lur7;->w:Ljava/lang/Object;

    .line 40
    .line 41
    monitor-enter v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 42
    :try_start_1
    iget-object v3, v3, Lur7;->J:Lax7;

    .line 43
    .line 44
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :try_start_2
    aput-object v3, v1, v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_0

    .line 49
    :goto_1
    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50
    :try_start_4
    throw p0

    .line 51
    :catchall_0
    move-exception p0

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    monitor-exit v0

    .line 54
    return-object v1

    .line 55
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 56
    throw p0

    .line 57
    :catchall_1
    move-exception p0

    .line 58
    goto :goto_2
.end method

.method public final j()I
    .locals 3

    .line 1
    iget-object v0, p0, Lzr7;->d:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Liv4;->a(Ljava/lang/String;)Ljava/net/URI;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/net/URI;->getPort()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0

    .line 19
    :cond_0
    iget-object p0, p0, Lzr7;->c:Ljava/net/InetSocketAddress;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/net/InetSocketAddress;->getPort()I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    return p0
.end method

.method public final k()Lq7b;
    .locals 2

    .line 1
    iget-object v0, p0, Lzr7;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lzr7;->x:Lq7b;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object p0

    .line 10
    :cond_0
    sget-object p0, Lq7b;->n:Lq7b;

    .line 11
    .line 12
    const-string v1, "Connection closed"

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    monitor-exit v0

    .line 19
    return-object p0

    .line 20
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_0
.end method

.method public final l(I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lzr7;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget p0, p0, Lzr7;->o:I

    .line 5
    .line 6
    if-ge p1, p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    and-int/2addr p1, p0

    .line 10
    if-eq p1, p0, :cond_1

    .line 11
    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    :cond_1
    monitor-exit v0

    .line 14
    return p0

    .line 15
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0
.end method

.method public final m(Lvr7;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lzr7;->B:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lzr7;->H:Ljava/util/LinkedList;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iput-boolean v1, p0, Lzr7;->B:Z

    .line 23
    .line 24
    iget-object v0, p0, Lzr7;->J:Lxw5;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {v0}, Lxw5;->c()V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-boolean v0, p1, Lk0;->d:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p0, Lzr7;->R:Lhj5;

    .line 36
    .line 37
    invoke-virtual {p0, p1, v1}, Lxy;->E0(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    :cond_1
    return-void
.end method

.method public final n(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    sget-object v0, Lq7b;->n:Lq7b;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v0, 0x0

    .line 8
    sget-object v1, Lor3;->d:Lor3;

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, p1}, Lzr7;->r(ILor3;Lq7b;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final p()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzr7;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr7;->k:Ldt3;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    .line 9
    :try_start_1
    iget-object v2, v1, Ldt3;->b:Lpg0;

    .line 10
    .line 11
    invoke-virtual {v2}, Lpg0;->e()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v2

    .line 16
    :try_start_2
    iget-object v1, v1, Ldt3;->a:Lzr7;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    new-instance v1, Lsh5;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v1, v2}, Lsh5;-><init>(B)V

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lzr7;->h:I

    .line 28
    .line 29
    const/4 v3, 0x7

    .line 30
    invoke-virtual {v1, v3, v2}, Lsh5;->d(II)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, Lzr7;->k:Ldt3;

    .line 34
    .line 35
    iget-object v3, v2, Ldt3;->c:Lesi;

    .line 36
    .line 37
    const/4 v4, 0x2

    .line 38
    invoke-virtual {v3, v4, v1}, Lesi;->m(ILsh5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_3
    iget-object v3, v2, Ldt3;->b:Lpg0;

    .line 42
    .line 43
    invoke-virtual {v3, v1}, Lpg0;->H(Lsh5;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception v1

    .line 48
    :try_start_4
    iget-object v2, v2, Ldt3;->a:Lzr7;

    .line 49
    .line 50
    invoke-virtual {v2, v1}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget v1, p0, Lzr7;->h:I

    .line 54
    .line 55
    const v2, 0xffff

    .line 56
    .line 57
    .line 58
    if-le v1, v2, :cond_0

    .line 59
    .line 60
    iget-object p0, p0, Lzr7;->k:Ldt3;

    .line 61
    .line 62
    sub-int/2addr v1, v2

    .line 63
    int-to-long v1, v1

    .line 64
    const/4 v3, 0x0

    .line 65
    invoke-virtual {p0, v3, v1, v2}, Ldt3;->l(IJ)V

    .line 66
    .line 67
    .line 68
    :cond_0
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :goto_2
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 71
    throw p0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_2
.end method

.method public final q(Lq7b;)V
    .locals 7

    .line 1
    invoke-virtual {p0, p1}, Lzr7;->e(Lq7b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzr7;->m:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 30
    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Lvr7;

    .line 37
    .line 38
    iget-object v3, v3, Lvr7;->m:Lur7;

    .line 39
    .line 40
    new-instance v4, Lc07;

    .line 41
    .line 42
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v3, p1, v5, v4}, Lur7;->n(Lq7b;ZLc07;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Lvr7;

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Lzr7;->m(Lvr7;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, p0, Lzr7;->H:Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-interface {v1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-eqz v2, :cond_1

    .line 70
    .line 71
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Lvr7;

    .line 76
    .line 77
    iget-object v3, v2, Lvr7;->m:Lur7;

    .line 78
    .line 79
    sget-object v4, Lmm1;->d:Lmm1;

    .line 80
    .line 81
    new-instance v5, Lc07;

    .line 82
    .line 83
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    invoke-virtual {v3, p1, v4, v6, v5}, Lur7;->m(Lq7b;Lmm1;ZLc07;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lzr7;->m(Lvr7;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    iget-object p1, p0, Lzr7;->H:Ljava/util/LinkedList;

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lzr7;->u()V

    .line 100
    .line 101
    .line 102
    monitor-exit v0

    .line 103
    return-void

    .line 104
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0

    .line 106
    :catchall_0
    move-exception p0

    .line 107
    goto :goto_2
.end method

.method public final r(ILor3;Lq7b;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lzr7;->m:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lzr7;->x:Lq7b;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    iput-object p3, p0, Lzr7;->x:Lq7b;

    .line 9
    .line 10
    if-nez p2, :cond_0

    .line 11
    .line 12
    sget-object v1, Lhv4;->c:Lhv4;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p2, Lor3;->a:I

    .line 16
    .line 17
    int-to-long v1, v1

    .line 18
    invoke-static {v1, v2}, Lhv4;->a(J)Lhv4;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    iget-object v2, p0, Lzr7;->j:Lgra;

    .line 23
    .line 24
    new-instance v3, Lzr4;

    .line 25
    .line 26
    invoke-direct {v3, v1}, Lzr4;-><init>(Lhv4;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, p3, v3}, Lgra;->g(Lq7b;Ll83;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v1, 0x1

    .line 33
    const/4 v2, 0x0

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    iget-boolean v3, p0, Lzr7;->y:Z

    .line 37
    .line 38
    if-nez v3, :cond_2

    .line 39
    .line 40
    iput-boolean v1, p0, Lzr7;->y:Z

    .line 41
    .line 42
    iget-object v3, p0, Lzr7;->k:Ldt3;

    .line 43
    .line 44
    new-array v4, v2, [B

    .line 45
    .line 46
    invoke-virtual {v3, p2, v4}, Ldt3;->e(Lor3;[B)V

    .line 47
    .line 48
    .line 49
    :cond_2
    iget-object p2, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :cond_3
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-eqz v3, :cond_4

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Ljava/util/Map$Entry;

    .line 70
    .line 71
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    check-cast v4, Ljava/lang/Integer;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-le v4, p1, :cond_3

    .line 82
    .line 83
    invoke-interface {p2}, Ljava/util/Iterator;->remove()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lvr7;

    .line 91
    .line 92
    iget-object v4, v4, Lvr7;->m:Lur7;

    .line 93
    .line 94
    sget-object v5, Lmm1;->b:Lmm1;

    .line 95
    .line 96
    new-instance v6, Lc07;

    .line 97
    .line 98
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v4, p3, v5, v2, v6}, Lur7;->m(Lq7b;Lmm1;ZLc07;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, Lvr7;

    .line 109
    .line 110
    invoke-virtual {p0, v3}, Lzr7;->m(Lvr7;)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_4
    iget-object p1, p0, Lzr7;->H:Ljava/util/LinkedList;

    .line 115
    .line 116
    invoke-interface {p1}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_5

    .line 125
    .line 126
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    check-cast p2, Lvr7;

    .line 131
    .line 132
    iget-object v2, p2, Lvr7;->m:Lur7;

    .line 133
    .line 134
    sget-object v3, Lmm1;->d:Lmm1;

    .line 135
    .line 136
    new-instance v4, Lc07;

    .line 137
    .line 138
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v2, p3, v3, v1, v4}, Lur7;->m(Lq7b;Lmm1;ZLc07;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, p2}, Lzr7;->m(Lvr7;)V

    .line 145
    .line 146
    .line 147
    goto :goto_2

    .line 148
    :cond_5
    iget-object p1, p0, Lzr7;->H:Ljava/util/LinkedList;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0}, Lzr7;->u()V

    .line 154
    .line 155
    .line 156
    monitor-exit v0

    .line 157
    return-void

    .line 158
    :goto_3
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    throw p0

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    goto :goto_3
.end method

.method public final s()Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lzr7;->H:Ljava/util/LinkedList;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/HashMap;->size()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iget v3, p0, Lzr7;->G:I

    .line 17
    .line 18
    if-ge v2, v3, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lvr7;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lzr7;->t(Lvr7;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    return v0
.end method

.method public final t(Lvr7;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lvr7;->m:Lur7;

    .line 2
    .line 3
    iget v0, v0, Lur7;->K:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, -0x1

    .line 8
    if-ne v0, v3, :cond_0

    .line 9
    .line 10
    move v0, v2

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v1

    .line 13
    :goto_0
    const-string v4, "StreamId already assigned"

    .line 14
    .line 15
    invoke-static {v4, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 19
    .line 20
    iget v4, p0, Lzr7;->o:I

    .line 21
    .line 22
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v0, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-boolean v0, p0, Lzr7;->B:Z

    .line 30
    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    iput-boolean v2, p0, Lzr7;->B:Z

    .line 34
    .line 35
    iget-object v0, p0, Lzr7;->J:Lxw5;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Lxw5;->b()V

    .line 40
    .line 41
    .line 42
    :cond_1
    iget-boolean v0, p1, Lk0;->d:Z

    .line 43
    .line 44
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget-object v0, p0, Lzr7;->R:Lhj5;

    .line 47
    .line 48
    invoke-virtual {v0, p1, v2}, Lxy;->E0(Ljava/lang/Object;Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    iget-object v0, p1, Lvr7;->m:Lur7;

    .line 52
    .line 53
    iget v4, p0, Lzr7;->o:I

    .line 54
    .line 55
    iget v5, v0, Lur7;->K:I

    .line 56
    .line 57
    if-ne v5, v3, :cond_3

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move v3, v1

    .line 62
    :goto_1
    const-string v5, "the stream has been started with id %s"

    .line 63
    .line 64
    invoke-static {v4, v5, v3}, Lqk5;->z(ILjava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    iput v4, v0, Lur7;->K:I

    .line 68
    .line 69
    iget-object v3, v0, Lur7;->F:Ljli;

    .line 70
    .line 71
    new-instance v5, Lax7;

    .line 72
    .line 73
    iget v6, v3, Ljli;->a:I

    .line 74
    .line 75
    invoke-direct {v5, v3, v4, v6, v0}, Lax7;-><init>(Ljli;IILur7;)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v0, Lur7;->J:Lax7;

    .line 79
    .line 80
    iget-object v3, v0, Lur7;->L:Lvr7;

    .line 81
    .line 82
    iget-object v3, v3, Lvr7;->m:Lur7;

    .line 83
    .line 84
    iget-object v4, v3, Lur7;->k:Lnm1;

    .line 85
    .line 86
    if-eqz v4, :cond_4

    .line 87
    .line 88
    move v4, v2

    .line 89
    goto :goto_2

    .line 90
    :cond_4
    move v4, v1

    .line 91
    :goto_2
    invoke-static {v4}, Lqk5;->C(Z)V

    .line 92
    .line 93
    .line 94
    iget-object v4, v3, Lur7;->b:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v4

    .line 97
    :try_start_0
    iget-boolean v5, v3, Lur7;->f:Z

    .line 98
    .line 99
    xor-int/2addr v5, v2

    .line 100
    const-string v6, "Already allocated"

    .line 101
    .line 102
    invoke-static {v6, v5}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    iput-boolean v2, v3, Lur7;->f:Z

    .line 106
    .line 107
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 108
    invoke-virtual {v3}, Lur7;->h()V

    .line 109
    .line 110
    .line 111
    iget-object v2, v3, Lur7;->c:Lc3c;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v2, v2, Lc3c;->a:Lrtb;

    .line 117
    .line 118
    invoke-interface {v2}, Lrtb;->b()J

    .line 119
    .line 120
    .line 121
    iget-boolean v2, v0, Lur7;->H:Z

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    iget-object v2, v0, Lur7;->E:Ldt3;

    .line 126
    .line 127
    iget-object v3, v0, Lur7;->L:Lvr7;

    .line 128
    .line 129
    iget-boolean v3, v3, Lvr7;->p:Z

    .line 130
    .line 131
    iget v4, v0, Lur7;->K:I

    .line 132
    .line 133
    iget-object v5, v0, Lur7;->x:Ljava/util/ArrayList;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    :try_start_1
    iget-object v6, v2, Ldt3;->b:Lpg0;

    .line 139
    .line 140
    iget-object v6, v6, Lpg0;->b:Ljava/io/Closeable;

    .line 141
    .line 142
    check-cast v6, Ld35;

    .line 143
    .line 144
    monitor-enter v6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 145
    :try_start_2
    iget-boolean v7, v6, Ld35;->e:Z

    .line 146
    .line 147
    if-nez v7, :cond_5

    .line 148
    .line 149
    invoke-virtual {v6, v3, v4, v5}, Ld35;->e(ZILjava/util/ArrayList;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 150
    .line 151
    .line 152
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 153
    goto :goto_4

    .line 154
    :cond_5
    :try_start_4
    new-instance v3, Ljava/io/IOException;

    .line 155
    .line 156
    const-string v4, "closed"

    .line 157
    .line 158
    invoke-direct {v3, v4}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw v3

    .line 162
    :goto_3
    monitor-exit v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 163
    :try_start_5
    throw v3
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 164
    :catchall_0
    move-exception v3

    .line 165
    goto :goto_3

    .line 166
    :catch_0
    move-exception v3

    .line 167
    iget-object v2, v2, Ldt3;->a:Lzr7;

    .line 168
    .line 169
    invoke-virtual {v2, v3}, Lzr7;->n(Ljava/lang/Exception;)V

    .line 170
    .line 171
    .line 172
    :goto_4
    iget-object v2, v0, Lur7;->L:Lvr7;

    .line 173
    .line 174
    iget-object v2, v2, Lvr7;->k:Lo7b;

    .line 175
    .line 176
    iget-object v2, v2, Lo7b;->a:[Lfu6;

    .line 177
    .line 178
    array-length v3, v2

    .line 179
    move v4, v1

    .line 180
    :goto_5
    if-ge v4, v3, :cond_6

    .line 181
    .line 182
    aget-object v5, v2, v4

    .line 183
    .line 184
    invoke-virtual {v5}, Lfu6;->X()V

    .line 185
    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_5

    .line 190
    :cond_6
    const/4 v2, 0x0

    .line 191
    iput-object v2, v0, Lur7;->x:Ljava/util/ArrayList;

    .line 192
    .line 193
    iget-object v2, v0, Lur7;->y:Lv11;

    .line 194
    .line 195
    iget-wide v3, v2, Lv11;->b:J

    .line 196
    .line 197
    const-wide/16 v5, 0x0

    .line 198
    .line 199
    cmp-long v3, v3, v5

    .line 200
    .line 201
    if-lez v3, :cond_7

    .line 202
    .line 203
    iget-object v3, v0, Lur7;->F:Ljli;

    .line 204
    .line 205
    iget-boolean v4, v0, Lur7;->z:Z

    .line 206
    .line 207
    iget-object v5, v0, Lur7;->J:Lax7;

    .line 208
    .line 209
    iget-boolean v6, v0, Lur7;->A:Z

    .line 210
    .line 211
    invoke-virtual {v3, v4, v5, v2, v6}, Ljli;->a(ZLax7;Lv11;Z)V

    .line 212
    .line 213
    .line 214
    :cond_7
    iput-boolean v1, v0, Lur7;->H:Z

    .line 215
    .line 216
    :cond_8
    iget-object v0, p1, Lvr7;->i:Ln07;

    .line 217
    .line 218
    iget-object v0, v0, Ln07;->c:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v0, Lm07;

    .line 221
    .line 222
    sget-object v1, Lm07;->a:Lm07;

    .line 223
    .line 224
    if-eq v0, v1, :cond_9

    .line 225
    .line 226
    sget-object v1, Lm07;->b:Lm07;

    .line 227
    .line 228
    if-ne v0, v1, :cond_a

    .line 229
    .line 230
    :cond_9
    iget-boolean p1, p1, Lvr7;->p:Z

    .line 231
    .line 232
    if-eqz p1, :cond_b

    .line 233
    .line 234
    :cond_a
    iget-object p1, p0, Lzr7;->k:Ldt3;

    .line 235
    .line 236
    invoke-virtual {p1}, Ldt3;->flush()V

    .line 237
    .line 238
    .line 239
    :cond_b
    iget p1, p0, Lzr7;->o:I

    .line 240
    .line 241
    const v0, 0x7ffffffd

    .line 242
    .line 243
    .line 244
    if-lt p1, v0, :cond_c

    .line 245
    .line 246
    const p1, 0x7fffffff

    .line 247
    .line 248
    .line 249
    iput p1, p0, Lzr7;->o:I

    .line 250
    .line 251
    sget-object v0, Lor3;->b:Lor3;

    .line 252
    .line 253
    sget-object v1, Lq7b;->n:Lq7b;

    .line 254
    .line 255
    const-string v2, "Stream ids exhausted"

    .line 256
    .line 257
    invoke-virtual {v1, v2}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {p0, p1, v0, v1}, Lzr7;->r(ILor3;Lq7b;)V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_c
    add-int/lit8 p1, p1, 0x2

    .line 266
    .line 267
    iput p1, p0, Lzr7;->o:I

    .line 268
    .line 269
    return-void

    .line 270
    :goto_6
    :try_start_6
    monitor-exit v4
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 271
    throw p0

    .line 272
    :catchall_1
    move-exception p0

    .line 273
    goto :goto_6
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lwl7;->T(Ljava/lang/Object;)Lc24;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lzr7;->n:Lzi5;

    .line 6
    .line 7
    iget-wide v1, v1, Lzi5;->c:J

    .line 8
    .line 9
    const-string v3, "logId"

    .line 10
    .line 11
    invoke-virtual {v0, v3, v1, v2}, Lc24;->a(Ljava/lang/String;J)V

    .line 12
    .line 13
    .line 14
    const-string v1, "address"

    .line 15
    .line 16
    iget-object p0, p0, Lzr7;->c:Ljava/net/InetSocketAddress;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lc24;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lc24;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final u()V
    .locals 3

    .line 1
    iget-object v0, p0, Lzr7;->x:Lq7b;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lzr7;->p:Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    iget-object v0, p0, Lzr7;->H:Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    iget-boolean v0, p0, Lzr7;->A:Z

    .line 22
    .line 23
    if-nez v0, :cond_3

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lzr7;->A:Z

    .line 27
    .line 28
    iget-object v1, p0, Lzr7;->J:Lxw5;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    invoke-virtual {v1}, Lxw5;->e()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v1, p0, Lzr7;->z:Li35;

    .line 36
    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lzr7;->k()Lq7b;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v1, v2}, Li35;->b(Lq7b;)V

    .line 44
    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    iput-object v1, p0, Lzr7;->z:Li35;

    .line 48
    .line 49
    :cond_1
    iget-boolean v1, p0, Lzr7;->y:Z

    .line 50
    .line 51
    if-nez v1, :cond_2

    .line 52
    .line 53
    iput-boolean v0, p0, Lzr7;->y:Z

    .line 54
    .line 55
    iget-object v0, p0, Lzr7;->k:Ldt3;

    .line 56
    .line 57
    sget-object v1, Lor3;->b:Lor3;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    new-array v2, v2, [B

    .line 61
    .line 62
    invoke-virtual {v0, v1, v2}, Ldt3;->e(Lor3;[B)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget-object p0, p0, Lzr7;->k:Ldt3;

    .line 66
    .line 67
    invoke-virtual {p0}, Ldt3;->close()V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method
