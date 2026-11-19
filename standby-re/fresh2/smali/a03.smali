.class public final La03;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lpr6;


# instance fields
.field public final a:Lzi5;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Lnh2;

.field public e:Lyz2;

.field public f:Lyz2;

.field public g:Lyz2;

.field public h:Lesi;

.field public i:Ljava/util/Collection;

.field public volatile j:Lrd5;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lnh2;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-class v0, La03;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lzi5;->a(Ljava/lang/Class;Ljava/lang/String;)Lzi5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, La03;->a:Lzi5;

    .line 12
    .line 13
    new-instance v0, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, La03;->b:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, La03;->i:Ljava/util/Collection;

    .line 26
    .line 27
    new-instance v0, Lrd5;

    .line 28
    .line 29
    const/4 v1, 0x6

    .line 30
    invoke-direct {v0, v1}, Lrd5;-><init>(B)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, La03;->j:Lrd5;

    .line 34
    .line 35
    iput-object p1, p0, La03;->c:Ljava/util/concurrent/Executor;

    .line 36
    .line 37
    iput-object p2, p0, La03;->d:Lnh2;

    .line 38
    .line 39
    return-void
.end method

.method public static g(Lci6;)Ljava/lang/String;
    .locals 3

    .line 1
    const-string v0, "client channel: waiting for picker"

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    iget-object v1, p0, Lci6;->c:Lq7b;

    .line 7
    .line 8
    iget-object v2, p0, Lci6;->a:Ll5c;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    const-string p0, "subchannel returned by LB picker has no connected subchannel"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_1
    invoke-virtual {v1}, Lq7b;->f()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    new-instance p0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v0, "wait_for_ready RPC failed with status: "

    .line 24
    .line 25
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    iget-object p0, p0, Lci6;->f:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final a(Lq7b;)V
    .locals 6

    .line 1
    invoke-virtual {p0, p1}, La03;->e(Lq7b;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La03;->b:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    iget-object v1, p0, La03;->i:Ljava/util/Collection;

    .line 8
    .line 9
    iget-object v2, p0, La03;->g:Lyz2;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    iput-object v3, p0, La03;->g:Lyz2;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-nez v3, :cond_0

    .line 19
    .line 20
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 21
    .line 22
    iput-object v3, p0, La03;->i:Ljava/util/Collection;

    .line 23
    .line 24
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    if-eqz v2, :cond_3

    .line 26
    .line 27
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_2

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lzz2;

    .line 42
    .line 43
    new-instance v3, Ldw3;

    .line 44
    .line 45
    sget-object v4, Lmm1;->b:Lmm1;

    .line 46
    .line 47
    iget-object v5, v1, Lzz2;->m:[Lfu6;

    .line 48
    .line 49
    invoke-direct {v3, p1, v4, v5}, Ldw3;-><init>(Lq7b;Lmm1;[Lfu6;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lzz2;->s()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v3}, Le03;->r(Llm1;)Lc03;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-eqz v1, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lc03;->run()V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object p0, p0, La03;->d:Lnh2;

    .line 66
    .line 67
    invoke-virtual {p0, v2}, Lnh2;->execute(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void

    .line 71
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0

    .line 73
    :catchall_0
    move-exception p0

    .line 74
    goto :goto_1
.end method

.method public final b(Lor6;)Ljava/lang/Runnable;
    .locals 2

    .line 1
    check-cast p1, Lesi;

    .line 2
    .line 3
    iput-object p1, p0, La03;->h:Lesi;

    .line 4
    .line 5
    new-instance v0, Lyz2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lyz2;-><init>(Lesi;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, La03;->e:Lyz2;

    .line 12
    .line 13
    new-instance v0, Lyz2;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-direct {v0, p1, v1}, Lyz2;-><init>(Lesi;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, La03;->f:Lyz2;

    .line 20
    .line 21
    new-instance v0, Lyz2;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    invoke-direct {v0, p1, v1}, Lyz2;-><init>(Lesi;B)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, La03;->g:Lyz2;

    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final c(Ln07;Lc07;Lia1;[Lfu6;)Llm1;
    .locals 7

    .line 1
    :try_start_0
    new-instance v2, Lye8;

    .line 2
    .line 3
    new-instance v0, Lca1;

    .line 4
    .line 5
    invoke-direct {v0, p4}, Lca1;-><init>([Lfu6;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v2, p1, p2, p3, v0}, Lye8;-><init>(Ln07;Lc07;Lia1;Lbi6;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, La03;->j:Lrd5;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_8

    .line 12
    .line 13
    :goto_0
    :try_start_1
    iget-object p2, p1, Lrd5;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p2, Lq7b;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_7

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    :try_start_2
    new-instance p1, Ldw3;

    .line 20
    .line 21
    invoke-direct {p1, p2, p4}, Ldw3;-><init>(Lq7b;[Lfu6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :try_start_3
    iget-object p2, p1, Lrd5;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p2, Lei6;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 28
    .line 29
    if-eqz p2, :cond_2

    .line 30
    .line 31
    :try_start_4
    invoke-virtual {p2, v2}, Lei6;->a(Lye8;)Lci6;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p3, v2, Lye8;->a:Lia1;

    .line 36
    .line 37
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p3}, Lia1;->b()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-static {p2, v0}, Liv4;->e(Lci6;Z)Lqm1;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object p1, v2, Lye8;->c:Ln07;

    .line 54
    .line 55
    iget-object p2, v2, Lye8;->b:Lc07;

    .line 56
    .line 57
    invoke-interface {v0, p1, p2, p3, p4}, Lqm1;->c(Ln07;Lc07;Lia1;[Lfu6;)Llm1;

    .line 58
    .line 59
    .line 60
    move-result-object p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 61
    :goto_1
    iget-object p0, p0, La03;->d:Lnh2;

    .line 62
    .line 63
    invoke-virtual {p0}, Lnh2;->a()V

    .line 64
    .line 65
    .line 66
    return-object p1

    .line 67
    :cond_1
    :goto_2
    move-object v4, p2

    .line 68
    goto :goto_3

    .line 69
    :catchall_0
    move-exception v0

    .line 70
    move-object p1, v0

    .line 71
    move-object v1, p0

    .line 72
    goto/16 :goto_a

    .line 73
    .line 74
    :cond_2
    const/4 p2, 0x0

    .line 75
    goto :goto_2

    .line 76
    :goto_3
    :try_start_5
    iget-object p2, p0, La03;->b:Ljava/lang/Object;

    .line 77
    .line 78
    monitor-enter p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_8

    .line 79
    :try_start_6
    iget-object p3, p0, La03;->j:Lrd5;

    .line 80
    .line 81
    if-ne p1, p3, :cond_6

    .line 82
    .line 83
    const-string p1, "connecting"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 84
    .line 85
    if-eqz v4, :cond_5

    .line 86
    .line 87
    :try_start_7
    iget-object p3, v4, Lci6;->a:Ll5c;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 88
    .line 89
    if-eqz p3, :cond_3

    .line 90
    .line 91
    :try_start_8
    const-string p1, "subchannel_state_mismatch"
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_3
    :try_start_9
    iget-object p3, v4, Lci6;->c:Lq7b;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 95
    .line 96
    :try_start_a
    invoke-virtual {p3}, Lq7b;->f()Z

    .line 97
    .line 98
    .line 99
    move-result p3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 100
    if-nez p3, :cond_4

    .line 101
    .line 102
    :try_start_b
    const-string p1, "picker_failing_with_wait_for_ready"
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 103
    .line 104
    goto :goto_4

    .line 105
    :catchall_1
    move-exception v0

    .line 106
    move-object p1, v0

    .line 107
    move-object v1, p0

    .line 108
    goto :goto_6

    .line 109
    :cond_4
    :try_start_c
    iget-object p3, v4, Lci6;->e:Ljava/lang/String;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 110
    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    move-object v5, p3

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    :goto_4
    move-object v5, p1

    .line 116
    :goto_5
    :try_start_d
    invoke-static {v4}, La03;->g(Lci6;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 120
    move-object v1, p0

    .line 121
    move-object v3, p4

    .line 122
    :try_start_e
    invoke-virtual/range {v1 .. v6}, La03;->f(Lye8;[Lfu6;Lci6;Ljava/lang/String;Ljava/lang/String;)Lzz2;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    monitor-exit p2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 127
    iget-object p1, v1, La03;->d:Lnh2;

    .line 128
    .line 129
    invoke-virtual {p1}, Lnh2;->a()V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    move-object v1, p0

    .line 135
    move-object p0, v0

    .line 136
    move-object p1, p0

    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception v0

    .line 139
    move-object v1, p0

    .line 140
    move-object p1, v0

    .line 141
    :goto_6
    move-object p0, p1

    .line 142
    goto :goto_8

    .line 143
    :cond_6
    move-object v1, p0

    .line 144
    move-object v3, p4

    .line 145
    :try_start_f
    monitor-exit p2

    .line 146
    move-object p1, p3

    .line 147
    move-object p0, v1

    .line 148
    move-object p4, v3

    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :catchall_4
    move-exception v0

    .line 152
    move-object v1, p0

    .line 153
    :goto_7
    move-object p0, v0

    .line 154
    :goto_8
    monitor-exit p2
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 155
    :try_start_10
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 156
    :catchall_5
    move-exception v0

    .line 157
    :goto_9
    move-object p1, v0

    .line 158
    goto :goto_a

    .line 159
    :catchall_6
    move-exception v0

    .line 160
    goto :goto_7

    .line 161
    :catchall_7
    move-exception v0

    .line 162
    move-object v1, p0

    .line 163
    move-object p0, v0

    .line 164
    move-object p1, p0

    .line 165
    goto :goto_a

    .line 166
    :catchall_8
    move-exception v0

    .line 167
    move-object v1, p0

    .line 168
    goto :goto_9

    .line 169
    :goto_a
    iget-object p0, v1, La03;->d:Lnh2;

    .line 170
    .line 171
    invoke-virtual {p0}, Lnh2;->a()V

    .line 172
    .line 173
    .line 174
    throw p1
.end method

.method public final d()Lzi5;
    .locals 0

    .line 1
    iget-object p0, p0, La03;->a:Lzi5;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e(Lq7b;)V
    .locals 3

    .line 1
    iget-object v0, p0, La03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La03;->j:Lrd5;

    .line 5
    .line 6
    iget-object v1, v1, Lrd5;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lq7b;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-void

    .line 14
    :cond_0
    iget-object v1, p0, La03;->j:Lrd5;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lrd5;->N0(Lq7b;)Lrd5;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, p0, La03;->j:Lrd5;

    .line 21
    .line 22
    iget-object v1, p0, La03;->d:Lnh2;

    .line 23
    .line 24
    new-instance v2, Lz3;

    .line 25
    .line 26
    invoke-direct {v2, p0, p1}, Lz3;-><init>(La03;Lq7b;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lnh2;->b(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, La03;->h()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, La03;->g:Lyz2;

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    iget-object v1, p0, La03;->d:Lnh2;

    .line 43
    .line 44
    invoke-virtual {v1, p1}, Lnh2;->b(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    iput-object p1, p0, La03;->g:Lyz2;

    .line 49
    .line 50
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    iget-object p0, p0, La03;->d:Lnh2;

    .line 52
    .line 53
    invoke-virtual {p0}, Lnh2;->a()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 58
    throw p0

    .line 59
    :catchall_0
    move-exception p0

    .line 60
    goto :goto_0
.end method

.method public final f(Lye8;[Lfu6;Lci6;Ljava/lang/String;Ljava/lang/String;)Lzz2;
    .locals 6

    .line 1
    new-instance v0, Lzz2;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lzz2;-><init>(La03;Lye8;[Lfu6;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v2, Lye8;->a:Lia1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lia1;->b()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    if-eqz p3, :cond_1

    .line 20
    .line 21
    iget-object p0, p3, Lci6;->a:Ll5c;

    .line 22
    .line 23
    if-nez p0, :cond_0

    .line 24
    .line 25
    iget-object p0, p3, Lci6;->c:Lq7b;

    .line 26
    .line 27
    invoke-virtual {p0}, Lq7b;->f()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    iget-object p0, p3, Lci6;->c:Lq7b;

    .line 34
    .line 35
    iput-object p0, v0, Lzz2;->n:Lq7b;

    .line 36
    .line 37
    :cond_1
    iget-object p0, v1, La03;->i:Ljava/util/Collection;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    iget-object p0, v1, La03;->b:Ljava/lang/Object;

    .line 43
    .line 44
    monitor-enter p0

    .line 45
    :try_start_0
    iget-object p1, v1, La03;->i:Ljava/util/Collection;

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    const/4 p0, 0x1

    .line 53
    if-ne p1, p0, :cond_2

    .line 54
    .line 55
    iget-object p0, v1, La03;->d:Lnh2;

    .line 56
    .line 57
    iget-object p1, v1, La03;->e:Lyz2;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lnh2;->b(Ljava/lang/Runnable;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    array-length p0, v3

    .line 63
    const/4 p1, 0x0

    .line 64
    :goto_0
    if-ge p1, p0, :cond_3

    .line 65
    .line 66
    aget-object p2, v3, p1

    .line 67
    .line 68
    invoke-virtual {p2}, Lfu6;->z()V

    .line 69
    .line 70
    .line 71
    add-int/lit8 p1, p1, 0x1

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    return-object v0

    .line 75
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 76
    throw p1

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p1, v0

    .line 79
    goto :goto_1
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, La03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, La03;->i:Ljava/util/Collection;

    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    xor-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return p0

    .line 14
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0
.end method

.method public final i(Lei6;)V
    .locals 11

    .line 1
    iget-object v0, p0, La03;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, La03;->j:Lrd5;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Lrd5;->M0(Lei6;)Lrd5;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, La03;->j:Lrd5;

    .line 11
    .line 12
    if-eqz p1, :cond_12

    .line 13
    .line 14
    invoke-virtual {p0}, La03;->h()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_12

    .line 19
    .line 20
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-object v2, p0, La03;->i:Ljava/util/Collection;

    .line 23
    .line 24
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 25
    .line 26
    .line 27
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    const/4 v3, 0x0

    .line 42
    if-eqz v2, :cond_d

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lzz2;

    .line 49
    .line 50
    iget-object v4, v2, Lzz2;->k:Lye8;

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Lei6;->a(Lye8;)Lci6;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    iget-object v5, v2, Lzz2;->k:Lye8;

    .line 57
    .line 58
    iget-object v5, v5, Lye8;->a:Lia1;

    .line 59
    .line 60
    invoke-virtual {v5}, Lia1;->b()Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    iget-object v6, v4, Lci6;->a:Ll5c;

    .line 67
    .line 68
    if-nez v6, :cond_0

    .line 69
    .line 70
    iget-object v6, v4, Lci6;->c:Lq7b;

    .line 71
    .line 72
    invoke-virtual {v6}, Lq7b;->f()Z

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    :cond_0
    iget-object v6, v4, Lci6;->c:Lq7b;

    .line 79
    .line 80
    iput-object v6, v2, Lzz2;->n:Lq7b;

    .line 81
    .line 82
    :cond_1
    invoke-virtual {v5}, Lia1;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    invoke-static {v4, v6}, Liv4;->e(Lci6;Z)Lqm1;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-eqz v6, :cond_4

    .line 91
    .line 92
    invoke-virtual {v2}, Lzz2;->s()V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, La03;->c:Ljava/util/concurrent/Executor;

    .line 96
    .line 97
    iget-object v4, v5, Lia1;->b:Ljava/util/concurrent/Executor;

    .line 98
    .line 99
    if-eqz v4, :cond_2

    .line 100
    .line 101
    move-object v3, v4

    .line 102
    :cond_2
    iget-object v4, v2, Lzz2;->l:Ljc2;

    .line 103
    .line 104
    invoke-virtual {v4}, Ljc2;->a()Ljc2;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    :try_start_1
    iget-object v7, v2, Lzz2;->k:Lye8;

    .line 109
    .line 110
    iget-object v8, v7, Lye8;->c:Ln07;

    .line 111
    .line 112
    iget-object v9, v7, Lye8;->b:Lc07;

    .line 113
    .line 114
    iget-object v7, v7, Lye8;->a:Lia1;

    .line 115
    .line 116
    iget-object v10, v2, Lzz2;->m:[Lfu6;

    .line 117
    .line 118
    invoke-interface {v6, v8, v9, v7, v10}, Lqm1;->c(Ln07;Lc07;Lia1;[Lfu6;)Llm1;

    .line 119
    .line 120
    .line 121
    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 122
    invoke-virtual {v4, v5}, Ljc2;->c(Ljc2;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lzz2;->s()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2, v6}, Le03;->r(Llm1;)Lc03;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 135
    .line 136
    .line 137
    :cond_3
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    goto :goto_0

    .line 141
    :catchall_0
    move-exception p0

    .line 142
    invoke-virtual {v4, v5}, Ljc2;->c(Ljc2;)V

    .line 143
    .line 144
    .line 145
    throw p0

    .line 146
    :cond_4
    const-string v5, "connecting"

    .line 147
    .line 148
    iget-object v6, v4, Lci6;->a:Ll5c;

    .line 149
    .line 150
    if-eqz v6, :cond_5

    .line 151
    .line 152
    const-string v5, "subchannel_state_mismatch"

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_5
    iget-object v6, v4, Lci6;->c:Lq7b;

    .line 156
    .line 157
    invoke-virtual {v6}, Lq7b;->f()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-nez v6, :cond_6

    .line 162
    .line 163
    const-string v5, "picker_failing_with_wait_for_ready"

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_6
    iget-object v6, v4, Lci6;->e:Ljava/lang/String;

    .line 167
    .line 168
    if-eqz v6, :cond_7

    .line 169
    .line 170
    move-object v5, v6

    .line 171
    :cond_7
    :goto_1
    invoke-static {v4}, La03;->g(Lci6;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    monitor-enter v2

    .line 176
    :try_start_2
    iget-object v6, v2, Le03;->d:Llm1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 177
    .line 178
    if-eqz v6, :cond_8

    .line 179
    .line 180
    monitor-exit v2

    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_8
    :try_start_3
    iget-object v6, v2, Lzz2;->o:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {v6, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 186
    .line 187
    .line 188
    move-result v6

    .line 189
    const/4 v7, 0x0

    .line 190
    if-nez v6, :cond_b

    .line 191
    .line 192
    iget-object v6, v2, Lzz2;->o:Ljava/lang/String;

    .line 193
    .line 194
    if-eqz v6, :cond_9

    .line 195
    .line 196
    iget-object v6, v2, Lzz2;->m:[Lfu6;

    .line 197
    .line 198
    array-length v8, v6

    .line 199
    move v9, v7

    .line 200
    :goto_2
    if-ge v9, v8, :cond_9

    .line 201
    .line 202
    aget-object v10, v6, v9

    .line 203
    .line 204
    invoke-virtual {v10}, Lfu6;->d0()V

    .line 205
    .line 206
    .line 207
    add-int/lit8 v9, v9, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_9
    iput-object v5, v2, Lzz2;->o:Ljava/lang/String;

    .line 211
    .line 212
    iput-object v3, v2, Lzz2;->p:Ljava/lang/String;

    .line 213
    .line 214
    iget-object v3, v2, Lzz2;->m:[Lfu6;

    .line 215
    .line 216
    array-length v6, v3

    .line 217
    move v8, v7

    .line 218
    :goto_3
    if-ge v8, v6, :cond_b

    .line 219
    .line 220
    aget-object v9, v3, v8

    .line 221
    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    move-object v10, v4

    .line 225
    goto :goto_4

    .line 226
    :cond_a
    const-string v10, ""

    .line 227
    .line 228
    :goto_4
    invoke-virtual {v9, v5, v10}, Lfu6;->f0(Ljava/lang/String;Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    add-int/lit8 v8, v8, 0x1

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_b
    if-eqz v4, :cond_c

    .line 235
    .line 236
    iget-object v3, v2, Lzz2;->p:Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {v3, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v3

    .line 242
    if-nez v3, :cond_c

    .line 243
    .line 244
    iput-object v4, v2, Lzz2;->p:Ljava/lang/String;

    .line 245
    .line 246
    iget-object v3, v2, Lzz2;->m:[Lfu6;

    .line 247
    .line 248
    array-length v5, v3

    .line 249
    :goto_5
    if-ge v7, v5, :cond_c

    .line 250
    .line 251
    aget-object v6, v3, v7

    .line 252
    .line 253
    invoke-virtual {v6, v4}, Lfu6;->e0(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 254
    .line 255
    .line 256
    add-int/lit8 v7, v7, 0x1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :cond_c
    monitor-exit v2

    .line 260
    goto/16 :goto_0

    .line 261
    .line 262
    :goto_6
    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 263
    throw p0

    .line 264
    :catchall_1
    move-exception p0

    .line 265
    goto :goto_6

    .line 266
    :cond_d
    iget-object p1, p0, La03;->b:Ljava/lang/Object;

    .line 267
    .line 268
    monitor-enter p1

    .line 269
    :try_start_5
    invoke-virtual {p0}, La03;->h()Z

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    if-nez v1, :cond_e

    .line 274
    .line 275
    monitor-exit p1

    .line 276
    return-void

    .line 277
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-eqz v1, :cond_f

    .line 286
    .line 287
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lzz2;

    .line 292
    .line 293
    iget-object v2, p0, La03;->i:Ljava/util/Collection;

    .line 294
    .line 295
    invoke-interface {v2, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    goto :goto_7

    .line 299
    :cond_f
    iget-object v0, p0, La03;->i:Ljava/util/Collection;

    .line 300
    .line 301
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 302
    .line 303
    .line 304
    move-result v0

    .line 305
    if-eqz v0, :cond_10

    .line 306
    .line 307
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 308
    .line 309
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 310
    .line 311
    .line 312
    iput-object v0, p0, La03;->i:Ljava/util/Collection;

    .line 313
    .line 314
    :cond_10
    invoke-virtual {p0}, La03;->h()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-nez v0, :cond_11

    .line 319
    .line 320
    iget-object v0, p0, La03;->d:Lnh2;

    .line 321
    .line 322
    iget-object v1, p0, La03;->f:Lyz2;

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lnh2;->b(Ljava/lang/Runnable;)V

    .line 325
    .line 326
    .line 327
    iget-object v0, p0, La03;->j:Lrd5;

    .line 328
    .line 329
    iget-object v0, v0, Lrd5;->c:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v0, Lq7b;

    .line 332
    .line 333
    if-eqz v0, :cond_11

    .line 334
    .line 335
    iget-object v0, p0, La03;->g:Lyz2;

    .line 336
    .line 337
    if-eqz v0, :cond_11

    .line 338
    .line 339
    iget-object v1, p0, La03;->d:Lnh2;

    .line 340
    .line 341
    invoke-virtual {v1, v0}, Lnh2;->b(Ljava/lang/Runnable;)V

    .line 342
    .line 343
    .line 344
    iput-object v3, p0, La03;->g:Lyz2;

    .line 345
    .line 346
    :cond_11
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 347
    iget-object p0, p0, La03;->d:Lnh2;

    .line 348
    .line 349
    invoke-virtual {p0}, Lnh2;->a()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :goto_8
    :try_start_6
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 354
    throw p0

    .line 355
    :catchall_2
    move-exception p0

    .line 356
    goto :goto_8

    .line 357
    :cond_12
    :try_start_7
    monitor-exit v0

    .line 358
    return-void

    .line 359
    :goto_9
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 360
    throw p0

    .line 361
    :catchall_3
    move-exception p0

    .line 362
    goto :goto_9
.end method
