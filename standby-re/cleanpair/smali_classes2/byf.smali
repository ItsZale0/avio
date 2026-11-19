.class public final Lbyf;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lt1g;


# instance fields
.field public final synthetic a:B

.field public final b:Lpxe;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lpxe;Ljava/lang/Object;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, Lbyf;->a:B

    iput-object p1, p0, Lbyf;->c:Ljava/lang/Object;

    iput-object p2, p0, Lbyf;->b:Lpxe;

    iput-object p3, p0, Lbyf;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkxe;Ljava/util/concurrent/ScheduledExecutorService;Lpxe;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lbyf;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbyf;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lbyf;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lbyf;->b:Lpxe;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final zza()Lbh6;
    .locals 6

    .line 1
    iget-byte v0, p0, Lbyf;->a:B

    .line 2
    .line 3
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 4
    .line 5
    iget-object v2, p0, Lbyf;->d:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbyf;->b:Lpxe;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lgfe;->S3:Lbfe;

    .line 13
    .line 14
    sget-object v4, Lp6e;->e:Lp6e;

    .line 15
    .line 16
    iget-object v5, v4, Lp6e;->c:Lffe;

    .line 17
    .line 18
    invoke-virtual {v5, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v5, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    sget-object v0, Lgfe;->X3:Lbfe;

    .line 32
    .line 33
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 34
    .line 35
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    invoke-static {v5}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-static {v0}, Lzsh;->d(Lcom/google/android/gms/tasks/Task;)Lmhg;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    sget-object v4, Lbbd;->l:Lbbd;

    .line 56
    .line 57
    invoke-static {v0, v4, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sget-object v4, Lmge;->a:Ljge;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljge;->d()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_0

    .line 74
    .line 75
    sget-object v4, Lmge;->b:Ljge;

    .line 76
    .line 77
    invoke-virtual {v4}, Ljge;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Long;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 88
    .line 89
    invoke-static {v0, v4, v5, v1, v2}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    :cond_0
    new-instance v1, Ltod;

    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    invoke-direct {v1, p0, v2}, Ltod;-><init>(Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    const-class p0, Ljava/lang/Exception;

    .line 100
    .line 101
    invoke-static {v0, p0, v1, v3}, Lfxh;->t(Lbh6;Ljava/lang/Class;Ljqg;Ljava/util/concurrent/Executor;)Lkwg;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    goto :goto_0

    .line 106
    :cond_1
    new-instance p0, Lg2g;

    .line 107
    .line 108
    const/4 v0, -0x1

    .line 109
    const/4 v1, 0x1

    .line 110
    invoke-direct {p0, v5, v0, v1}, Lg2g;-><init>(Ljava/lang/String;IB)V

    .line 111
    .line 112
    .line 113
    invoke-static {p0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    :goto_0
    return-object p0

    .line 118
    :pswitch_0
    new-instance v0, Lt83;

    .line 119
    .line 120
    const/16 v1, 0x19

    .line 121
    .line 122
    invoke-direct {v0, p0, v1}, Lt83;-><init>(Ljava/lang/Object;B)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, v0}, Lpxe;->e(Ljava/util/concurrent/Callable;)Lbh6;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_1
    iget-object p0, p0, Lbyf;->c:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Lbh6;

    .line 133
    .line 134
    sget-object v0, Lbbd;->j:Lbbd;

    .line 135
    .line 136
    invoke-static {p0, v0, v3}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    sget-object v0, Lgfe;->fe:Lcfe;

    .line 141
    .line 142
    sget-object v4, Lp6e;->e:Lp6e;

    .line 143
    .line 144
    iget-object v5, v4, Lp6e;->c:Lffe;

    .line 145
    .line 146
    invoke-virtual {v5, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    check-cast v5, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-lez v5, :cond_2

    .line 157
    .line 158
    iget-object v4, v4, Lp6e;->c:Lffe;

    .line 159
    .line 160
    invoke-virtual {v4, v0}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Ljava/lang/Integer;

    .line 165
    .line 166
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    int-to-long v4, v0

    .line 171
    check-cast v2, Ljava/util/concurrent/ScheduledExecutorService;

    .line 172
    .line 173
    invoke-static {p0, v4, v5, v1, v2}, Lfxh;->v(Lbh6;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Lbh6;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    :cond_2
    const-class v0, Ljava/lang/Throwable;

    .line 178
    .line 179
    sget-object v1, Lbbd;->i:Lbbd;

    .line 180
    .line 181
    invoke-static {p0, v0, v1, v3}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    return-object p0

    .line 186
    nop

    .line 187
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lbyf;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 p0, 0x2b

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_0
    const/16 p0, 0x22

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_1
    const/4 p0, 0x6

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
