.class public final Lgq9;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Leq9;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lyc2;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lfq9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfq9;

    .line 7
    .line 8
    iget v1, v0, Lfq9;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfq9;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfq9;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfq9;-><init>(Lgq9;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lfq9;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget p3, v0, Lfq9;->c:I

    .line 28
    .line 29
    sget-object v1, Ldq9;->b:Ldq9;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    if-eqz p3, :cond_2

    .line 33
    .line 34
    if-ne p3, v2, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V
    :try_end_0
    .catch Lb14; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p0}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    sget-object p0, Lz04;->i:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 51
    .line 52
    invoke-static {}, Lf6i;->r()Lz04;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p3, "restorePurchaseByOrder"

    .line 57
    .line 58
    new-instance v3, Lu35;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v4, 0x46

    .line 64
    .line 65
    iput-byte v4, v3, Lu35;->a:B

    .line 66
    .line 67
    new-instance v4, Lwr6;

    .line 68
    .line 69
    invoke-direct {v4}, Lwr6;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v5, "orderId"

    .line 73
    .line 74
    invoke-virtual {v4, v5, p1}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    if-eqz p2, :cond_3

    .line 78
    .line 79
    const-string p1, "qonversionUserId"

    .line 80
    .line 81
    invoke-virtual {v4, p1, p2}, Lwr6;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    :cond_3
    invoke-virtual {v4}, Lwr6;->b()Lwr6;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget-object p2, Lz04;->i:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 89
    .line 90
    invoke-virtual {p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iget-object v4, p0, Lz04;->a:Ljava/util/concurrent/Executor;

    .line 95
    .line 96
    new-instance v5, Lv7;

    .line 97
    .line 98
    invoke-direct {v5, p0, v3}, Lv7;-><init>(Lz04;Lu35;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v5, Lvi2;

    .line 106
    .line 107
    invoke-direct {v5, p0, p3, p1, v3}, Lvi2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v4, v5}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    iput v2, v0, Lfq9;->c:I

    .line 118
    .line 119
    invoke-static {p0, v0}, Lcdc;->J(Lcom/google/android/gms/tasks/Task;Lxc2;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0
    :try_end_1
    .catch Lb14; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 123
    sget-object p1, Lie2;->a:Lie2;

    .line 124
    .line 125
    if-ne p0, p1, :cond_4

    .line 126
    .line 127
    return-object p1

    .line 128
    :cond_4
    :goto_1
    :try_start_2
    sget-object p0, Liq9;->a:Liq9;
    :try_end_2
    .catch Lb14; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 129
    .line 130
    return-object p0

    .line 131
    :catch_0
    move-exception p0

    .line 132
    sget-object p1, Losb;->a:Llf2;

    .line 133
    .line 134
    const/4 p2, 0x0

    .line 135
    new-array p2, p2, [Ljava/lang/Object;

    .line 136
    .line 137
    const-string p3, "Restore by order failed"

    .line 138
    .line 139
    invoke-virtual {p1, p0, p3, p2}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    new-instance p0, Lhq9;

    .line 143
    .line 144
    invoke-direct {p0, v1}, Lhq9;-><init>(Ldq9;)V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :catch_1
    move-exception p0

    .line 149
    sget-object p1, Losb;->a:Llf2;

    .line 150
    .line 151
    const-string p2, "Restore by order failed: %s"

    .line 152
    .line 153
    iget-object p3, p0, Lb14;->b:La14;

    .line 154
    .line 155
    filled-new-array {p3}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {p1, p0, p2, v0}, Llf2;->m(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Lhq9;

    .line 163
    .line 164
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    const/4 p2, 0x4

    .line 169
    if-eq p1, p2, :cond_6

    .line 170
    .line 171
    const/16 p2, 0xe

    .line 172
    .line 173
    if-eq p1, p2, :cond_6

    .line 174
    .line 175
    const/16 p2, 0x10

    .line 176
    .line 177
    if-eq p1, p2, :cond_5

    .line 178
    .line 179
    sget-object v1, Ldq9;->c:Ldq9;

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_5
    sget-object v1, Ldq9;->a:Ldq9;

    .line 183
    .line 184
    :cond_6
    :goto_2
    invoke-direct {p0, v1}, Lhq9;-><init>(Ldq9;)V

    .line 185
    .line 186
    .line 187
    :goto_3
    return-object p0
.end method
