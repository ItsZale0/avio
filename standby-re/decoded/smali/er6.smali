.class public final Ler6;
.super Ll5c;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final n:Llxh;

.field public final o:Lzi5;

.field public final p:Lwe1;

.field public final q:Lcf1;

.field public r:Ljava/util/List;

.field public s:Lnj5;

.field public t:Z

.field public u:Z

.field public v:Lmfa;

.field public final synthetic w:Lfr6;


# direct methods
.method public constructor <init>(Lfr6;Llxh;)V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ler6;->w:Lfr6;

    .line 5
    .line 6
    iget-object v0, p2, Llxh;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/List;

    .line 9
    .line 10
    iput-object v0, p0, Ler6;->r:Ljava/util/List;

    .line 11
    .line 12
    iput-object p2, p0, Ler6;->n:Llxh;

    .line 13
    .line 14
    iget-object p2, p1, Lfr6;->u:Lke1;

    .line 15
    .line 16
    invoke-virtual {p2}, Lke1;->f()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    new-instance v1, Lzi5;

    .line 21
    .line 22
    sget-object v2, Lzi5;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const-string v4, "Subchannel"

    .line 29
    .line 30
    invoke-direct {v1, v4, p2, v2, v3}, Lzi5;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Ler6;->o:Lzi5;

    .line 34
    .line 35
    new-instance p2, Lcf1;

    .line 36
    .line 37
    iget-object p1, p1, Lfr6;->m:Lrtb;

    .line 38
    .line 39
    invoke-interface {p1}, Lrtb;->b()J

    .line 40
    .line 41
    .line 42
    move-result-wide v2

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "Subchannel for "

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {p2, v1, v2, v3, v0}, Lcf1;-><init>(Lzi5;JLjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iput-object p2, p0, Ler6;->q:Lcf1;

    .line 61
    .line 62
    new-instance v0, Lwe1;

    .line 63
    .line 64
    invoke-direct {v0, p2, p1}, Lwe1;-><init>(Lcf1;Lrtb;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Ler6;->p:Lwe1;

    .line 68
    .line 69
    return-void
.end method


# virtual methods
.method public final P()V
    .locals 3

    .line 1
    iget-object v0, p0, Ler6;->w:Lfr6;

    .line 2
    .line 3
    iget-object v0, v0, Lfr6;->n:Lnh2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnh2;->f()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ler6;->t:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Ler6;->u:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object p0, p0, Ler6;->s:Lnj5;

    .line 21
    .line 22
    iget-object v0, p0, Lnj5;->x:Llj5;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iget-object v0, p0, Lnj5;->m:Lnh2;

    .line 28
    .line 29
    new-instance v1, La7;

    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    invoke-direct {v1, p0, v2}, La7;-><init>(Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final S()V
    .locals 8

    .line 1
    iget-object v0, p0, Ler6;->w:Lfr6;

    .line 2
    .line 3
    iget-object v1, v0, Lfr6;->n:Lnh2;

    .line 4
    .line 5
    invoke-virtual {v1}, Lnh2;->f()V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Ler6;->s:Lnj5;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iput-boolean v2, p0, Ler6;->u:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-boolean v1, p0, Ler6;->u:Z

    .line 17
    .line 18
    if-eqz v1, :cond_2

    .line 19
    .line 20
    iget-boolean v1, v0, Lfr6;->H:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    iget-object v1, p0, Ler6;->v:Lmfa;

    .line 25
    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-virtual {v1}, Lmfa;->cancel()V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    iput-object v1, p0, Ler6;->v:Lmfa;

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void

    .line 36
    :cond_2
    iput-boolean v2, p0, Ler6;->u:Z

    .line 37
    .line 38
    :goto_0
    iget-boolean v1, v0, Lfr6;->H:Z

    .line 39
    .line 40
    if-nez v1, :cond_3

    .line 41
    .line 42
    iget-object v2, v0, Lfr6;->n:Lnh2;

    .line 43
    .line 44
    new-instance v3, Lal6;

    .line 45
    .line 46
    new-instance v1, Lz3;

    .line 47
    .line 48
    const/16 v4, 0xf

    .line 49
    .line 50
    invoke-direct {v1, p0, v4}, Lz3;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v3, v1}, Lal6;-><init>(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lfr6;->g:Lpg0;

    .line 57
    .line 58
    iget-object v0, v0, Lpg0;->b:Ljava/io/Closeable;

    .line 59
    .line 60
    check-cast v0, Lji9;

    .line 61
    .line 62
    invoke-virtual {v0}, Lji9;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    const-wide/16 v4, 0x5

    .line 67
    .line 68
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 69
    .line 70
    invoke-virtual/range {v2 .. v7}, Lnh2;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lmfa;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v0, p0, Ler6;->v:Lmfa;

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iget-object p0, p0, Ler6;->s:Lnj5;

    .line 78
    .line 79
    sget-object v0, Lfr6;->f0:Lq7b;

    .line 80
    .line 81
    iget-object v1, p0, Lnj5;->m:Lnh2;

    .line 82
    .line 83
    new-instance v2, Lv6f;

    .line 84
    .line 85
    const/16 v3, 0x9

    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    invoke-direct {v2, p0, v0, v4, v3}, Lv6f;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final T(Lfi6;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ler6;->w:Lfr6;

    .line 4
    .line 5
    iget-object v2, v1, Lfr6;->n:Lnh2;

    .line 6
    .line 7
    invoke-virtual {v2}, Lnh2;->f()V

    .line 8
    .line 9
    .line 10
    iget-boolean v2, v0, Ler6;->t:Z

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    xor-int/2addr v2, v3

    .line 14
    const-string v4, "already started"

    .line 15
    .line 16
    invoke-static {v4, v2}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 17
    .line 18
    .line 19
    iget-boolean v2, v0, Ler6;->u:Z

    .line 20
    .line 21
    xor-int/2addr v2, v3

    .line 22
    const-string v4, "already shutdown"

    .line 23
    .line 24
    invoke-static {v4, v2}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean v2, v1, Lfr6;->H:Z

    .line 28
    .line 29
    xor-int/2addr v2, v3

    .line 30
    const-string v4, "Channel is being terminated"

    .line 31
    .line 32
    invoke-static {v4, v2}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    iput-boolean v3, v0, Ler6;->t:Z

    .line 36
    .line 37
    new-instance v5, Lnj5;

    .line 38
    .line 39
    iget-object v2, v1, Lfr6;->u:Lke1;

    .line 40
    .line 41
    invoke-virtual {v2}, Lke1;->f()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v8, v1, Lfr6;->t:Lgo4;

    .line 46
    .line 47
    iget-object v9, v1, Lfr6;->g:Lpg0;

    .line 48
    .line 49
    iget-object v2, v9, Lpg0;->b:Ljava/io/Closeable;

    .line 50
    .line 51
    check-cast v2, Lji9;

    .line 52
    .line 53
    invoke-virtual {v2}, Lji9;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 54
    .line 55
    .line 56
    move-result-object v10

    .line 57
    iget-object v11, v1, Lfr6;->q:Lgo4;

    .line 58
    .line 59
    iget-object v12, v1, Lfr6;->n:Lnh2;

    .line 60
    .line 61
    new-instance v13, Lrw3;

    .line 62
    .line 63
    const/16 v2, 0x1b

    .line 64
    .line 65
    move-object/from16 v3, p1

    .line 66
    .line 67
    invoke-direct {v13, v0, v3, v2}, Lrw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    iget-object v14, v1, Lfr6;->O:Lqi5;

    .line 71
    .line 72
    iget-object v2, v1, Lfr6;->K:Llr4;

    .line 73
    .line 74
    new-instance v15, Llfa;

    .line 75
    .line 76
    iget-object v2, v2, Llr4;->a:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v2, Lrtb;

    .line 79
    .line 80
    invoke-direct {v15, v2}, Llfa;-><init>(Lrtb;)V

    .line 81
    .line 82
    .line 83
    iget-object v2, v1, Lfr6;->v:Ljava/util/ArrayList;

    .line 84
    .line 85
    iget-object v3, v1, Lfr6;->b:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v1, Lfr6;->y:Lxq6;

    .line 88
    .line 89
    iget-object v4, v4, Lxq6;->t:Lfr6;

    .line 90
    .line 91
    iget-object v4, v4, Lfr6;->b0:Lfpc;

    .line 92
    .line 93
    iget-object v6, v0, Ler6;->n:Llxh;

    .line 94
    .line 95
    move-object/from16 v19, v2

    .line 96
    .line 97
    iget-object v2, v0, Ler6;->q:Lcf1;

    .line 98
    .line 99
    move-object/from16 v16, v2

    .line 100
    .line 101
    iget-object v2, v0, Ler6;->o:Lzi5;

    .line 102
    .line 103
    move-object/from16 v17, v2

    .line 104
    .line 105
    iget-object v2, v0, Ler6;->p:Lwe1;

    .line 106
    .line 107
    move-object/from16 v18, v2

    .line 108
    .line 109
    move-object/from16 v20, v3

    .line 110
    .line 111
    move-object/from16 v21, v4

    .line 112
    .line 113
    invoke-direct/range {v5 .. v21}, Lnj5;-><init>(Llxh;Ljava/lang/String;Lgo4;Lpg0;Ljava/util/concurrent/ScheduledExecutorService;Lgo4;Lnh2;Lrw3;Lqi5;Llfa;Lcf1;Lzi5;Lve1;Ljava/util/ArrayList;Ljava/lang/String;Lfpc;)V

    .line 114
    .line 115
    .line 116
    iget-object v2, v1, Lfr6;->M:Lcf1;

    .line 117
    .line 118
    iget-object v3, v1, Lfr6;->m:Lrtb;

    .line 119
    .line 120
    invoke-interface {v3}, Lrtb;->b()J

    .line 121
    .line 122
    .line 123
    move-result-wide v8

    .line 124
    move-object v10, v5

    .line 125
    new-instance v5, Lpi5;

    .line 126
    .line 127
    const-string v6, "Child Subchannel started"

    .line 128
    .line 129
    sget-object v7, Loi5;->a:Loi5;

    .line 130
    .line 131
    invoke-direct/range {v5 .. v10}, Lpi5;-><init>(Ljava/lang/String;Loi5;JLnj5;)V

    .line 132
    .line 133
    .line 134
    move-object v3, v5

    .line 135
    move-object v5, v10

    .line 136
    invoke-virtual {v2, v3}, Lcf1;->b(Lpi5;)V

    .line 137
    .line 138
    .line 139
    iput-object v5, v0, Ler6;->s:Lnj5;

    .line 140
    .line 141
    iget-object v0, v1, Lfr6;->O:Lqi5;

    .line 142
    .line 143
    iget-object v0, v0, Lqi5;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 144
    .line 145
    invoke-virtual {v5}, Lnj5;->d()Lzi5;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    iget-wide v2, v2, Lzi5;->c:J

    .line 150
    .line 151
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v0, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    check-cast v0, Lwi5;

    .line 160
    .line 161
    iget-object v0, v1, Lfr6;->A:Ljava/util/HashSet;

    .line 162
    .line 163
    invoke-virtual {v0, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    return-void
.end method

.method public final Y(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ler6;->w:Lfr6;

    .line 2
    .line 3
    iget-object v0, v0, Lfr6;->n:Lnh2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnh2;->f()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Ler6;->r:Ljava/util/List;

    .line 9
    .line 10
    iget-object p0, p0, Ler6;->s:Lnj5;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v0, "newAddressGroups"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const-string v2, "newAddressGroups contains null entry"

    .line 35
    .line 36
    invoke-static {v1, v2}, Lqk5;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    xor-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    const-string v1, "newAddressGroups is empty"

    .line 47
    .line 48
    invoke-static {v1, v0}, Lqk5;->o(Ljava/lang/String;Z)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 54
    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget-object v0, p0, Lnj5;->m:Lnh2;

    .line 61
    .line 62
    new-instance v1, Lzxg;

    .line 63
    .line 64
    const/16 v2, 0xa

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    invoke-direct {v1, p0, p1, v3, v2}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ler6;->o:Lzi5;

    .line 2
    .line 3
    invoke-virtual {p0}, Lzi5;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 2

    .line 1
    iget-object v0, p0, Ler6;->w:Lfr6;

    .line 2
    .line 3
    iget-object v0, v0, Lfr6;->n:Lnh2;

    .line 4
    .line 5
    invoke-virtual {v0}, Lnh2;->f()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Ler6;->t:Z

    .line 9
    .line 10
    const-string v1, "not started"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Ler6;->r:Ljava/util/List;

    .line 16
    .line 17
    return-object p0
.end method

.method public final w()Lih0;
    .locals 0

    .line 1
    iget-object p0, p0, Ler6;->n:Llxh;

    .line 2
    .line 3
    iget-object p0, p0, Llxh;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lih0;

    .line 6
    .line 7
    return-object p0
.end method

.method public final x()Lve1;
    .locals 0

    .line 1
    iget-object p0, p0, Ler6;->p:Lwe1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final y()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Ler6;->t:Z

    .line 2
    .line 3
    const-string v1, "Subchannel is not started"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lqk5;->B(Ljava/lang/String;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ler6;->s:Lnj5;

    .line 9
    .line 10
    return-object p0
.end method
