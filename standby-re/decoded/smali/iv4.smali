.class public abstract Liv4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Ljava/util/logging/Logger;

.field public static final b:Ljava/util/Set;

.field public static final c:Lwz6;

.field public static final d:Lwz6;

.field public static final e:Lzz6;

.field public static final f:Lwz6;

.field public static final g:Lzz6;

.field public static final h:Lwz6;

.field public static final i:Lwz6;

.field public static final j:Lwz6;

.field public static final k:Lwz6;

.field public static final l:J

.field public static final m:Lv59;

.field public static final n:Lhh0;

.field public static final o:Lgv4;

.field public static final p:Lwq1;

.field public static final q:Lbo4;

.field public static final r:Lgo4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Liv4;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Liv4;->a:Ljava/util/logging/Logger;

    .line 12
    .line 13
    sget-object v0, Lp7b;->c:Lp7b;

    .line 14
    .line 15
    sget-object v1, Lp7b;->f:Lp7b;

    .line 16
    .line 17
    sget-object v2, Lp7b;->I:Lp7b;

    .line 18
    .line 19
    sget-object v3, Lp7b;->J:Lp7b;

    .line 20
    .line 21
    sget-object v4, Lp7b;->M:Lp7b;

    .line 22
    .line 23
    sget-object v5, Lp7b;->N:Lp7b;

    .line 24
    .line 25
    sget-object v6, Lp7b;->O:Lp7b;

    .line 26
    .line 27
    sget-object v7, Lp7b;->S:Lp7b;

    .line 28
    .line 29
    filled-new-array/range {v1 .. v7}, [Lp7b;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;[Ljava/lang/Enum;)Ljava/util/EnumSet;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Liv4;->b:Ljava/util/Set;

    .line 42
    .line 43
    const-string v0, "US-ASCII"

    .line 44
    .line 45
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 46
    .line 47
    .line 48
    new-instance v0, Lox5;

    .line 49
    .line 50
    const/16 v1, 0xf

    .line 51
    .line 52
    invoke-direct {v0, v1}, Lox5;-><init>(B)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Lwz6;

    .line 56
    .line 57
    const-string v3, "grpc-timeout"

    .line 58
    .line 59
    invoke-direct {v2, v3, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 60
    .line 61
    .line 62
    sput-object v2, Liv4;->c:Lwz6;

    .line 63
    .line 64
    sget-object v0, Lc07;->d:Lc47;

    .line 65
    .line 66
    new-instance v2, Lwz6;

    .line 67
    .line 68
    const-string v3, "grpc-encoding"

    .line 69
    .line 70
    invoke-direct {v2, v3, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 71
    .line 72
    .line 73
    sput-object v2, Liv4;->d:Lwz6;

    .line 74
    .line 75
    new-instance v2, Laz4;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Laz4;-><init>(B)V

    .line 78
    .line 79
    .line 80
    const-string v3, "grpc-accept-encoding"

    .line 81
    .line 82
    invoke-static {v3, v2}, Lbj5;->a(Ljava/lang/String;Laj5;)Lzz6;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sput-object v2, Liv4;->e:Lzz6;

    .line 87
    .line 88
    new-instance v2, Lwz6;

    .line 89
    .line 90
    const-string v3, "content-encoding"

    .line 91
    .line 92
    invoke-direct {v2, v3, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 93
    .line 94
    .line 95
    sput-object v2, Liv4;->f:Lwz6;

    .line 96
    .line 97
    new-instance v2, Laz4;

    .line 98
    .line 99
    invoke-direct {v2, v1}, Laz4;-><init>(B)V

    .line 100
    .line 101
    .line 102
    const-string v3, "accept-encoding"

    .line 103
    .line 104
    invoke-static {v3, v2}, Lbj5;->a(Ljava/lang/String;Laj5;)Lzz6;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sput-object v2, Liv4;->g:Lzz6;

    .line 109
    .line 110
    new-instance v2, Lwz6;

    .line 111
    .line 112
    const-string v3, "content-length"

    .line 113
    .line 114
    invoke-direct {v2, v3, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 115
    .line 116
    .line 117
    sput-object v2, Liv4;->h:Lwz6;

    .line 118
    .line 119
    new-instance v2, Lwz6;

    .line 120
    .line 121
    const-string v3, "content-type"

    .line 122
    .line 123
    invoke-direct {v2, v3, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 124
    .line 125
    .line 126
    sput-object v2, Liv4;->i:Lwz6;

    .line 127
    .line 128
    new-instance v2, Lwz6;

    .line 129
    .line 130
    const-string v3, "te"

    .line 131
    .line 132
    invoke-direct {v2, v3, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 133
    .line 134
    .line 135
    sput-object v2, Liv4;->j:Lwz6;

    .line 136
    .line 137
    new-instance v2, Lwz6;

    .line 138
    .line 139
    const-string v3, "user-agent"

    .line 140
    .line 141
    invoke-direct {v2, v3, v0}, Lwz6;-><init>(Ljava/lang/String;Lxz6;)V

    .line 142
    .line 143
    .line 144
    sput-object v2, Liv4;->k:Lwz6;

    .line 145
    .line 146
    sget-object v0, Lkf1;->n:Lkf1;

    .line 147
    .line 148
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    const-wide v2, 0x4a817c800L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    sput-wide v2, Liv4;->l:J

    .line 157
    .line 158
    new-instance v0, Lv59;

    .line 159
    .line 160
    sget-object v2, Lv59;->c:Ldl6;

    .line 161
    .line 162
    sget-object v3, Lv59;->b:Lox5;

    .line 163
    .line 164
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    sput-object v0, Liv4;->m:Lv59;

    .line 174
    .line 175
    new-instance v0, Lhh0;

    .line 176
    .line 177
    const/4 v2, 0x1

    .line 178
    const-string v3, "io.grpc.internal.CALL_OPTIONS_RPC_OWNED_BY_BALANCER"

    .line 179
    .line 180
    invoke-direct {v0, v3, v2}, Lhh0;-><init>(Ljava/lang/String;B)V

    .line 181
    .line 182
    .line 183
    sput-object v0, Liv4;->n:Lhh0;

    .line 184
    .line 185
    new-instance v0, Lgv4;

    .line 186
    .line 187
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 188
    .line 189
    .line 190
    sput-object v0, Liv4;->o:Lgv4;

    .line 191
    .line 192
    new-instance v0, Lwq1;

    .line 193
    .line 194
    invoke-direct {v0, v1}, Lwq1;-><init>(B)V

    .line 195
    .line 196
    .line 197
    sput-object v0, Liv4;->p:Lwq1;

    .line 198
    .line 199
    new-instance v0, Lbo4;

    .line 200
    .line 201
    invoke-direct {v0, v1}, Lbo4;-><init>(B)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Liv4;->q:Lbo4;

    .line 205
    .line 206
    new-instance v0, Lgo4;

    .line 207
    .line 208
    invoke-direct {v0, v1}, Lgo4;-><init>(B)V

    .line 209
    .line 210
    .line 211
    sput-object v0, Liv4;->r:Lgo4;

    .line 212
    .line 213
    return-void
.end method

.method public static a(Ljava/lang/String;)Ljava/net/URI;
    .locals 7

    .line 1
    const-string v0, "authority"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance v1, Ljava/net/URI;
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    const/4 v6, 0x0

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    move-object v3, p0

    .line 13
    :try_start_1
    invoke-direct/range {v1 .. v6}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/net/URISyntaxException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    .line 15
    .line 16
    return-object v1

    .line 17
    :catch_0
    move-exception v0

    .line 18
    :goto_0
    move-object p0, v0

    .line 19
    goto :goto_1

    .line 20
    :catch_1
    move-exception v0

    .line 21
    move-object v3, p0

    .line 22
    goto :goto_0

    .line 23
    :goto_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 24
    .line 25
    const-string v1, "Invalid authority: "

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    throw v0
.end method

.method public static b(Ljava/io/Closeable;)V
    .locals 3

    .line 1
    :try_start_0
    invoke-interface {p0}, Ljava/io/Closeable;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception p0

    .line 6
    sget-object v0, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 7
    .line 8
    const-string v1, "exception caught in closeQuietly"

    .line 9
    .line 10
    sget-object v2, Liv4;->a:Ljava/util/logging/Logger;

    .line 11
    .line 12
    invoke-virtual {v2, v0, v1, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static c(Lia1;Lc07;IZZ)[Lfu6;
    .locals 4

    .line 1
    iget-object v0, p0, Lia1;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v2, v1, 0x1

    .line 8
    .line 9
    new-array v2, v2, [Lfu6;

    .line 10
    .line 11
    sget-object v3, Lia1;->i:Lia1;

    .line 12
    .line 13
    new-instance v3, Lpm1;

    .line 14
    .line 15
    invoke-direct {v3, p0, p2, p3, p4}, Lpm1;-><init>(Lia1;IZZ)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-ge p0, p2, :cond_0

    .line 24
    .line 25
    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lom1;

    .line 30
    .line 31
    invoke-virtual {p2, v3, p1}, Lom1;->a(Lpm1;Lc07;)Lfu6;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    aput-object p2, v2, p0

    .line 36
    .line 37
    add-int/lit8 p0, p0, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget-object p0, Liv4;->o:Lgv4;

    .line 41
    .line 42
    aput-object p0, v2, v1

    .line 43
    .line 44
    return-object v2
.end method

.method public static d(Ljava/lang/String;)Lsrb;
    .locals 5

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 13
    .line 14
    invoke-static {v2, p0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 22
    .line 23
    const-wide/16 v3, 0x0

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 26
    .line 27
    .line 28
    new-instance v3, Lsrb;

    .line 29
    .line 30
    invoke-direct {v3, v1, p0, v2, v0}, Lsrb;-><init>(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicLong;Ljava/lang/Boolean;)V

    .line 31
    .line 32
    .line 33
    return-object v3
.end method

.method public static e(Lci6;Z)Lqm1;
    .locals 6

    .line 1
    iget-object v0, p0, Lci6;->a:Ll5c;

    .line 2
    .line 3
    iget-object v1, p0, Lci6;->c:Lq7b;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ll5c;->y()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lnj5;

    .line 13
    .line 14
    iget-object v3, v0, Lnj5;->x:Llj5;

    .line 15
    .line 16
    if-nez v3, :cond_1

    .line 17
    .line 18
    iget-object v3, v0, Lnj5;->m:Lnh2;

    .line 19
    .line 20
    new-instance v4, La7;

    .line 21
    .line 22
    const/4 v5, 0x5

    .line 23
    invoke-direct {v4, v0, v5}, La7;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3, v4}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    move-object v3, v2

    .line 30
    :cond_1
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget-object p0, p0, Lci6;->b:Ljx7;

    .line 33
    .line 34
    if-nez p0, :cond_2

    .line 35
    .line 36
    return-object v3

    .line 37
    :cond_2
    new-instance p1, Lew3;

    .line 38
    .line 39
    invoke-direct {p1, p0, v3}, Lew3;-><init>(Ljx7;Lpr6;)V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_3
    invoke-virtual {v1}, Lq7b;->f()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    iget-boolean p0, p0, Lci6;->d:Z

    .line 50
    .line 51
    if-eqz p0, :cond_4

    .line 52
    .line 53
    new-instance p0, Lew3;

    .line 54
    .line 55
    invoke-static {v1}, Liv4;->g(Lq7b;)Lq7b;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    sget-object v0, Lmm1;->c:Lmm1;

    .line 60
    .line 61
    invoke-direct {p0, p1, v0}, Lew3;-><init>(Lq7b;Lmm1;)V

    .line 62
    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_4
    if-nez p1, :cond_5

    .line 66
    .line 67
    new-instance p0, Lew3;

    .line 68
    .line 69
    invoke-static {v1}, Liv4;->g(Lq7b;)Lq7b;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    sget-object v0, Lmm1;->a:Lmm1;

    .line 74
    .line 75
    invoke-direct {p0, p1, v0}, Lew3;-><init>(Lq7b;Lmm1;)V

    .line 76
    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_5
    return-object v2
.end method

.method public static f(I)Lq7b;
    .locals 3

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    if-lt p0, v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0xc8

    .line 6
    .line 7
    if-ge p0, v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lp7b;->Q:Lp7b;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v0, 0x190

    .line 13
    .line 14
    if-eq p0, v0, :cond_5

    .line 15
    .line 16
    const/16 v0, 0x191

    .line 17
    .line 18
    if-eq p0, v0, :cond_4

    .line 19
    .line 20
    const/16 v0, 0x193

    .line 21
    .line 22
    if-eq p0, v0, :cond_3

    .line 23
    .line 24
    const/16 v0, 0x194

    .line 25
    .line 26
    if-eq p0, v0, :cond_2

    .line 27
    .line 28
    const/16 v0, 0x1ad

    .line 29
    .line 30
    if-eq p0, v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x1af

    .line 33
    .line 34
    if-eq p0, v0, :cond_5

    .line 35
    .line 36
    packed-switch p0, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    sget-object v0, Lp7b;->e:Lp7b;

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :pswitch_0
    sget-object v0, Lp7b;->R:Lp7b;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    sget-object v0, Lp7b;->P:Lp7b;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    sget-object v0, Lp7b;->K:Lp7b;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    sget-object v0, Lp7b;->T:Lp7b;

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    sget-object v0, Lp7b;->Q:Lp7b;

    .line 55
    .line 56
    :goto_0
    invoke-virtual {v0}, Lp7b;->a()Lq7b;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v1, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    const-string v2, "HTTP status code "

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {v0, p0}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static g(Lq7b;)Lq7b;
    .locals 3

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0}, Lqk5;->p(Z)V

    .line 7
    .line 8
    .line 9
    sget-object v0, Liv4;->b:Ljava/util/Set;

    .line 10
    .line 11
    iget-object v1, p0, Lq7b;->a:Lp7b;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v0, Lq7b;->m:Lq7b;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "Inappropriate status code from control plane: "

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p0, Lq7b;->a:Lp7b;

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " "

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lq7b;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-object p0, p0, Lq7b;->c:Ljava/lang/Throwable;

    .line 52
    .line 53
    invoke-virtual {v0, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    :cond_1
    return-object p0
.end method

.method public static h(Lp7b;Ljava/lang/String;Lq7b;)Lq7b;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp7b;->a()Lq7b;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, ": "

    .line 6
    .line 7
    invoke-static {p1, v0}, Lk36;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v1, p2, Lq7b;->b:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p2, Lq7b;->a:Lp7b;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    iget-object v0, p2, Lq7b;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    :goto_0
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p0, p1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p1, p2, Lq7b;->c:Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method
