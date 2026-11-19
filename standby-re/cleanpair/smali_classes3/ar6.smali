.class public final Lar6;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcr6;


# direct methods
.method public synthetic constructor <init>(Lcr6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lar6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lar6;->b:Lcr6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lar6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lar6;->b:Lcr6;

    .line 8
    .line 9
    iget-object v0, v0, Lcr6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget-object v2, Lfr6;->i0:Lqq6;

    .line 16
    .line 17
    if-ne v0, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lar6;->b:Lcr6;

    .line 20
    .line 21
    iget-object v0, v0, Lcr6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lar6;->b:Lcr6;

    .line 27
    .line 28
    iget-object v0, v0, Lcr6;->d:Lfr6;

    .line 29
    .line 30
    iget-object v0, v0, Lfr6;->B:Ljava/util/LinkedHashSet;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lbr6;

    .line 49
    .line 50
    const-string v3, "Channel is forcefully shutdown"

    .line 51
    .line 52
    invoke-virtual {v2, v3, v1}, Lbr6;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    iget-object p0, p0, Lar6;->b:Lcr6;

    .line 57
    .line 58
    iget-object p0, p0, Lcr6;->d:Lfr6;

    .line 59
    .line 60
    iget-object p0, p0, Lfr6;->E:Lt0c;

    .line 61
    .line 62
    sget-object v0, Lfr6;->e0:Lq7b;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lt0c;->h(Lq7b;)V

    .line 65
    .line 66
    .line 67
    iget-object v2, p0, Lt0c;->b:Ljava/lang/Object;

    .line 68
    .line 69
    monitor-enter v2

    .line 70
    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    .line 71
    .line 72
    iget-object v3, p0, Lt0c;->c:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v3, Ljava/util/HashSet;

    .line 75
    .line 76
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 77
    .line 78
    .line 79
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    check-cast v2, Llm1;

    .line 95
    .line 96
    invoke-interface {v2, v0}, Llm1;->e(Lq7b;)V

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    iget-object p0, p0, Lt0c;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lfr6;

    .line 103
    .line 104
    iget-object p0, p0, Lfr6;->D:La03;

    .line 105
    .line 106
    invoke-virtual {p0, v0}, La03;->a(Lq7b;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_2
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    throw p0

    .line 112
    :catchall_0
    move-exception p0

    .line 113
    goto :goto_2

    .line 114
    :pswitch_0
    iget-object p0, p0, Lar6;->b:Lcr6;

    .line 115
    .line 116
    iget-object v0, p0, Lcr6;->d:Lfr6;

    .line 117
    .line 118
    iget-object v2, p0, Lcr6;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 119
    .line 120
    iget-object v0, v0, Lfr6;->B:Ljava/util/LinkedHashSet;

    .line 121
    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    sget-object v3, Lfr6;->i0:Lqq6;

    .line 129
    .line 130
    if-ne v0, v3, :cond_3

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object p0, p0, Lcr6;->d:Lfr6;

    .line 136
    .line 137
    iget-object p0, p0, Lfr6;->E:Lt0c;

    .line 138
    .line 139
    sget-object v0, Lfr6;->f0:Lq7b;

    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lt0c;->h(Lq7b;)V

    .line 142
    .line 143
    .line 144
    :cond_4
    return-void

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
