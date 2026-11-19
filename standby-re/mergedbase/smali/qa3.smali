.class public final Lqa3;
.super Ljwe;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final E:Ljava/util/logging/Logger;

.field public static final F:Ljava/util/Set;

.field public static final G:Z

.field public static final H:Z

.field public static final I:Z

.field public static J:Ljava/lang/String;


# instance fields
.field public A:Ljava/util/concurrent/Executor;

.field public B:Z

.field public C:Lu5e;

.field public volatile D:I

.field public final n:Lv59;

.field public final o:Ljava/util/Random;

.field public final p:Ljava/util/concurrent/atomic/AtomicReference;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:I

.field public final t:Leq7;

.field public final u:J

.field public final v:Lnh2;

.field public final w:Ll2a;

.field public final x:Lvt;

.field public y:Z

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    const-class v0, Lqa3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Lqa3;->E:Ljava/util/logging/Logger;

    .line 12
    .line 13
    new-instance v2, Ljava/util/HashSet;

    .line 14
    .line 15
    const-string v3, "clientHostname"

    .line 16
    .line 17
    const-string v4, "serviceConfig"

    .line 18
    .line 19
    const-string v5, "clientLanguage"

    .line 20
    .line 21
    const-string v6, "percentage"

    .line 22
    .line 23
    filled-new-array {v5, v6, v3, v4}, [Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sput-object v2, Lqa3;->F:Ljava/util/Set;

    .line 39
    .line 40
    const-string v2, "io.grpc.internal.DnsNameResolverProvider.enable_jndi"

    .line 41
    .line 42
    const-string v3, "true"

    .line 43
    .line 44
    invoke-static {v2, v3}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    const-string v3, "io.grpc.internal.DnsNameResolverProvider.enable_jndi_localhost"

    .line 49
    .line 50
    const-string v4, "false"

    .line 51
    .line 52
    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v5, "io.grpc.internal.DnsNameResolverProvider.enable_service_config"

    .line 57
    .line 58
    invoke-static {v5, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    invoke-static {v2}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    sput-boolean v2, Lqa3;->G:Z

    .line 67
    .line 68
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    sput-boolean v2, Lqa3;->H:Z

    .line 73
    .line 74
    invoke-static {v4}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    sput-boolean v2, Lqa3;->I:Z

    .line 79
    .line 80
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    :try_start_0
    const-string v2, "fo5"

    .line 85
    .line 86
    const/4 v3, 0x1

    .line 87
    invoke-static {v2, v3, v0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-class v2, Lfo5;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_2

    .line 97
    const/4 v2, 0x0

    .line 98
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 99
    .line 100
    .line 101
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 102
    :try_start_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    throw v2

    .line 109
    :cond_0
    :try_start_3
    new-instance v0, Ljava/lang/ClassCastException;

    .line 110
    .line 111
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 115
    :catch_0
    move-exception v0

    .line 116
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 117
    .line 118
    const-string v3, "Can\'t construct JndiResourceResolverFactory, skipping."

    .line 119
    .line 120
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :catch_1
    move-exception v0

    .line 125
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 126
    .line 127
    const-string v3, "Can\'t find JndiResourceResolverFactory ctor, skipping."

    .line 128
    .line 129
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :catch_2
    move-exception v0

    .line 134
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 135
    .line 136
    const-string v3, "Unable to cast JndiResourceResolverFactory, skipping."

    .line 137
    .line 138
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :catch_3
    move-exception v0

    .line 143
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 144
    .line 145
    const-string v3, "Unable to find JndiResourceResolverFactory, skipping."

    .line 146
    .line 147
    invoke-virtual {v1, v2, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Loe7;Lwq1;Lvt;Z)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0}, Ljwe;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Ljava/util/Random;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lqa3;->o:Ljava/util/Random;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput v0, p0, Lqa3;->D:I

    .line 14
    .line 15
    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lqa3;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 21
    .line 22
    const-string v1, "args"

    .line 23
    .line 24
    invoke-static {p2, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "name"

    .line 28
    .line 29
    invoke-static {p1, v1}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "//"

    .line 33
    .line 34
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ljava/net/URI;->create(Ljava/lang/String;)Ljava/net/URI;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_0

    .line 47
    .line 48
    const/4 v0, 0x0

    .line 49
    :cond_0
    const-string v2, "Invalid DNS name: %s"

    .line 50
    .line 51
    invoke-static {p1, v2, v0}, Lqk5;->n(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v0, "nameUri (%s) doesn\'t have an authority"

    .line 59
    .line 60
    invoke-static {p1, v1, v0}, Lqk5;->t(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p1, p0, Lqa3;->q:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/net/URI;->getHost()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lqa3;->r:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 v0, -0x1

    .line 76
    if-ne p1, v0, :cond_1

    .line 77
    .line 78
    iget p1, p2, Loe7;->a:I

    .line 79
    .line 80
    iput p1, p0, Lqa3;->s:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    invoke-virtual {v1}, Ljava/net/URI;->getPort()I

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    iput p1, p0, Lqa3;->s:I

    .line 88
    .line 89
    :goto_0
    iget-object p1, p2, Loe7;->b:Lv59;

    .line 90
    .line 91
    const-string v0, "proxyDetector"

    .line 92
    .line 93
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p0, Lqa3;->n:Lv59;

    .line 97
    .line 98
    iget-object p1, p2, Loe7;->g:Lwq6;

    .line 99
    .line 100
    if-eqz p1, :cond_2

    .line 101
    .line 102
    new-instance p3, Lbhg;

    .line 103
    .line 104
    invoke-direct {p3, p1}, Lbhg;-><init>(Lwq6;)V

    .line 105
    .line 106
    .line 107
    iput-object p3, p0, Lqa3;->t:Leq7;

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance p1, Lpw9;

    .line 111
    .line 112
    const/16 v0, 0x17

    .line 113
    .line 114
    invoke-direct {p1, p3, v0}, Lpw9;-><init>(Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lqa3;->t:Leq7;

    .line 118
    .line 119
    :goto_1
    if-eqz p5, :cond_3

    .line 120
    .line 121
    const-wide v0, 0x6fc23ac00L

    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_3
    const-string p1, "networkaddress.cache.ttl"

    .line 128
    .line 129
    invoke-static {p1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    const-wide/16 v0, 0x1e

    .line 134
    .line 135
    if-eqz p3, :cond_4

    .line 136
    .line 137
    :try_start_0
    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 141
    goto :goto_2

    .line 142
    :catch_0
    sget-object p5, Lqa3;->E:Ljava/util/logging/Logger;

    .line 143
    .line 144
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 145
    .line 146
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    filled-new-array {p1, p3, v3}, [Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    const-string p3, "Property({0}) valid is not valid number format({1}), fall back to default({2})"

    .line 155
    .line 156
    invoke-virtual {p5, v2, p3, p1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :cond_4
    :goto_2
    const-wide/16 v2, 0x0

    .line 160
    .line 161
    cmp-long p1, v0, v2

    .line 162
    .line 163
    if-lez p1, :cond_5

    .line 164
    .line 165
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 166
    .line 167
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    :cond_5
    :goto_3
    iput-wide v0, p0, Lqa3;->u:J

    .line 172
    .line 173
    iput-object p4, p0, Lqa3;->x:Lvt;

    .line 174
    .line 175
    iget-object p1, p2, Loe7;->c:Lnh2;

    .line 176
    .line 177
    const-string p3, "syncContext"

    .line 178
    .line 179
    invoke-static {p1, p3}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    iput-object p1, p0, Lqa3;->v:Lnh2;

    .line 183
    .line 184
    iget-object p1, p2, Loe7;->d:Ll2a;

    .line 185
    .line 186
    const-string p2, "serviceConfigParser"

    .line 187
    .line 188
    invoke-static {p1, p2}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    iput-object p1, p0, Lqa3;->w:Ll2a;

    .line 192
    .line 193
    return-void
.end method

.method public static y0(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;
    .locals 5

    .line 1
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/util/Map$Entry;

    .line 20
    .line 21
    sget-object v2, Lqa3;->F:Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    const-string v3, "Bad key: %s"

    .line 32
    .line 33
    invoke-static {v1, v3, v2}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const-string v0, "clientLanguage"

    .line 38
    .line 39
    invoke-static {p0, v0}, Liph;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_6

    .line 60
    .line 61
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/lang/String;

    .line 66
    .line 67
    const-string v2, "java"

    .line 68
    .line 69
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    if-eqz v1, :cond_1

    .line 74
    .line 75
    :cond_2
    const-string v0, "percentage"

    .line 76
    .line 77
    invoke-static {p0, v0}, Liph;->i(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Double;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    const/16 v2, 0x64

    .line 88
    .line 89
    if-ltz v1, :cond_3

    .line 90
    .line 91
    if-gt v1, v2, :cond_3

    .line 92
    .line 93
    const/4 v3, 0x1

    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const/4 v3, 0x0

    .line 96
    :goto_1
    const-string v4, "Bad percentage: %s"

    .line 97
    .line 98
    invoke-static {v0, v4, v3}, Lu3i;->e(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-ge p1, v1, :cond_6

    .line 106
    .line 107
    :cond_4
    const-string p1, "clientHostname"

    .line 108
    .line 109
    invoke-static {p0, p1}, Liph;->h(Ljava/util/Map;Ljava/lang/String;)Ljava/util/List;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    if-eqz p1, :cond_7

    .line 114
    .line 115
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    if-nez v0, :cond_7

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_5

    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    const/4 p0, 0x0

    .line 145
    return-object p0

    .line 146
    :cond_7
    :goto_2
    const-string p1, "serviceConfig"

    .line 147
    .line 148
    invoke-static {p0, p1}, Liph;->k(Ljava/util/Map;Ljava/lang/String;)Ljava/util/Map;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    if-eqz p2, :cond_8

    .line 153
    .line 154
    return-object p2

    .line 155
    :cond_8
    new-instance p2, Lz12;

    .line 156
    .line 157
    const-string v0, "key \'%s\' missing in \'%s\'"

    .line 158
    .line 159
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-static {v0, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    const/16 p1, 0xf

    .line 168
    .line 169
    invoke-direct {p2, p0, p1}, Lz12;-><init>(Ljava/lang/String;B)V

    .line 170
    .line 171
    .line 172
    throw p2
.end method

.method public static z0()Ljava/util/ArrayList;
    .locals 6

    .line 1
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/String;

    .line 23
    .line 24
    const-string v3, "grpc_config="

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_0

    .line 31
    .line 32
    sget-object v3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 33
    .line 34
    const-string v4, "Ignoring non service config {0}"

    .line 35
    .line 36
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    sget-object v5, Lqa3;->E:Ljava/util/logging/Logger;

    .line 41
    .line 42
    invoke-virtual {v5, v3, v4, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    const/16 v3, 0xc

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Ljq5;->a(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    instance-of v3, v2, Ljava/util/List;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    check-cast v2, Ljava/util/List;

    .line 61
    .line 62
    invoke-static {v2}, Liph;->c(Ljava/util/List;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    new-instance v0, Ljava/lang/ClassCastException;

    .line 70
    .line 71
    const-string v1, "wrong type "

    .line 72
    .line 73
    invoke-static {v2, v1}, Lk36;->m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v0

    .line 81
    :cond_2
    return-object v1
.end method


# virtual methods
.method public final A0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lqa3;->B:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lqa3;->z:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lqa3;->y:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-wide v0, p0, Lqa3;->u:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long v2, v0, v2

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    if-lez v2, :cond_1

    .line 22
    .line 23
    iget-object v2, p0, Lqa3;->x:Lvt;

    .line 24
    .line 25
    invoke-virtual {v2}, Lvt;->b()J

    .line 26
    .line 27
    .line 28
    move-result-wide v2

    .line 29
    cmp-long v0, v2, v0

    .line 30
    .line 31
    if-lez v0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 v0, 0x1

    .line 34
    iput-boolean v0, p0, Lqa3;->B:Z

    .line 35
    .line 36
    iget-object v0, p0, Lqa3;->A:Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    new-instance v1, Lrz2;

    .line 39
    .line 40
    iget-object v2, p0, Lqa3;->C:Lu5e;

    .line 41
    .line 42
    invoke-direct {v1, p0, v2}, Lrz2;-><init>(Lqa3;Lu5e;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    return-void
.end method

.method public final B0()Ljava/util/List;
    .locals 6

    .line 1
    iget v0, p0, Lqa3;->D:I

    .line 2
    .line 3
    iget-object v1, p0, Lqa3;->r:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0}, Lk36;->a(I)V

    .line 6
    .line 7
    .line 8
    invoke-static {v1}, Ljava/net/InetAddress;->getAllByName(Ljava/lang/String;)[Ljava/net/InetAddress;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Ljava/net/InetAddress;

    .line 44
    .line 45
    new-instance v3, Ljr3;

    .line 46
    .line 47
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 48
    .line 49
    iget v5, p0, Lqa3;->s:I

    .line 50
    .line 51
    invoke-direct {v4, v2, v5}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 52
    .line 53
    .line 54
    invoke-direct {v3, v4}, Ljr3;-><init>(Ljava/net/SocketAddress;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method public final Q()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lqa3;->q:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa3;->C:Lu5e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "not started"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lqa3;->A0()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lqa3;->z:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lqa3;->z:Z

    .line 7
    .line 8
    iget-object v0, p0, Lqa3;->A:Ljava/util/concurrent/Executor;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lqa3;->t:Leq7;

    .line 13
    .line 14
    invoke-interface {v1, v0}, Leq7;->s(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lqa3;->A:Ljava/util/concurrent/Executor;

    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public final n0(Lu5e;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lqa3;->C:Lu5e;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    const-string v1, "already started"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lqa3;->t:Leq7;

    .line 14
    .line 15
    invoke-interface {v0}, Leq7;->j()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/concurrent/Executor;

    .line 20
    .line 21
    iput-object v0, p0, Lqa3;->A:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    iput-object p1, p0, Lqa3;->C:Lu5e;

    .line 24
    .line 25
    invoke-virtual {p0}, Lqa3;->A0()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final x0()Lqe7;
    .locals 10

    .line 1
    iget-object v0, p0, Lqa3;->r:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Lqa3;->E:Ljava/util/logging/Logger;

    .line 4
    .line 5
    invoke-static {}, Lqe7;->a()Llxh;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    :try_start_0
    invoke-virtual {p0}, Lqa3;->B0()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/util/List;

    .line 14
    .line 15
    invoke-static {v3}, Lt7b;->b(Ljava/util/List;)Lt7b;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iput-object v3, v2, Llxh;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v3

    .line 23
    sget-object v4, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 24
    .line 25
    const-string v5, "Address resolution failure"

    .line 26
    .line 27
    invoke-virtual {v1, v4, v5, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    sget-object v4, Lq7b;->n:Lq7b;

    .line 31
    .line 32
    new-instance v5, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v6, "Unable to resolve host "

    .line 35
    .line 36
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-virtual {v4, v5}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v4, v3}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3}, Lt7b;->a(Lq7b;)Lt7b;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    iput-object v3, v2, Llxh;->b:Ljava/lang/Object;

    .line 59
    .line 60
    :goto_0
    sget-boolean v3, Lqa3;->I:Z

    .line 61
    .line 62
    if-eqz v3, :cond_f

    .line 63
    .line 64
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65
    .line 66
    sget-boolean v4, Lqa3;->G:Z

    .line 67
    .line 68
    const/4 v5, 0x0

    .line 69
    if-eqz v4, :cond_4

    .line 70
    .line 71
    const-string v4, "localhost"

    .line 72
    .line 73
    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_0

    .line 78
    .line 79
    sget-boolean v5, Lqa3;->H:Z

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_0
    const-string v4, ":"

    .line 83
    .line 84
    invoke-virtual {v0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_4

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    move v7, v4

    .line 92
    move v6, v5

    .line 93
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    if-ge v6, v8, :cond_3

    .line 98
    .line 99
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    const/16 v9, 0x2e

    .line 104
    .line 105
    if-eq v8, v9, :cond_2

    .line 106
    .line 107
    const/16 v9, 0x30

    .line 108
    .line 109
    if-lt v8, v9, :cond_1

    .line 110
    .line 111
    const/16 v9, 0x39

    .line 112
    .line 113
    if-gt v8, v9, :cond_1

    .line 114
    .line 115
    move v8, v4

    .line 116
    goto :goto_2

    .line 117
    :cond_1
    move v8, v5

    .line 118
    :goto_2
    and-int/2addr v7, v8

    .line 119
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    xor-int/lit8 v5, v7, 0x1

    .line 123
    .line 124
    :cond_4
    :goto_3
    if-eqz v5, :cond_5

    .line 125
    .line 126
    iget-object v4, p0, Lqa3;->p:Ljava/util/concurrent/atomic/AtomicReference;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-static {v4}, Lk36;->B(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    const/4 v4, 0x0

    .line 140
    if-nez v3, :cond_d

    .line 141
    .line 142
    iget-object v0, p0, Lqa3;->o:Ljava/util/Random;

    .line 143
    .line 144
    sget-object v1, Lqa3;->J:Ljava/lang/String;

    .line 145
    .line 146
    if-nez v1, :cond_6

    .line 147
    .line 148
    :try_start_1
    invoke-static {}, Ljava/net/InetAddress;->getLocalHost()Ljava/net/InetAddress;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1}, Ljava/net/InetAddress;->getHostName()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sput-object v1, Lqa3;->J:Ljava/lang/String;
    :try_end_1
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_1

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :catch_1
    move-exception p0

    .line 160
    invoke-static {p0}, Ldm3;->j(Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    return-object v4

    .line 164
    :cond_6
    :goto_4
    :try_start_2
    invoke-static {}, Lqa3;->z0()Ljava/util/ArrayList;

    .line 165
    .line 166
    .line 167
    move-result-object v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    .line 168
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object v5, v4

    .line 173
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eqz v6, :cond_8

    .line 178
    .line 179
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    check-cast v5, Ljava/util/Map;

    .line 184
    .line 185
    :try_start_3
    invoke-static {v5, v0, v1}, Lqa3;->y0(Ljava/util/Map;Ljava/util/Random;Ljava/lang/String;)Ljava/util/Map;

    .line 186
    .line 187
    .line 188
    move-result-object v5
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    .line 189
    if-eqz v5, :cond_7

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :catch_2
    move-exception v0

    .line 193
    sget-object v1, Lq7b;->g:Lq7b;

    .line 194
    .line 195
    const-string v3, "failed to pick service config choice"

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1, v0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Lpe7;

    .line 206
    .line 207
    invoke-direct {v1, v0}, Lpe7;-><init>(Lq7b;)V

    .line 208
    .line 209
    .line 210
    goto :goto_7

    .line 211
    :cond_8
    :goto_5
    if-nez v5, :cond_9

    .line 212
    .line 213
    move-object v1, v4

    .line 214
    goto :goto_7

    .line 215
    :cond_9
    new-instance v1, Lpe7;

    .line 216
    .line 217
    invoke-direct {v1, v5}, Lpe7;-><init>(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    goto :goto_7

    .line 221
    :catch_3
    move-exception v0

    .line 222
    goto :goto_6

    .line 223
    :catch_4
    move-exception v0

    .line 224
    :goto_6
    sget-object v1, Lq7b;->g:Lq7b;

    .line 225
    .line 226
    const-string v3, "failed to parse TXT records"

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 229
    .line 230
    .line 231
    move-result-object v1

    .line 232
    invoke-virtual {v1, v0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Lpe7;

    .line 237
    .line 238
    invoke-direct {v1, v0}, Lpe7;-><init>(Lq7b;)V

    .line 239
    .line 240
    .line 241
    :goto_7
    if-eqz v1, :cond_e

    .line 242
    .line 243
    iget-object v0, v1, Lpe7;->a:Lq7b;

    .line 244
    .line 245
    if-eqz v0, :cond_a

    .line 246
    .line 247
    new-instance v4, Lpe7;

    .line 248
    .line 249
    invoke-direct {v4, v0}, Lpe7;-><init>(Lq7b;)V

    .line 250
    .line 251
    .line 252
    goto :goto_9

    .line 253
    :cond_a
    iget-object v0, v1, Lpe7;->b:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v0, Ljava/util/Map;

    .line 256
    .line 257
    iget-object p0, p0, Lqa3;->w:Ll2a;

    .line 258
    .line 259
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    :try_start_4
    iget-object v1, p0, Ll2a;->d:Lyi0;

    .line 263
    .line 264
    invoke-virtual {v1, v0}, Lyi0;->c(Ljava/util/Map;)Lpe7;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    if-eqz v1, :cond_c

    .line 269
    .line 270
    iget-object v3, v1, Lpe7;->a:Lq7b;

    .line 271
    .line 272
    if-eqz v3, :cond_b

    .line 273
    .line 274
    new-instance p0, Lpe7;

    .line 275
    .line 276
    invoke-direct {p0, v3}, Lpe7;-><init>(Lq7b;)V

    .line 277
    .line 278
    .line 279
    move-object v4, p0

    .line 280
    goto :goto_9

    .line 281
    :cond_b
    iget-object v4, v1, Lpe7;->b:Ljava/lang/Object;

    .line 282
    .line 283
    :cond_c
    iget-boolean v1, p0, Ll2a;->a:Z

    .line 284
    .line 285
    iget-byte v3, p0, Ll2a;->b:B

    .line 286
    .line 287
    iget-byte p0, p0, Ll2a;->c:B

    .line 288
    .line 289
    invoke-static {v0, v1, v3, p0, v4}, Lnr6;->a(Ljava/util/Map;ZIILjava/lang/Object;)Lnr6;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    new-instance v0, Lpe7;

    .line 294
    .line 295
    invoke-direct {v0, p0}, Lpe7;-><init>(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_5
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 296
    .line 297
    .line 298
    :goto_8
    move-object v4, v0

    .line 299
    goto :goto_9

    .line 300
    :catchall_0
    move-exception p0

    .line 301
    sget-object v0, Lq7b;->m:Lq7b;

    .line 302
    .line 303
    const-string v1, "Unexpected error parsing service config"

    .line 304
    .line 305
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    new-instance v0, Lpe7;

    .line 314
    .line 315
    invoke-direct {v0, p0}, Lpe7;-><init>(Lq7b;)V

    .line 316
    .line 317
    .line 318
    goto :goto_8

    .line 319
    :catch_5
    move-exception p0

    .line 320
    sget-object v0, Lq7b;->g:Lq7b;

    .line 321
    .line 322
    const-string v1, "failed to parse service config"

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lq7b;->h(Ljava/lang/String;)Lq7b;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, p0}, Lq7b;->g(Ljava/lang/Throwable;)Lq7b;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    new-instance v0, Lpe7;

    .line 333
    .line 334
    invoke-direct {v0, p0}, Lpe7;-><init>(Lq7b;)V

    .line 335
    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_d
    sget-object p0, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 339
    .line 340
    const-string v3, "No TXT records found for {0}"

    .line 341
    .line 342
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-virtual {v1, p0, v3, v0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    :cond_e
    :goto_9
    iput-object v4, v2, Llxh;->d:Ljava/lang/Object;

    .line 350
    .line 351
    :cond_f
    new-instance p0, Lqe7;

    .line 352
    .line 353
    iget-object v0, v2, Llxh;->b:Ljava/lang/Object;

    .line 354
    .line 355
    check-cast v0, Lt7b;

    .line 356
    .line 357
    iget-object v1, v2, Llxh;->c:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v1, Lih0;

    .line 360
    .line 361
    iget-object v2, v2, Llxh;->d:Ljava/lang/Object;

    .line 362
    .line 363
    check-cast v2, Lpe7;

    .line 364
    .line 365
    invoke-direct {p0, v0, v1, v2}, Lqe7;-><init>(Lt7b;Lih0;Lpe7;)V

    .line 366
    .line 367
    .line 368
    return-object p0
.end method
