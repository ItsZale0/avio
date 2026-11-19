.class public final Lokhttp3/internal/connection/RealRoutePlanner;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lokhttp3/internal/connection/RoutePlanner;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\n\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0007\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "Lokhttp3/internal/connection/RealRoutePlanner;",
        "Lokhttp3/internal/connection/RoutePlanner;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lokhttp3/internal/concurrent/TaskRunner;

.field public final b:Lokhttp3/internal/connection/RealConnectionPool;

.field public final c:I

.field public final d:S

.field public final e:I

.field public final f:I

.field public final g:Z

.field public final h:Z

.field public final i:Lokhttp3/Address;

.field public final j:Lokhttp3/internal/connection/RouteDatabase;

.field public final k:Lokhttp3/internal/connection/RealCall;

.field public final l:Z

.field public m:Lokhttp3/internal/connection/RouteSelector$Selection;

.field public n:Lokhttp3/internal/connection/RouteSelector;

.field public o:Lokhttp3/Route;

.field public final p:Lxd0;


# direct methods
.method public constructor <init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZZLokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/internal/connection/RealCall;Lokhttp3/Request;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 14
    .line 15
    iput-object p2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 16
    .line 17
    iput p3, p0, Lokhttp3/internal/connection/RealRoutePlanner;->c:I

    .line 18
    .line 19
    iput-short p4, p0, Lokhttp3/internal/connection/RealRoutePlanner;->d:S

    .line 20
    .line 21
    iput p5, p0, Lokhttp3/internal/connection/RealRoutePlanner;->e:I

    .line 22
    .line 23
    iput p6, p0, Lokhttp3/internal/connection/RealRoutePlanner;->f:I

    .line 24
    .line 25
    iput-boolean p7, p0, Lokhttp3/internal/connection/RealRoutePlanner;->g:Z

    .line 26
    .line 27
    iput-boolean p8, p0, Lokhttp3/internal/connection/RealRoutePlanner;->h:Z

    .line 28
    .line 29
    iput-object p9, p0, Lokhttp3/internal/connection/RealRoutePlanner;->i:Lokhttp3/Address;

    .line 30
    .line 31
    iput-object p10, p0, Lokhttp3/internal/connection/RealRoutePlanner;->j:Lokhttp3/internal/connection/RouteDatabase;

    .line 32
    .line 33
    iput-object p11, p0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 34
    .line 35
    iget-object p1, p12, Lokhttp3/Request;->b:Ljava/lang/String;

    .line 36
    .line 37
    const-string p2, "GET"

    .line 38
    .line 39
    invoke-static {p1, p2}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    xor-int/lit8 p1, p1, 0x1

    .line 44
    .line 45
    iput-boolean p1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->l:Z

    .line 46
    .line 47
    new-instance p1, Lxd0;

    .line 48
    .line 49
    invoke-direct {p1}, Lxd0;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->p:Lxd0;

    .line 53
    .line 54
    return-void
.end method


# virtual methods
.method public final a(Lokhttp3/internal/connection/RealConnection;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->p:Lxd0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lxd0;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    iget-object v0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->o:Lokhttp3/Route;

    .line 11
    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    monitor-enter p1

    .line 17
    :try_start_0
    iget v0, p1, Lokhttp3/internal/connection/RealConnection;->N:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-boolean v0, p1, Lokhttp3/internal/connection/RealConnection;->L:Z

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    iget-object v0, p1, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    .line 27
    .line 28
    iget-object v0, v0, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 29
    .line 30
    iget-object v0, v0, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 31
    .line 32
    iget-object v3, p0, Lokhttp3/internal/connection/RealRoutePlanner;->i:Lokhttp3/Address;

    .line 33
    .line 34
    iget-object v3, v3, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 35
    .line 36
    invoke-static {v0, v3}, Lokhttp3/internal/_UtilJvmKt;->a(Lokhttp3/HttpUrl;Lokhttp3/HttpUrl;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    iget-object v2, p1, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    :cond_0
    monitor-exit p1

    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    iput-object v2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->o:Lokhttp3/Route;

    .line 48
    .line 49
    return v1

    .line 50
    :catchall_0
    move-exception p0

    .line 51
    monitor-exit p1

    .line 52
    throw p0

    .line 53
    :cond_1
    iget-object p1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->m:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    iget v0, p1, Lokhttp3/internal/connection/RouteSelector$Selection;->b:I

    .line 58
    .line 59
    iget-object p1, p1, Lokhttp3/internal/connection/RouteSelector$Selection;->a:Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-ge v0, p1, :cond_2

    .line 66
    .line 67
    return v1

    .line 68
    :cond_2
    iget-object p0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->n:Lokhttp3/internal/connection/RouteSelector;

    .line 69
    .line 70
    if-nez p0, :cond_4

    .line 71
    .line 72
    :cond_3
    return v1

    .line 73
    :cond_4
    invoke-virtual {p0}, Lokhttp3/internal/connection/RouteSelector;->a()Z

    .line 74
    .line 75
    .line 76
    move-result p0

    .line 77
    return p0
.end method

.method public final b()Lokhttp3/Address;
    .locals 0

    .line 1
    iget-object p0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->i:Lokhttp3/Address;

    .line 2
    .line 3
    return-object p0
.end method

.method public final c(Lokhttp3/HttpUrl;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->i:Lokhttp3/Address;

    .line 5
    .line 6
    iget-object p0, p0, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 7
    .line 8
    iget v0, p1, Lokhttp3/HttpUrl;->e:I

    .line 9
    .line 10
    iget v1, p0, Lokhttp3/HttpUrl;->e:I

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    iget-object p1, p1, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object p0, p0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1, p0}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public final d()Lokhttp3/internal/connection/RoutePlanner$Plan;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 4
    .line 5
    iget-object v1, v1, Lokhttp3/internal/connection/RealCall;->J:Lokhttp3/internal/connection/RealConnection;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_6

    .line 10
    .line 11
    iget-boolean v4, v0, Lokhttp3/internal/connection/RealRoutePlanner;->l:Z

    .line 12
    .line 13
    invoke-virtual {v1, v4}, Lokhttp3/internal/connection/RealConnection;->g(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    monitor-enter v1

    .line 18
    :try_start_0
    iget-boolean v5, v1, Lokhttp3/internal/connection/RealConnection;->L:Z

    .line 19
    .line 20
    if-nez v4, :cond_0

    .line 21
    .line 22
    xor-int/2addr v5, v3

    .line 23
    iput-boolean v3, v1, Lokhttp3/internal/connection/RealConnection;->L:Z

    .line 24
    .line 25
    iget-object v4, v0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 26
    .line 27
    invoke-virtual {v4}, Lokhttp3/internal/connection/RealCall;->j()Ljava/net/Socket;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 v4, 0x0

    .line 33
    if-nez v5, :cond_1

    .line 34
    .line 35
    iget-object v5, v1, Lokhttp3/internal/connection/RealConnection;->c:Lokhttp3/Route;

    .line 36
    .line 37
    iget-object v5, v5, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 38
    .line 39
    iget-object v5, v5, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 40
    .line 41
    invoke-virtual {v0, v5}, Lokhttp3/internal/connection/RealRoutePlanner;->c(Lokhttp3/HttpUrl;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v5, :cond_1

    .line 46
    .line 47
    move v5, v4

    .line 48
    move-object v4, v2

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v5, v0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 51
    .line 52
    invoke-virtual {v5}, Lokhttp3/internal/connection/RealCall;->j()Ljava/net/Socket;

    .line 53
    .line 54
    .line 55
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 56
    move-object/from16 v18, v5

    .line 57
    .line 58
    move v5, v4

    .line 59
    move-object/from16 v4, v18

    .line 60
    .line 61
    :goto_0
    monitor-exit v1

    .line 62
    iget-object v6, v0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 63
    .line 64
    iget-object v6, v6, Lokhttp3/internal/connection/RealCall;->J:Lokhttp3/internal/connection/RealConnection;

    .line 65
    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    if-nez v4, :cond_2

    .line 69
    .line 70
    new-instance v4, Lokhttp3/internal/connection/ReusePlan;

    .line 71
    .line 72
    invoke-direct {v4, v1}, Lokhttp3/internal/connection/ReusePlan;-><init>(Lokhttp3/internal/connection/RealConnection;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const-string v0, "Check failed."

    .line 77
    .line 78
    invoke-static {v0}, Ljs;->o(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v2

    .line 82
    :cond_3
    if-eqz v4, :cond_4

    .line 83
    .line 84
    invoke-static {v4}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 85
    .line 86
    .line 87
    :cond_4
    iget-object v6, v0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 88
    .line 89
    iget-object v6, v6, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 90
    .line 91
    iget-object v7, v0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 92
    .line 93
    invoke-virtual {v6, v7, v1}, Lokhttp3/EventListener;->l(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 94
    .line 95
    .line 96
    iget-object v6, v1, Lokhttp3/internal/connection/RealConnection;->J:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    if-eqz v4, :cond_5

    .line 102
    .line 103
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnection;->J:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_5
    if-eqz v5, :cond_6

    .line 110
    .line 111
    iget-object v1, v1, Lokhttp3/internal/connection/RealConnection;->J:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 112
    .line 113
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    :cond_6
    :goto_1
    move-object v4, v2

    .line 117
    :goto_2
    if-eqz v4, :cond_7

    .line 118
    .line 119
    return-object v4

    .line 120
    :cond_7
    invoke-virtual {v0, v2, v2}, Lokhttp3/internal/connection/RealRoutePlanner;->f(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ReusePlan;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-eqz v1, :cond_8

    .line 125
    .line 126
    return-object v1

    .line 127
    :cond_8
    iget-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->p:Lxd0;

    .line 128
    .line 129
    invoke-virtual {v1}, Lxd0;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-nez v1, :cond_9

    .line 134
    .line 135
    iget-object v0, v0, Lokhttp3/internal/connection/RealRoutePlanner;->p:Lxd0;

    .line 136
    .line 137
    invoke-virtual {v0}, Lxd0;->removeFirst()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lokhttp3/internal/connection/RoutePlanner$Plan;

    .line 142
    .line 143
    return-object v0

    .line 144
    :cond_9
    iget-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->o:Lokhttp3/Route;

    .line 145
    .line 146
    if-eqz v1, :cond_a

    .line 147
    .line 148
    iput-object v2, v0, Lokhttp3/internal/connection/RealRoutePlanner;->o:Lokhttp3/Route;

    .line 149
    .line 150
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/connection/RealRoutePlanner;->e(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ConnectPlan;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    goto/16 :goto_19

    .line 155
    .line 156
    :cond_a
    iget-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->m:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 157
    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    iget v4, v1, Lokhttp3/internal/connection/RouteSelector$Selection;->b:I

    .line 161
    .line 162
    iget-object v5, v1, Lokhttp3/internal/connection/RouteSelector$Selection;->a:Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-ge v4, v5, :cond_c

    .line 169
    .line 170
    iget v3, v1, Lokhttp3/internal/connection/RouteSelector$Selection;->b:I

    .line 171
    .line 172
    iget-object v4, v1, Lokhttp3/internal/connection/RouteSelector$Selection;->a:Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    if-ge v3, v5, :cond_b

    .line 179
    .line 180
    iget v3, v1, Lokhttp3/internal/connection/RouteSelector$Selection;->b:I

    .line 181
    .line 182
    add-int/lit8 v5, v3, 0x1

    .line 183
    .line 184
    iput v5, v1, Lokhttp3/internal/connection/RouteSelector$Selection;->b:I

    .line 185
    .line 186
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    check-cast v1, Lokhttp3/Route;

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/connection/RealRoutePlanner;->e(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ConnectPlan;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    goto/16 :goto_19

    .line 197
    .line 198
    :cond_b
    invoke-static {}, Llac;->b()V

    .line 199
    .line 200
    .line 201
    return-object v2

    .line 202
    :cond_c
    iget-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->n:Lokhttp3/internal/connection/RouteSelector;

    .line 203
    .line 204
    if-nez v1, :cond_d

    .line 205
    .line 206
    new-instance v1, Lokhttp3/internal/connection/RouteSelector;

    .line 207
    .line 208
    iget-object v4, v0, Lokhttp3/internal/connection/RealRoutePlanner;->i:Lokhttp3/Address;

    .line 209
    .line 210
    iget-object v5, v0, Lokhttp3/internal/connection/RealRoutePlanner;->j:Lokhttp3/internal/connection/RouteDatabase;

    .line 211
    .line 212
    iget-object v6, v0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 213
    .line 214
    iget-boolean v7, v0, Lokhttp3/internal/connection/RealRoutePlanner;->h:Z

    .line 215
    .line 216
    invoke-direct {v1, v4, v5, v6, v7}, Lokhttp3/internal/connection/RouteSelector;-><init>(Lokhttp3/Address;Lokhttp3/internal/connection/RouteDatabase;Lokhttp3/internal/connection/RealCall;Z)V

    .line 217
    .line 218
    .line 219
    iput-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->n:Lokhttp3/internal/connection/RouteSelector;

    .line 220
    .line 221
    :cond_d
    invoke-virtual {v1}, Lokhttp3/internal/connection/RouteSelector;->a()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_35

    .line 226
    .line 227
    invoke-virtual {v1}, Lokhttp3/internal/connection/RouteSelector;->a()Z

    .line 228
    .line 229
    .line 230
    move-result v4

    .line 231
    if-eqz v4, :cond_34

    .line 232
    .line 233
    new-instance v4, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    :goto_3
    iget v5, v1, Lokhttp3/internal/connection/RouteSelector;->f:I

    .line 239
    .line 240
    iget-object v6, v1, Lokhttp3/internal/connection/RouteSelector;->e:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-ge v5, v6, :cond_2e

    .line 247
    .line 248
    const-string v5, "No route to "

    .line 249
    .line 250
    iget v6, v1, Lokhttp3/internal/connection/RouteSelector;->f:I

    .line 251
    .line 252
    iget-object v7, v1, Lokhttp3/internal/connection/RouteSelector;->e:Ljava/util/List;

    .line 253
    .line 254
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 255
    .line 256
    .line 257
    move-result v7

    .line 258
    if-ge v6, v7, :cond_2d

    .line 259
    .line 260
    iget-object v6, v1, Lokhttp3/internal/connection/RouteSelector;->e:Ljava/util/List;

    .line 261
    .line 262
    iget v7, v1, Lokhttp3/internal/connection/RouteSelector;->f:I

    .line 263
    .line 264
    add-int/lit8 v8, v7, 0x1

    .line 265
    .line 266
    iput v8, v1, Lokhttp3/internal/connection/RouteSelector;->f:I

    .line 267
    .line 268
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Ljava/net/Proxy;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    sget-object v8, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 279
    .line 280
    if-eq v7, v8, :cond_10

    .line 281
    .line 282
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    sget-object v8, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 287
    .line 288
    if-eq v7, v8, :cond_10

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/net/Proxy;->address()Ljava/net/SocketAddress;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    instance-of v8, v7, Ljava/net/InetSocketAddress;

    .line 295
    .line 296
    if-eqz v8, :cond_f

    .line 297
    .line 298
    sget-object v8, Lokhttp3/internal/connection/RouteSelector;->h:Lokhttp3/internal/connection/RouteSelector$Companion;

    .line 299
    .line 300
    check-cast v7, Ljava/net/InetSocketAddress;

    .line 301
    .line 302
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 306
    .line 307
    .line 308
    move-result-object v8

    .line 309
    if-nez v8, :cond_e

    .line 310
    .line 311
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v8

    .line 315
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 316
    .line 317
    .line 318
    goto :goto_4

    .line 319
    :cond_e
    invoke-virtual {v8}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v8

    .line 323
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 324
    .line 325
    .line 326
    :goto_4
    invoke-virtual {v7}, Ljava/net/InetSocketAddress;->getPort()I

    .line 327
    .line 328
    .line 329
    move-result v7

    .line 330
    goto :goto_5

    .line 331
    :cond_f
    const-string v0, "Proxy.address() is not an InetSocketAddress: "

    .line 332
    .line 333
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-static {v1, v0}, Lfw7;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    return-object v2

    .line 341
    :cond_10
    iget-object v7, v1, Lokhttp3/internal/connection/RouteSelector;->a:Lokhttp3/Address;

    .line 342
    .line 343
    iget-object v7, v7, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 344
    .line 345
    iget-object v8, v7, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 346
    .line 347
    iget v7, v7, Lokhttp3/HttpUrl;->e:I

    .line 348
    .line 349
    :goto_5
    if-gt v3, v7, :cond_2c

    .line 350
    .line 351
    const/high16 v9, 0x10000

    .line 352
    .line 353
    if-ge v7, v9, :cond_2c

    .line 354
    .line 355
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    sget-object v9, Ljava/net/Proxy$Type;->SOCKS:Ljava/net/Proxy$Type;

    .line 360
    .line 361
    if-ne v5, v9, :cond_11

    .line 362
    .line 363
    new-instance v5, Lokhttp3/Route;

    .line 364
    .line 365
    iget-object v9, v1, Lokhttp3/internal/connection/RouteSelector;->a:Lokhttp3/Address;

    .line 366
    .line 367
    invoke-static {v8, v7}, Ljava/net/InetSocketAddress;->createUnresolved(Ljava/lang/String;I)Ljava/net/InetSocketAddress;

    .line 368
    .line 369
    .line 370
    move-result-object v7

    .line 371
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    invoke-direct {v5, v9, v6, v7, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Le51;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v5}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    :goto_6
    move-object/from16 v16, v2

    .line 382
    .line 383
    goto/16 :goto_16

    .line 384
    .line 385
    :cond_11
    sget-object v5, Lokhttp3/internal/_HostnamesCommonKt;->a:Lbk9;

    .line 386
    .line 387
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    sget-object v5, Lokhttp3/internal/_HostnamesCommonKt;->a:Lbk9;

    .line 391
    .line 392
    invoke-virtual {v5, v8}, Lbk9;->c(Ljava/lang/CharSequence;)Z

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    if-eqz v5, :cond_12

    .line 397
    .line 398
    new-instance v5, Lokhttp3/Route;

    .line 399
    .line 400
    iget-object v9, v1, Lokhttp3/internal/connection/RouteSelector;->a:Lokhttp3/Address;

    .line 401
    .line 402
    new-instance v10, Ljava/net/InetSocketAddress;

    .line 403
    .line 404
    invoke-static {v8}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 405
    .line 406
    .line 407
    move-result-object v8

    .line 408
    invoke-direct {v10, v8, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 409
    .line 410
    .line 411
    invoke-direct {v5, v9, v6, v10, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Le51;)V

    .line 412
    .line 413
    .line 414
    invoke-static {v5}, Laq2;->Z(Ljava/lang/Object;)Ljava/util/List;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    goto :goto_6

    .line 419
    :cond_12
    iget-object v5, v1, Lokhttp3/internal/connection/RouteSelector;->c:Lokhttp3/internal/connection/RealCall;

    .line 420
    .line 421
    iget-object v5, v5, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 422
    .line 423
    iget-object v9, v1, Lokhttp3/internal/connection/RouteSelector;->c:Lokhttp3/internal/connection/RealCall;

    .line 424
    .line 425
    invoke-virtual {v5, v9, v8}, Lokhttp3/EventListener;->p(Lokhttp3/internal/connection/RealCall;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iget-object v5, v1, Lokhttp3/internal/connection/RouteSelector;->a:Lokhttp3/Address;

    .line 429
    .line 430
    iget-object v5, v5, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 431
    .line 432
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->f()Z

    .line 433
    .line 434
    .line 435
    move-result v5

    .line 436
    if-nez v5, :cond_13

    .line 437
    .line 438
    const/16 v5, 0x50

    .line 439
    .line 440
    if-ne v7, v5, :cond_13

    .line 441
    .line 442
    const/4 v5, -0x1

    .line 443
    goto :goto_7

    .line 444
    :cond_13
    move v5, v7

    .line 445
    :goto_7
    new-instance v10, Lokhttp3/Dns$Request;

    .line 446
    .line 447
    invoke-direct {v10, v8, v5}, Lokhttp3/Dns$Request;-><init>(Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    iget-object v5, v1, Lokhttp3/internal/connection/RouteSelector;->a:Lokhttp3/Address;

    .line 451
    .line 452
    iget-object v5, v5, Lokhttp3/Address;->a:Lokhttp3/Dns;

    .line 453
    .line 454
    invoke-interface {v5, v10}, Lokhttp3/Dns;->b(Lokhttp3/Dns$Request;)Lokhttp3/Dns$Call;

    .line 455
    .line 456
    .line 457
    move-result-object v5

    .line 458
    instance-of v10, v5, Lokhttp3/internal/dns/LookupDnsCall;

    .line 459
    .line 460
    const/16 v11, 0xa

    .line 461
    .line 462
    if-eqz v10, :cond_15

    .line 463
    .line 464
    iget-object v5, v1, Lokhttp3/internal/connection/RouteSelector;->a:Lokhttp3/Address;

    .line 465
    .line 466
    iget-object v5, v5, Lokhttp3/Address;->a:Lokhttp3/Dns;

    .line 467
    .line 468
    invoke-interface {v5, v8}, Lokhttp3/Dns;->a(Ljava/lang/String;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Ljava/lang/Iterable;

    .line 473
    .line 474
    new-instance v9, Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-static {v5, v11}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 477
    .line 478
    .line 479
    move-result v10

    .line 480
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    .line 481
    .line 482
    .line 483
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 488
    .line 489
    .line 490
    move-result v10

    .line 491
    if-eqz v10, :cond_14

    .line 492
    .line 493
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v10

    .line 497
    check-cast v10, Ljava/net/InetAddress;

    .line 498
    .line 499
    new-instance v12, Lokhttp3/Route;

    .line 500
    .line 501
    iget-object v13, v1, Lokhttp3/internal/connection/RouteSelector;->a:Lokhttp3/Address;

    .line 502
    .line 503
    new-instance v14, Ljava/net/InetSocketAddress;

    .line 504
    .line 505
    invoke-direct {v14, v10, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 506
    .line 507
    .line 508
    invoke-direct {v12, v13, v6, v14, v2}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Le51;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 512
    .line 513
    .line 514
    goto :goto_8

    .line 515
    :cond_14
    :goto_9
    move-object/from16 v16, v2

    .line 516
    .line 517
    goto/16 :goto_10

    .line 518
    .line 519
    :cond_15
    invoke-static {v5}, Lokhttp3/internal/dns/_ExecuteDnsKt;->a(Lokhttp3/Dns$Call;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    check-cast v5, Ljava/lang/Iterable;

    .line 524
    .line 525
    new-instance v10, Ljava/util/ArrayList;

    .line 526
    .line 527
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 528
    .line 529
    .line 530
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 531
    .line 532
    .line 533
    move-result-object v12

    .line 534
    :cond_16
    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 535
    .line 536
    .line 537
    move-result v13

    .line 538
    if-eqz v13, :cond_17

    .line 539
    .line 540
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v13

    .line 544
    instance-of v14, v13, Lokhttp3/Dns$Record$ServiceMetadata;

    .line 545
    .line 546
    if-eqz v14, :cond_16

    .line 547
    .line 548
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 549
    .line 550
    .line 551
    goto :goto_a

    .line 552
    :cond_17
    invoke-static {v10, v11}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 553
    .line 554
    .line 555
    move-result v12

    .line 556
    invoke-static {v12}, Lmt6;->a0(I)I

    .line 557
    .line 558
    .line 559
    move-result v12

    .line 560
    const/16 v13, 0x10

    .line 561
    .line 562
    if-ge v12, v13, :cond_18

    .line 563
    .line 564
    move v12, v13

    .line 565
    :cond_18
    new-instance v13, Ljava/util/LinkedHashMap;

    .line 566
    .line 567
    invoke-direct {v13, v12}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 571
    .line 572
    .line 573
    move-result-object v10

    .line 574
    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 575
    .line 576
    .line 577
    move-result v12

    .line 578
    if-eqz v12, :cond_19

    .line 579
    .line 580
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v12

    .line 584
    move-object v14, v12

    .line 585
    check-cast v14, Lokhttp3/Dns$Record$ServiceMetadata;

    .line 586
    .line 587
    invoke-virtual {v14}, Lokhttp3/Dns$Record$ServiceMetadata;->b()Ljava/lang/String;

    .line 588
    .line 589
    .line 590
    move-result-object v14

    .line 591
    invoke-interface {v13, v14, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    goto :goto_b

    .line 595
    :cond_19
    new-instance v10, Ljava/util/ArrayList;

    .line 596
    .line 597
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    :cond_1a
    :goto_c
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 605
    .line 606
    .line 607
    move-result v12

    .line 608
    if-eqz v12, :cond_1b

    .line 609
    .line 610
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v12

    .line 614
    instance-of v14, v12, Lokhttp3/Dns$Record$IpAddress;

    .line 615
    .line 616
    if-eqz v14, :cond_1a

    .line 617
    .line 618
    invoke-virtual {v10, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    goto :goto_c

    .line 622
    :cond_1b
    new-instance v5, Ljava/util/ArrayList;

    .line 623
    .line 624
    invoke-static {v10, v11}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 625
    .line 626
    .line 627
    move-result v12

    .line 628
    invoke-direct {v5, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 632
    .line 633
    .line 634
    move-result-object v10

    .line 635
    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 636
    .line 637
    .line 638
    move-result v12

    .line 639
    if-eqz v12, :cond_1e

    .line 640
    .line 641
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 642
    .line 643
    .line 644
    move-result-object v12

    .line 645
    check-cast v12, Lokhttp3/Dns$Record$IpAddress;

    .line 646
    .line 647
    invoke-virtual {v12}, Lokhttp3/Dns$Record$IpAddress;->b()Ljava/lang/String;

    .line 648
    .line 649
    .line 650
    move-result-object v14

    .line 651
    invoke-virtual {v13, v14}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v14

    .line 655
    check-cast v14, Lokhttp3/Dns$Record$ServiceMetadata;

    .line 656
    .line 657
    new-instance v15, Lokhttp3/Route;

    .line 658
    .line 659
    move-object/from16 v16, v2

    .line 660
    .line 661
    iget-object v2, v1, Lokhttp3/internal/connection/RouteSelector;->a:Lokhttp3/Address;

    .line 662
    .line 663
    new-instance v9, Ljava/net/InetSocketAddress;

    .line 664
    .line 665
    invoke-virtual {v12}, Lokhttp3/Dns$Record$IpAddress;->a()Ljava/net/InetAddress;

    .line 666
    .line 667
    .line 668
    move-result-object v12

    .line 669
    invoke-direct {v9, v12, v7}, Ljava/net/InetSocketAddress;-><init>(Ljava/net/InetAddress;I)V

    .line 670
    .line 671
    .line 672
    invoke-virtual {v6}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 673
    .line 674
    .line 675
    move-result-object v12

    .line 676
    if-nez v12, :cond_1c

    .line 677
    .line 678
    const/4 v12, -0x1

    .line 679
    goto :goto_e

    .line 680
    :cond_1c
    sget-object v17, Lokhttp3/internal/connection/RouteSelector$WhenMappings;->a:[I

    .line 681
    .line 682
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 683
    .line 684
    .line 685
    move-result v12

    .line 686
    aget v12, v17, v12

    .line 687
    .line 688
    :goto_e
    if-ne v12, v3, :cond_1d

    .line 689
    .line 690
    if-eqz v14, :cond_1d

    .line 691
    .line 692
    invoke-virtual {v14}, Lokhttp3/Dns$Record$ServiceMetadata;->a()Le51;

    .line 693
    .line 694
    .line 695
    move-result-object v12

    .line 696
    goto :goto_f

    .line 697
    :cond_1d
    move-object/from16 v12, v16

    .line 698
    .line 699
    :goto_f
    invoke-direct {v15, v2, v6, v9, v12}, Lokhttp3/Route;-><init>(Lokhttp3/Address;Ljava/net/Proxy;Ljava/net/InetSocketAddress;Le51;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v5, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-object/from16 v2, v16

    .line 706
    .line 707
    goto :goto_d

    .line 708
    :cond_1e
    move-object v9, v5

    .line 709
    goto/16 :goto_9

    .line 710
    .line 711
    :goto_10
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    .line 712
    .line 713
    .line 714
    move-result v2

    .line 715
    if-nez v2, :cond_2b

    .line 716
    .line 717
    iget-object v2, v1, Lokhttp3/internal/connection/RouteSelector;->c:Lokhttp3/internal/connection/RealCall;

    .line 718
    .line 719
    iget-object v2, v2, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 720
    .line 721
    iget-object v5, v1, Lokhttp3/internal/connection/RouteSelector;->c:Lokhttp3/internal/connection/RealCall;

    .line 722
    .line 723
    new-instance v6, Ljava/util/ArrayList;

    .line 724
    .line 725
    invoke-static {v9, v11}, Lfs1;->y0(Ljava/lang/Iterable;I)I

    .line 726
    .line 727
    .line 728
    move-result v7

    .line 729
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 730
    .line 731
    .line 732
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 733
    .line 734
    .line 735
    move-result-object v7

    .line 736
    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 737
    .line 738
    .line 739
    move-result v10

    .line 740
    if-eqz v10, :cond_1f

    .line 741
    .line 742
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    check-cast v10, Lokhttp3/Route;

    .line 747
    .line 748
    iget-object v10, v10, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 749
    .line 750
    invoke-virtual {v10}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 751
    .line 752
    .line 753
    move-result-object v10

    .line 754
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_1f
    invoke-virtual {v2, v5, v8, v6}, Lokhttp3/EventListener;->o(Lokhttp3/internal/connection/RealCall;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 759
    .line 760
    .line 761
    new-instance v2, Ljava/util/ArrayList;

    .line 762
    .line 763
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 764
    .line 765
    .line 766
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 767
    .line 768
    .line 769
    move-result-object v5

    .line 770
    :cond_20
    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 771
    .line 772
    .line 773
    move-result v6

    .line 774
    if-eqz v6, :cond_21

    .line 775
    .line 776
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v6

    .line 780
    move-object v7, v6

    .line 781
    check-cast v7, Lokhttp3/Route;

    .line 782
    .line 783
    iget-object v7, v7, Lokhttp3/Route;->d:Le51;

    .line 784
    .line 785
    if-eqz v7, :cond_20

    .line 786
    .line 787
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 788
    .line 789
    .line 790
    goto :goto_12

    .line 791
    :cond_21
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 792
    .line 793
    .line 794
    move-result v5

    .line 795
    if-eqz v5, :cond_22

    .line 796
    .line 797
    move-object v5, v9

    .line 798
    goto :goto_13

    .line 799
    :cond_22
    move-object v5, v2

    .line 800
    :goto_13
    iget-boolean v2, v1, Lokhttp3/internal/connection/RouteSelector;->d:Z

    .line 801
    .line 802
    if-eqz v2, :cond_28

    .line 803
    .line 804
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 805
    .line 806
    .line 807
    move-result v2

    .line 808
    const/4 v6, 0x2

    .line 809
    if-lt v2, v6, :cond_28

    .line 810
    .line 811
    new-instance v2, Ljava/util/ArrayList;

    .line 812
    .line 813
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 814
    .line 815
    .line 816
    new-instance v6, Ljava/util/ArrayList;

    .line 817
    .line 818
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 819
    .line 820
    .line 821
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    :goto_14
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 826
    .line 827
    .line 828
    move-result v8

    .line 829
    if-eqz v8, :cond_24

    .line 830
    .line 831
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 832
    .line 833
    .line 834
    move-result-object v8

    .line 835
    move-object v9, v8

    .line 836
    check-cast v9, Lokhttp3/Route;

    .line 837
    .line 838
    iget-object v9, v9, Lokhttp3/Route;->c:Ljava/net/InetSocketAddress;

    .line 839
    .line 840
    invoke-virtual {v9}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    .line 841
    .line 842
    .line 843
    move-result-object v9

    .line 844
    instance-of v9, v9, Ljava/net/Inet6Address;

    .line 845
    .line 846
    if-eqz v9, :cond_23

    .line 847
    .line 848
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 849
    .line 850
    .line 851
    goto :goto_14

    .line 852
    :cond_23
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    goto :goto_14

    .line 856
    :cond_24
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 857
    .line 858
    .line 859
    move-result v7

    .line 860
    if-nez v7, :cond_28

    .line 861
    .line 862
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 863
    .line 864
    .line 865
    move-result v7

    .line 866
    if-nez v7, :cond_28

    .line 867
    .line 868
    sget-object v5, Lokhttp3/internal/_UtilCommonKt;->a:[B

    .line 869
    .line 870
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 871
    .line 872
    .line 873
    move-result-object v2

    .line 874
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 875
    .line 876
    .line 877
    move-result-object v6

    .line 878
    invoke-static {}, Laq2;->J()Lhg6;

    .line 879
    .line 880
    .line 881
    move-result-object v7

    .line 882
    :cond_25
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-nez v5, :cond_26

    .line 887
    .line 888
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    if-nez v5, :cond_26

    .line 893
    .line 894
    invoke-static {v7}, Laq2;->p(Lhg6;)Lhg6;

    .line 895
    .line 896
    .line 897
    move-result-object v5

    .line 898
    goto :goto_16

    .line 899
    :cond_26
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 900
    .line 901
    .line 902
    move-result v5

    .line 903
    if-eqz v5, :cond_27

    .line 904
    .line 905
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v5

    .line 909
    invoke-virtual {v7, v5}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 910
    .line 911
    .line 912
    :cond_27
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 913
    .line 914
    .line 915
    move-result v5

    .line 916
    if-eqz v5, :cond_25

    .line 917
    .line 918
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v5

    .line 922
    invoke-virtual {v7, v5}, Lhg6;->add(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    goto :goto_15

    .line 926
    :cond_28
    :goto_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    :goto_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 931
    .line 932
    .line 933
    move-result v5

    .line 934
    if-eqz v5, :cond_2a

    .line 935
    .line 936
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    move-result-object v5

    .line 940
    check-cast v5, Lokhttp3/Route;

    .line 941
    .line 942
    iget-object v6, v1, Lokhttp3/internal/connection/RouteSelector;->b:Lokhttp3/internal/connection/RouteDatabase;

    .line 943
    .line 944
    monitor-enter v6

    .line 945
    :try_start_1
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 946
    .line 947
    .line 948
    iget-object v7, v6, Lokhttp3/internal/connection/RouteDatabase;->a:Ljava/util/LinkedHashSet;

    .line 949
    .line 950
    invoke-interface {v7, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 951
    .line 952
    .line 953
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 954
    monitor-exit v6

    .line 955
    if-eqz v7, :cond_29

    .line 956
    .line 957
    iget-object v6, v1, Lokhttp3/internal/connection/RouteSelector;->g:Ljava/util/ArrayList;

    .line 958
    .line 959
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    goto :goto_17

    .line 963
    :cond_29
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    goto :goto_17

    .line 967
    :goto_18
    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 968
    throw v0

    .line 969
    :catchall_0
    move-exception v0

    .line 970
    goto :goto_18

    .line 971
    :cond_2a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 972
    .line 973
    .line 974
    move-result v2

    .line 975
    if-eqz v2, :cond_2f

    .line 976
    .line 977
    move-object/from16 v2, v16

    .line 978
    .line 979
    goto/16 :goto_3

    .line 980
    .line 981
    :cond_2b
    new-instance v0, Ljava/net/UnknownHostException;

    .line 982
    .line 983
    iget-object v1, v1, Lokhttp3/internal/connection/RouteSelector;->a:Lokhttp3/Address;

    .line 984
    .line 985
    iget-object v1, v1, Lokhttp3/Address;->a:Lokhttp3/Dns;

    .line 986
    .line 987
    new-instance v2, Ljava/lang/StringBuilder;

    .line 988
    .line 989
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 990
    .line 991
    .line 992
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 993
    .line 994
    .line 995
    const-string v1, " returned no addresses for "

    .line 996
    .line 997
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-direct {v0, v1}, Ljava/net/UnknownHostException;-><init>(Ljava/lang/String;)V

    .line 1008
    .line 1009
    .line 1010
    throw v0

    .line 1011
    :cond_2c
    new-instance v0, Ljava/net/SocketException;

    .line 1012
    .line 1013
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1014
    .line 1015
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    const/16 v2, 0x3a

    .line 1022
    .line 1023
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    const-string v2, "; port is out of range"

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v1

    .line 1038
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 1039
    .line 1040
    .line 1041
    throw v0

    .line 1042
    :cond_2d
    new-instance v0, Ljava/net/SocketException;

    .line 1043
    .line 1044
    iget-object v2, v1, Lokhttp3/internal/connection/RouteSelector;->a:Lokhttp3/Address;

    .line 1045
    .line 1046
    iget-object v2, v2, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 1047
    .line 1048
    iget-object v2, v2, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 1049
    .line 1050
    const-string v3, "; exhausted proxy configurations: "

    .line 1051
    .line 1052
    iget-object v1, v1, Lokhttp3/internal/connection/RouteSelector;->e:Ljava/util/List;

    .line 1053
    .line 1054
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1055
    .line 1056
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    .line 1062
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v1

    .line 1072
    invoke-direct {v0, v1}, Ljava/net/SocketException;-><init>(Ljava/lang/String;)V

    .line 1073
    .line 1074
    .line 1075
    throw v0

    .line 1076
    :cond_2e
    move-object/from16 v16, v2

    .line 1077
    .line 1078
    :cond_2f
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1079
    .line 1080
    .line 1081
    move-result v2

    .line 1082
    if-eqz v2, :cond_30

    .line 1083
    .line 1084
    iget-object v2, v1, Lokhttp3/internal/connection/RouteSelector;->g:Ljava/util/ArrayList;

    .line 1085
    .line 1086
    invoke-static {v4, v2}, Ljs1;->C0(Ljava/util/Collection;Ljava/lang/Iterable;)V

    .line 1087
    .line 1088
    .line 1089
    iget-object v1, v1, Lokhttp3/internal/connection/RouteSelector;->g:Ljava/util/ArrayList;

    .line 1090
    .line 1091
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1092
    .line 1093
    .line 1094
    :cond_30
    new-instance v1, Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 1095
    .line 1096
    invoke-direct {v1, v4}, Lokhttp3/internal/connection/RouteSelector$Selection;-><init>(Ljava/util/ArrayList;)V

    .line 1097
    .line 1098
    .line 1099
    iput-object v1, v0, Lokhttp3/internal/connection/RealRoutePlanner;->m:Lokhttp3/internal/connection/RouteSelector$Selection;

    .line 1100
    .line 1101
    iget-object v2, v0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 1102
    .line 1103
    iget-boolean v2, v2, Lokhttp3/internal/connection/RealCall;->R:Z

    .line 1104
    .line 1105
    if-nez v2, :cond_33

    .line 1106
    .line 1107
    iget v2, v1, Lokhttp3/internal/connection/RouteSelector$Selection;->b:I

    .line 1108
    .line 1109
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1110
    .line 1111
    .line 1112
    move-result v3

    .line 1113
    if-ge v2, v3, :cond_32

    .line 1114
    .line 1115
    iget v2, v1, Lokhttp3/internal/connection/RouteSelector$Selection;->b:I

    .line 1116
    .line 1117
    add-int/lit8 v3, v2, 0x1

    .line 1118
    .line 1119
    iput v3, v1, Lokhttp3/internal/connection/RouteSelector$Selection;->b:I

    .line 1120
    .line 1121
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v1

    .line 1125
    check-cast v1, Lokhttp3/Route;

    .line 1126
    .line 1127
    invoke-virtual {v0, v1, v4}, Lokhttp3/internal/connection/RealRoutePlanner;->e(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ConnectPlan;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v1

    .line 1131
    :goto_19
    iget-object v2, v1, Lokhttp3/internal/connection/ConnectPlan;->L:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/connection/RealRoutePlanner;->f(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ReusePlan;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v0

    .line 1137
    if-eqz v0, :cond_31

    .line 1138
    .line 1139
    return-object v0

    .line 1140
    :cond_31
    return-object v1

    .line 1141
    :cond_32
    invoke-static {}, Llac;->b()V

    .line 1142
    .line 1143
    .line 1144
    return-object v16

    .line 1145
    :cond_33
    const-string v0, "Canceled"

    .line 1146
    .line 1147
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    return-object v16

    .line 1151
    :cond_34
    move-object/from16 v16, v2

    .line 1152
    .line 1153
    invoke-static {}, Llac;->b()V

    .line 1154
    .line 1155
    .line 1156
    return-object v16

    .line 1157
    :cond_35
    move-object/from16 v16, v2

    .line 1158
    .line 1159
    const-string v0, "exhausted all routes"

    .line 1160
    .line 1161
    invoke-static {v0}, Ldm3;->g(Ljava/lang/String;)V

    .line 1162
    .line 1163
    .line 1164
    return-object v16

    .line 1165
    :catchall_1
    move-exception v0

    .line 1166
    monitor-exit v1

    .line 1167
    throw v0
.end method

.method public final e(Lokhttp3/Route;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ConnectPlan;
    .locals 17

    .line 1
    move-object/from16 v9, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, v10, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 9
    .line 10
    iget-object v1, v0, Lokhttp3/Address;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget-object v0, v0, Lokhttp3/Address;->j:Ljava/util/List;

    .line 15
    .line 16
    sget-object v1, Lokhttp3/ConnectionSpec;->h:Lokhttp3/ConnectionSpec;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-object v0, v10, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 25
    .line 26
    iget-object v0, v0, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 27
    .line 28
    iget-object v0, v0, Lokhttp3/HttpUrl;->d:Ljava/lang/String;

    .line 29
    .line 30
    sget-object v1, Lokhttp3/internal/platform/Platform;->a:Lokhttp3/internal/platform/Platform$Companion;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lokhttp3/internal/platform/Platform;->b:Lokhttp3/internal/platform/Platform;

    .line 36
    .line 37
    invoke-virtual {v1, v0}, Lokhttp3/internal/platform/Platform;->j(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 44
    .line 45
    const-string v2, "CLEARTEXT communication to "

    .line 46
    .line 47
    const-string v3, " not permitted by network security policy"

    .line 48
    .line 49
    invoke-static {v2, v0, v3}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-direct {v1, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v1

    .line 57
    :cond_0
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 58
    .line 59
    const-string v1, "CLEARTEXT communication not enabled for client"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_1
    iget-object v0, v0, Lokhttp3/Address;->i:Ljava/util/List;

    .line 66
    .line 67
    sget-object v1, Lokhttp3/Protocol;->H:Lokhttp3/Protocol;

    .line 68
    .line 69
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    :cond_2
    iget-object v0, v10, Lokhttp3/Route;->b:Ljava/net/Proxy;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    sget-object v1, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-ne v0, v1, :cond_4

    .line 85
    .line 86
    iget-object v0, v10, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 87
    .line 88
    iget-object v1, v0, Lokhttp3/Address;->c:Ljavax/net/ssl/SSLSocketFactory;

    .line 89
    .line 90
    if-nez v1, :cond_3

    .line 91
    .line 92
    iget-object v0, v0, Lokhttp3/Address;->i:Ljava/util/List;

    .line 93
    .line 94
    sget-object v1, Lokhttp3/Protocol;->H:Lokhttp3/Protocol;

    .line 95
    .line 96
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_4

    .line 101
    .line 102
    :cond_3
    new-instance v0, Lokhttp3/Request$Builder;

    .line 103
    .line 104
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 105
    .line 106
    .line 107
    iget-object v1, v10, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 108
    .line 109
    iget-object v1, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 110
    .line 111
    iput-object v1, v0, Lokhttp3/Request$Builder;->a:Lokhttp3/HttpUrl;

    .line 112
    .line 113
    const-string v1, "CONNECT"

    .line 114
    .line 115
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->b(Ljava/lang/String;Lokhttp3/RequestBody;)V

    .line 116
    .line 117
    .line 118
    iget-object v1, v10, Lokhttp3/Route;->a:Lokhttp3/Address;

    .line 119
    .line 120
    iget-object v2, v1, Lokhttp3/Address;->h:Lokhttp3/HttpUrl;

    .line 121
    .line 122
    const/4 v3, 0x1

    .line 123
    invoke-static {v2, v3}, Lokhttp3/internal/_UtilJvmKt;->i(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "Host"

    .line 128
    .line 129
    invoke-virtual {v0, v3, v2}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const-string v2, "Proxy-Connection"

    .line 133
    .line 134
    const-string v3, "Keep-Alive"

    .line 135
    .line 136
    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v2, "User-Agent"

    .line 140
    .line 141
    const-string v3, "okhttp/5.5.1"

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lokhttp3/Request$Builder;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v2, Lokhttp3/Request;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Lokhttp3/Request;-><init>(Lokhttp3/Request$Builder;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lokhttp3/Response$Builder;

    .line 152
    .line 153
    invoke-direct {v0}, Lokhttp3/Response$Builder;-><init>()V

    .line 154
    .line 155
    .line 156
    iput-object v2, v0, Lokhttp3/Response$Builder;->a:Lokhttp3/Request;

    .line 157
    .line 158
    sget-object v3, Lokhttp3/Protocol;->d:Lokhttp3/Protocol;

    .line 159
    .line 160
    iput-object v3, v0, Lokhttp3/Response$Builder;->b:Lokhttp3/Protocol;

    .line 161
    .line 162
    const/16 v3, 0x197

    .line 163
    .line 164
    iput v3, v0, Lokhttp3/Response$Builder;->c:I

    .line 165
    .line 166
    const-string v3, "Preemptive Authenticate"

    .line 167
    .line 168
    iput-object v3, v0, Lokhttp3/Response$Builder;->d:Ljava/lang/String;

    .line 169
    .line 170
    const-wide/16 v3, -0x1

    .line 171
    .line 172
    iput-wide v3, v0, Lokhttp3/Response$Builder;->l:J

    .line 173
    .line 174
    iput-wide v3, v0, Lokhttp3/Response$Builder;->m:J

    .line 175
    .line 176
    iget-object v3, v0, Lokhttp3/Response$Builder;->f:Lokhttp3/Headers$Builder;

    .line 177
    .line 178
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v4, "Proxy-Authenticate"

    .line 182
    .line 183
    invoke-static {v4}, Lokhttp3/internal/_HeadersCommonKt;->f(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    const-string v5, "OkHttp-Preemptive"

    .line 187
    .line 188
    invoke-static {v5, v4}, Lokhttp3/internal/_HeadersCommonKt;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v3, v4}, Lokhttp3/Headers$Builder;->d(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v3, v4, v5}, Lokhttp3/internal/_HeadersCommonKt;->a(Lokhttp3/Headers$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v0}, Lokhttp3/Response$Builder;->a()Lokhttp3/Response;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, v1, Lokhttp3/Address;->f:Lokhttp3/Authenticator;

    .line 202
    .line 203
    invoke-interface {v1, v10, v0}, Lokhttp3/Authenticator;->a(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-eqz v0, :cond_4

    .line 208
    .line 209
    move-object v2, v0

    .line 210
    :cond_4
    move-object v13, v2

    .line 211
    new-instance v0, Lokhttp3/internal/connection/ConnectPlan;

    .line 212
    .line 213
    iget-object v1, v9, Lokhttp3/internal/connection/RealRoutePlanner;->a:Lokhttp3/internal/concurrent/TaskRunner;

    .line 214
    .line 215
    iget-object v2, v9, Lokhttp3/internal/connection/RealRoutePlanner;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 216
    .line 217
    iget v3, v9, Lokhttp3/internal/connection/RealRoutePlanner;->c:I

    .line 218
    .line 219
    iget-short v4, v9, Lokhttp3/internal/connection/RealRoutePlanner;->d:S

    .line 220
    .line 221
    iget v5, v9, Lokhttp3/internal/connection/RealRoutePlanner;->e:I

    .line 222
    .line 223
    iget v6, v9, Lokhttp3/internal/connection/RealRoutePlanner;->f:I

    .line 224
    .line 225
    iget-boolean v7, v9, Lokhttp3/internal/connection/RealRoutePlanner;->g:Z

    .line 226
    .line 227
    iget-object v8, v9, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 228
    .line 229
    const/4 v14, -0x1

    .line 230
    const/4 v15, 0x0

    .line 231
    const/4 v12, 0x0

    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    move-object/from16 v11, p2

    .line 235
    .line 236
    invoke-direct/range {v0 .. v16}, Lokhttp3/internal/connection/ConnectPlan;-><init>(Lokhttp3/internal/concurrent/TaskRunner;Lokhttp3/internal/connection/RealConnectionPool;IIIIZLokhttp3/internal/connection/RealCall;Lokhttp3/internal/connection/RealRoutePlanner;Lokhttp3/Route;Ljava/util/ArrayList;ILokhttp3/Request;IZLokhttp3/internal/ech/EchRetryPlan;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :cond_5
    new-instance v0, Ljava/net/UnknownServiceException;

    .line 241
    .line 242
    const-string v1, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 243
    .line 244
    invoke-direct {v0, v1}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0
.end method

.method public final f(Lokhttp3/internal/connection/ConnectPlan;Ljava/util/ArrayList;)Lokhttp3/internal/connection/ReusePlan;
    .locals 10

    .line 1
    iget-object v0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->b:Lokhttp3/internal/connection/RealConnectionPool;

    .line 2
    .line 3
    iget-boolean v1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->l:Z

    .line 4
    .line 5
    iget-object v2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->i:Lokhttp3/Address;

    .line 6
    .line 7
    iget-object v3, p0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1}, Lokhttp3/internal/connection/ConnectPlan;->a()Z

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    if-eqz v6, :cond_0

    .line 18
    .line 19
    move v6, v5

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v6, v4

    .line 22
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lokhttp3/internal/connection/RealConnectionPool;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v7

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v7, :cond_6

    .line 40
    .line 41
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    check-cast v7, Lokhttp3/internal/connection/RealConnection;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    monitor-enter v7

    .line 51
    if-eqz v6, :cond_3

    .line 52
    .line 53
    :try_start_0
    iget-object v9, v7, Lokhttp3/internal/connection/RealConnection;->K:Lokhttp3/internal/http2/Http2Connection;

    .line 54
    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    move v9, v5

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move v9, v4

    .line 60
    :goto_2
    if-eqz v9, :cond_4

    .line 61
    .line 62
    :cond_3
    invoke-virtual {v7, v2, p2}, Lokhttp3/internal/connection/RealConnection;->e(Lokhttp3/Address;Ljava/util/ArrayList;)Z

    .line 63
    .line 64
    .line 65
    move-result v9

    .line 66
    if-nez v9, :cond_5

    .line 67
    .line 68
    :cond_4
    move v9, v4

    .line 69
    goto :goto_3

    .line 70
    :cond_5
    invoke-virtual {v3, v7}, Lokhttp3/internal/connection/RealCall;->b(Lokhttp3/internal/connection/RealConnection;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 71
    .line 72
    .line 73
    move v9, v5

    .line 74
    :goto_3
    monitor-exit v7

    .line 75
    if-eqz v9, :cond_1

    .line 76
    .line 77
    invoke-virtual {v7, v1}, Lokhttp3/internal/connection/RealConnection;->g(Z)Z

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-nez v9, :cond_7

    .line 82
    .line 83
    monitor-enter v7

    .line 84
    :try_start_1
    iput-boolean v5, v7, Lokhttp3/internal/connection/RealConnection;->L:Z

    .line 85
    .line 86
    invoke-virtual {v3}, Lokhttp3/internal/connection/RealCall;->j()Ljava/net/Socket;

    .line 87
    .line 88
    .line 89
    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    monitor-exit v7

    .line 91
    if-eqz v8, :cond_1

    .line 92
    .line 93
    invoke-static {v8}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :catchall_0
    move-exception p0

    .line 98
    monitor-exit v7

    .line 99
    throw p0

    .line 100
    :catchall_1
    move-exception p0

    .line 101
    monitor-exit v7

    .line 102
    throw p0

    .line 103
    :cond_6
    move-object v7, v8

    .line 104
    :cond_7
    if-nez v7, :cond_8

    .line 105
    .line 106
    return-object v8

    .line 107
    :cond_8
    if-eqz p1, :cond_9

    .line 108
    .line 109
    iget-object p2, p1, Lokhttp3/internal/connection/ConnectPlan;->K:Lokhttp3/Route;

    .line 110
    .line 111
    iput-object p2, p0, Lokhttp3/internal/connection/RealRoutePlanner;->o:Lokhttp3/Route;

    .line 112
    .line 113
    iget-object p1, p1, Lokhttp3/internal/connection/ConnectPlan;->T:Ljava/net/Socket;

    .line 114
    .line 115
    if-eqz p1, :cond_9

    .line 116
    .line 117
    invoke-static {p1}, Lokhttp3/internal/_UtilJvmKt;->c(Ljava/net/Socket;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    iget-object p1, p0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 121
    .line 122
    iget-object p1, p1, Lokhttp3/internal/connection/RealCall;->d:Lokhttp3/EventListener;

    .line 123
    .line 124
    iget-object p0, p0, Lokhttp3/internal/connection/RealRoutePlanner;->k:Lokhttp3/internal/connection/RealCall;

    .line 125
    .line 126
    invoke-virtual {p1, p0, v7}, Lokhttp3/EventListener;->k(Lokhttp3/Call;Lokhttp3/Connection;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, v7, Lokhttp3/internal/connection/RealConnection;->J:Lokhttp3/internal/connection/ConnectionListener$Companion$NONE$1;

    .line 130
    .line 131
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    new-instance p0, Lokhttp3/internal/connection/ReusePlan;

    .line 135
    .line 136
    invoke-direct {p0, v7}, Lokhttp3/internal/connection/ReusePlan;-><init>(Lokhttp3/internal/connection/RealConnection;)V

    .line 137
    .line 138
    .line 139
    return-object p0
.end method
