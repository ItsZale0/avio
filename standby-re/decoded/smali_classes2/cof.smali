.class public final synthetic Lcof;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Liof;


# direct methods
.method public synthetic constructor <init>(Liof;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lcof;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lcof;->b:Liof;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lcof;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcof;->b:Liof;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    iget-boolean p0, v0, Liof;->c:Z

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    monitor-exit v0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p0, "com.google.android.gms.ads.MobileAds"

    .line 16
    .line 17
    const-string v1, "Timeout."

    .line 18
    .line 19
    sget-object v2, Lcji;->B:Lcji;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    iget-wide v4, v0, Liof;->d:J

    .line 29
    .line 30
    sub-long/2addr v2, v4

    .line 31
    long-to-int v2, v2

    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, p0, v2, v1, v3}, Liof;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Liof;->l:Lhnf;

    .line 37
    .line 38
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 39
    .line 40
    const-string v2, "timeout"

    .line 41
    .line 42
    invoke-virtual {p0, v1, v2}, Lhnf;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object p0, v0, Liof;->o:Lqef;

    .line 46
    .line 47
    const-string v1, "com.google.android.gms.ads.MobileAds"

    .line 48
    .line 49
    const-string v2, "timeout"

    .line 50
    .line 51
    invoke-virtual {p0, v1, v2}, Lqef;->zzc(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object p0, v0, Liof;->e:Laye;

    .line 55
    .line 56
    new-instance v1, Ljava/lang/Exception;

    .line 57
    .line 58
    invoke-direct {v1}, Ljava/lang/Exception;-><init>()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v1}, Laye;->c(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    monitor-exit v0

    .line 65
    :goto_0
    return-void

    .line 66
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0

    .line 68
    :catchall_0
    move-exception p0

    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    iget-object p0, p0, Lcof;->b:Liof;

    .line 71
    .line 72
    iget-object v0, p0, Liof;->l:Lhnf;

    .line 73
    .line 74
    monitor-enter v0

    .line 75
    :try_start_1
    sget-object v1, Lgfe;->J2:Lbfe;

    .line 76
    .line 77
    sget-object v2, Lp6e;->e:Lp6e;

    .line 78
    .line 79
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 80
    .line 81
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    check-cast v1, Ljava/lang/Boolean;

    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    const/4 v2, 0x1

    .line 92
    if-eqz v1, :cond_2

    .line 93
    .line 94
    iget-boolean v1, v0, Lhnf;->d:Z

    .line 95
    .line 96
    if-nez v1, :cond_2

    .line 97
    .line 98
    invoke-virtual {v0}, Lhnf;->e()Ljava/util/HashMap;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v3, "action"

    .line 103
    .line 104
    const-string v4, "init_finished"

    .line 105
    .line 106
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    iget-object v3, v0, Lhnf;->b:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_1

    .line 123
    .line 124
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    check-cast v3, Ljava/util/Map;

    .line 129
    .line 130
    iget-object v4, v0, Lhnf;->f:Lfnf;

    .line 131
    .line 132
    invoke-virtual {v4, v3}, Lfnf;->b(Ljava/util/Map;)V

    .line 133
    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_1
    iput-boolean v2, v0, Lhnf;->d:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 137
    .line 138
    monitor-exit v0

    .line 139
    goto :goto_3

    .line 140
    :cond_2
    monitor-exit v0

    .line 141
    :goto_3
    iget-object v0, p0, Liof;->o:Lqef;

    .line 142
    .line 143
    invoke-virtual {v0}, Lqef;->zzf()V

    .line 144
    .line 145
    .line 146
    iput-boolean v2, p0, Liof;->b:Z

    .line 147
    .line 148
    return-void

    .line 149
    :goto_4
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 150
    throw p0

    .line 151
    :catchall_1
    move-exception p0

    .line 152
    goto :goto_4

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
