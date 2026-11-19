.class public final Lnj5;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwi5;


# instance fields
.field public final A:Lwbb;

.field public final B:Ljava/lang/String;

.field public final a:Lzi5;

.field public final b:Ljava/lang/String;

.field public final c:Lgo4;

.field public final d:Lrw3;

.field public final e:Lpg0;

.field public final f:Ljava/util/concurrent/ScheduledExecutorService;

.field public final g:Lqi5;

.field public final h:Llfa;

.field public final i:Lfpc;

.field public final j:Lve1;

.field public final k:Z

.field public final l:Ljava/util/ArrayList;

.field public final m:Lnh2;

.field public final n:Lbw0;

.field public volatile o:Ljava/util/List;

.field public p:Ly3;

.field public final q:Lvt;

.field public r:Lmfa;

.field public s:Lmfa;

.field public t:Lpr6;

.field public final u:Ljava/util/ArrayList;

.field public final v:Lhj5;

.field public w:Llj5;

.field public volatile x:Llj5;

.field public volatile y:Lu82;

.field public z:Lq7b;


# direct methods
.method public constructor <init>(Llxh;Ljava/lang/String;Lgo4;Lpg0;Ljava/util/concurrent/ScheduledExecutorService;Lgo4;Lnh2;Lrw3;Lqi5;Llfa;Lcf1;Lzi5;Lve1;Ljava/util/ArrayList;Ljava/lang/String;Lfpc;)V
    .locals 6

    .line 1
    move-object/from16 v0, p16

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lnj5;->u:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance v1, Lhj5;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p0, v2}, Lhj5;-><init>(Lwi5;B)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lnj5;->v:Lhj5;

    .line 20
    .line 21
    sget-object v1, Lt82;->d:Lt82;

    .line 22
    .line 23
    invoke-static {v1}, Lu82;->a(Lt82;)Lu82;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iput-object v1, p0, Lnj5;->y:Lu82;

    .line 28
    .line 29
    iget-object v1, p1, Llxh;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v1, Ljava/util/List;

    .line 32
    .line 33
    const-string v2, "addressGroups"

    .line 34
    .line 35
    invoke-static {v1, v2}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const/4 v3, 0x1

    .line 43
    xor-int/2addr v2, v3

    .line 44
    const-string v4, "addressGroups is empty"

    .line 45
    .line 46
    invoke-static {v4, v2}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eqz v4, :cond_0

    .line 58
    .line 59
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-string v5, "addressGroups contains null entry"

    .line 64
    .line 65
    invoke-static {v4, v5}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    iput-object v1, p0, Lnj5;->o:Ljava/util/List;

    .line 79
    .line 80
    new-instance v2, Lbw0;

    .line 81
    .line 82
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 83
    .line 84
    .line 85
    iput-object v1, v2, Lbw0;->c:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v2, p0, Lnj5;->n:Lbw0;

    .line 88
    .line 89
    iput-object p2, p0, Lnj5;->b:Ljava/lang/String;

    .line 90
    .line 91
    iput-object p3, p0, Lnj5;->c:Lgo4;

    .line 92
    .line 93
    iput-object p4, p0, Lnj5;->e:Lpg0;

    .line 94
    .line 95
    iput-object p5, p0, Lnj5;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance p2, Lvt;

    .line 101
    .line 102
    invoke-direct {p2, v3}, Lvt;-><init>(B)V

    .line 103
    .line 104
    .line 105
    iput-object p2, p0, Lnj5;->q:Lvt;

    .line 106
    .line 107
    iput-object p7, p0, Lnj5;->m:Lnh2;

    .line 108
    .line 109
    iput-object v0, p0, Lnj5;->i:Lfpc;

    .line 110
    .line 111
    iput-object p8, p0, Lnj5;->d:Lrw3;

    .line 112
    .line 113
    iput-object p9, p0, Lnj5;->g:Lqi5;

    .line 114
    .line 115
    move-object/from16 p2, p10

    .line 116
    .line 117
    iput-object p2, p0, Lnj5;->h:Llfa;

    .line 118
    .line 119
    move-object/from16 p2, p12

    .line 120
    .line 121
    iput-object p2, p0, Lnj5;->a:Lzi5;

    .line 122
    .line 123
    move-object/from16 p2, p13

    .line 124
    .line 125
    iput-object p2, p0, Lnj5;->j:Lve1;

    .line 126
    .line 127
    move-object/from16 p2, p14

    .line 128
    .line 129
    iput-object p2, p0, Lnj5;->l:Ljava/util/ArrayList;

    .line 130
    .line 131
    sget-object p2, Lx5e;->g:Lrw3;

    .line 132
    .line 133
    invoke-virtual {p1, p2}, Llxh;->D(Lrw3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    check-cast p1, Ljava/lang/Boolean;

    .line 138
    .line 139
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    iput-boolean p1, p0, Lnj5;->k:Z

    .line 144
    .line 145
    move-object/from16 p1, p15

    .line 146
    .line 147
    iput-object p1, p0, Lnj5;->B:Ljava/lang/String;

    .line 148
    .line 149
    new-instance p1, Lwbb;

    .line 150
    .line 151
    invoke-direct {p1, v0}, Lwbb;-><init>(Lfpc;)V

    .line 152
    .line 153
    .line 154
    iput-object p1, p0, Lnj5;->A:Lwbb;

    .line 155
    .line 156
    return-void
.end method

.method public static h(Lq7b;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lq7b;->a:Lp7b;

    .line 7
    .line 8
    iget-object v2, p0, Lq7b;->c:Ljava/lang/Throwable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lq7b;->b:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const-string v1, "("

    .line 18
    .line 19
    const-string v3, ")"

    .line 20
    .line 21
    invoke-static {v0, v1, p0, v3}, Lvd2;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz v2, :cond_1

    .line 25
    .line 26
    const-string p0, "["

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string p0, "]"

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method


# virtual methods
.method public final d()Lzi5;
    .locals 0

    .line 1
    iget-object p0, p0, Lnj5;->a:Lzi5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Lt82;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnj5;->m:Lnh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh2;->f()V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lu82;->a(Lt82;)Lu82;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-virtual {p0, p1}, Lnj5;->g(Lu82;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(Lu82;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lnj5;->m:Lnh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh2;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnj5;->y:Lu82;

    .line 7
    .line 8
    iget-object v0, v0, Lu82;->a:Lt82;

    .line 9
    .line 10
    iget-object v1, p1, Lu82;->a:Lt82;

    .line 11
    .line 12
    if-eq v0, v1, :cond_2

    .line 13
    .line 14
    iget-object v0, p0, Lnj5;->y:Lu82;

    .line 15
    .line 16
    iget-object v0, v0, Lu82;->a:Lt82;

    .line 17
    .line 18
    sget-object v1, Lt82;->e:Lt82;

    .line 19
    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    const-string v1, "Cannot transition out of SHUTDOWN to %s"

    .line 26
    .line 27
    iget-object v2, p1, Lu82;->a:Lt82;

    .line 28
    .line 29
    invoke-static {v2, v1, v0}, Lqk5;->A(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    iget-boolean v0, p0, Lnj5;->k:Z

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p1, Lu82;->a:Lt82;

    .line 37
    .line 38
    sget-object v1, Lt82;->c:Lt82;

    .line 39
    .line 40
    if-ne v0, v1, :cond_1

    .line 41
    .line 42
    sget-object v0, Lt82;->d:Lt82;

    .line 43
    .line 44
    invoke-static {v0}, Lu82;->a(Lt82;)Lu82;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iput-object v0, p0, Lnj5;->y:Lu82;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iput-object p1, p0, Lnj5;->y:Lu82;

    .line 52
    .line 53
    :goto_1
    iget-object p0, p0, Lnj5;->d:Lrw3;

    .line 54
    .line 55
    iget-object p0, p0, Lrw3;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p0, Lfi6;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lfi6;->a(Lu82;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method public final i()V
    .locals 9

    .line 1
    iget-object v0, p0, Lnj5;->m:Lnh2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnh2;->f()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lnj5;->r:Lmfa;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v1, v2

    .line 14
    :goto_0
    const-string v3, "Should have no reconnectTask scheduled"

    .line 15
    .line 16
    invoke-static {v3, v1}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lnj5;->n:Lbw0;

    .line 20
    .line 21
    iget v3, v1, Lbw0;->a:I

    .line 22
    .line 23
    if-nez v3, :cond_1

    .line 24
    .line 25
    iget v3, v1, Lbw0;->b:I

    .line 26
    .line 27
    if-nez v3, :cond_1

    .line 28
    .line 29
    iget-object v3, p0, Lnj5;->q:Lvt;

    .line 30
    .line 31
    iput-boolean v2, v3, Lvt;->b:Z

    .line 32
    .line 33
    invoke-virtual {v3}, Lvt;->c()V

    .line 34
    .line 35
    .line 36
    :cond_1
    iget-object v2, v1, Lbw0;->c:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Ljava/util/List;

    .line 39
    .line 40
    iget v3, v1, Lbw0;->a:I

    .line 41
    .line 42
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljr3;

    .line 47
    .line 48
    iget-object v2, v2, Ljr3;->a:Ljava/util/List;

    .line 49
    .line 50
    iget v3, v1, Lbw0;->b:I

    .line 51
    .line 52
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ljava/net/SocketAddress;

    .line 57
    .line 58
    instance-of v3, v2, Lj35;

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast v2, Lj35;

    .line 63
    .line 64
    iget-object v3, v2, Lj35;->b:Ljava/net/InetSocketAddress;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    const/4 v3, 0x0

    .line 68
    move-object v8, v3

    .line 69
    move-object v3, v2

    .line 70
    move-object v2, v8

    .line 71
    :goto_1
    invoke-virtual {v1}, Lbw0;->d()Lih0;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v4, Ljr3;->d:Lhh0;

    .line 76
    .line 77
    iget-object v5, v1, Lih0;->a:Ljava/util/IdentityHashMap;

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Ljava/util/IdentityHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/String;

    .line 84
    .line 85
    new-instance v5, Lrm1;

    .line 86
    .line 87
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    const-string v6, "unknown-authority"

    .line 91
    .line 92
    iput-object v6, v5, Lrm1;->a:Ljava/lang/String;

    .line 93
    .line 94
    sget-object v6, Lih0;->b:Lih0;

    .line 95
    .line 96
    iput-object v6, v5, Lrm1;->b:Lih0;

    .line 97
    .line 98
    if-nez v4, :cond_3

    .line 99
    .line 100
    iget-object v4, p0, Lnj5;->b:Ljava/lang/String;

    .line 101
    .line 102
    :cond_3
    const-string v6, "authority"

    .line 103
    .line 104
    invoke-static {v4, v6}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, v5, Lrm1;->a:Ljava/lang/String;

    .line 108
    .line 109
    iput-object v1, v5, Lrm1;->b:Lih0;

    .line 110
    .line 111
    iget-object v1, p0, Lnj5;->i:Lfpc;

    .line 112
    .line 113
    const-string v4, "metricRecorder"

    .line 114
    .line 115
    invoke-static {v1, v4}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, v5, Lrm1;->c:Lj35;

    .line 119
    .line 120
    new-instance v1, Lmj5;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 123
    .line 124
    .line 125
    iget-object v2, p0, Lnj5;->a:Lzi5;

    .line 126
    .line 127
    iput-object v2, v1, Lmj5;->k:Lzi5;

    .line 128
    .line 129
    new-instance v2, Llj5;

    .line 130
    .line 131
    new-instance v4, Lda1;

    .line 132
    .line 133
    iget-object v6, p0, Lnj5;->e:Lpg0;

    .line 134
    .line 135
    iget-object v7, v6, Lpg0;->b:Ljava/io/Closeable;

    .line 136
    .line 137
    check-cast v7, Lji9;

    .line 138
    .line 139
    invoke-virtual {v7, v3, v5, v1}, Lji9;->e(Ljava/net/SocketAddress;Lrm1;Lmj5;)Lg82;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v5, v5, Lrm1;->a:Ljava/lang/String;

    .line 144
    .line 145
    invoke-direct {v4, v6, v3, v5}, Lda1;-><init>(Lpg0;Lg82;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    iget-object v3, p0, Lnj5;->h:Llfa;

    .line 149
    .line 150
    invoke-direct {v2, v4, v3}, Llj5;-><init>(Lg82;Llfa;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v2}, Lgf4;->d()Lzi5;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput-object v3, v1, Lmj5;->k:Lzi5;

    .line 158
    .line 159
    iget-object v3, p0, Lnj5;->g:Lqi5;

    .line 160
    .line 161
    iget-object v3, v3, Lqi5;->c:Ljava/util/concurrent/ConcurrentHashMap;

    .line 162
    .line 163
    invoke-virtual {v2}, Lgf4;->d()Lzi5;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iget-wide v4, v4, Lzi5;->c:J

    .line 168
    .line 169
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    check-cast v3, Lwi5;

    .line 178
    .line 179
    iput-object v2, p0, Lnj5;->w:Llj5;

    .line 180
    .line 181
    iget-object v3, p0, Lnj5;->u:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    new-instance v3, Lgra;

    .line 187
    .line 188
    invoke-direct {v3, p0, v2}, Lgra;-><init>(Lnj5;Llj5;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v3}, Lgf4;->b(Lor6;)Ljava/lang/Runnable;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    if-eqz v2, :cond_4

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lnh2;->b(Ljava/lang/Runnable;)V

    .line 198
    .line 199
    .line 200
    :cond_4
    iget-object v0, v1, Lmj5;->k:Lzi5;

    .line 201
    .line 202
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object p0, p0, Lnj5;->j:Lve1;

    .line 207
    .line 208
    const/4 v1, 0x2

    .line 209
    const-string v2, "Started transport {0}"

    .line 210
    .line 211
    invoke-virtual {p0, v1, v2, v0}, Lve1;->P(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    return-void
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
    iget-object v1, p0, Lnj5;->a:Lzi5;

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
    const-string v1, "addressGroups"

    .line 15
    .line 16
    iget-object p0, p0, Lnj5;->o:Ljava/util/List;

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
