.class public abstract Lqxe;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# static fields
.field public static final a:Lpxe;

.field public static final b:Lpxe;

.field public static final c:Lpxe;

.field public static final d:Loxe;

.field public static final e:Lhyg;

.field public static final f:Lpxe;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Lpxe;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    .line 1
    sget-object v0, Lgfe;->Rc:Lbfe;

    .line 2
    .line 3
    sget-object v1, Lp6e;->e:Lp6e;

    .line 4
    .line 5
    iget-object v2, v1, Lp6e;->c:Lffe;

    .line 6
    .line 7
    iget-object v1, v1, Lp6e;->c:Lffe;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lffe;->c(Ldfe;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const-string v3, "Default"

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Lffe;->c(Ldfe;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Ljava/lang/Boolean;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    sget-object v0, Lgfe;->Sc:Lcfe;

    .line 32
    .line 33
    invoke-virtual {v1, v0}, Lffe;->c(Ldfe;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    sget-object v2, Lgfe;->Tc:Lbfe;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lffe;->c(Ldfe;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    if-eqz v4, :cond_0

    .line 46
    .line 47
    move-object v4, v3

    .line 48
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lffe;->c(Ldfe;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    check-cast v5, Ljava/lang/Integer;

    .line 55
    .line 56
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual {v1, v0}, Lffe;->c(Ldfe;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 71
    .line 72
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v10, Li8e;

    .line 76
    .line 77
    invoke-direct {v10, v4}, Li8e;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-wide/16 v6, 0xa

    .line 81
    .line 82
    move v4, v5

    .line 83
    move v5, v0

    .line 84
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lffe;->c(Ldfe;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_0
    move-object v4, v3

    .line 102
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 103
    .line 104
    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    .line 105
    .line 106
    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 107
    .line 108
    .line 109
    new-instance v10, Li8e;

    .line 110
    .line 111
    invoke-direct {v10, v4}, Li8e;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x2

    .line 115
    const v5, 0x7fffffff

    .line 116
    .line 117
    .line 118
    const-wide/16 v6, 0xa

    .line 119
    .line 120
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 121
    .line 122
    .line 123
    :goto_0
    new-instance v0, Lpxe;

    .line 124
    .line 125
    invoke-direct {v0, v3}, Lpxe;-><init>(Ljava/util/concurrent/Executor;)V

    .line 126
    .line 127
    .line 128
    sput-object v0, Lqxe;->a:Lpxe;

    .line 129
    .line 130
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 131
    .line 132
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 133
    .line 134
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 135
    .line 136
    .line 137
    new-instance v10, Li8e;

    .line 138
    .line 139
    const-string v0, "Loader"

    .line 140
    .line 141
    invoke-direct {v10, v0}, Li8e;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x5

    .line 145
    const/4 v5, 0x5

    .line 146
    const-wide/16 v6, 0xa

    .line 147
    .line 148
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x1

    .line 152
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 153
    .line 154
    .line 155
    new-instance v1, Lpxe;

    .line 156
    .line 157
    invoke-direct {v1, v3}, Lpxe;-><init>(Ljava/util/concurrent/Executor;)V

    .line 158
    .line 159
    .line 160
    sput-object v1, Lqxe;->b:Lpxe;

    .line 161
    .line 162
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 163
    .line 164
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v10, Li8e;

    .line 170
    .line 171
    const-string v1, "Activeview"

    .line 172
    .line 173
    invoke-direct {v10, v1}, Li8e;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    const/4 v5, 0x1

    .line 178
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lpxe;

    .line 185
    .line 186
    invoke-direct {v0, v3}, Lpxe;-><init>(Ljava/util/concurrent/Executor;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lqxe;->c:Lpxe;

    .line 190
    .line 191
    new-instance v0, Loxe;

    .line 192
    .line 193
    new-instance v1, Li8e;

    .line 194
    .line 195
    const-string v2, "Schedule"

    .line 196
    .line 197
    invoke-direct {v1, v2}, Li8e;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x3

    .line 201
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lqxe;->d:Loxe;

    .line 205
    .line 206
    new-instance v1, Lhyg;

    .line 207
    .line 208
    invoke-direct {v1, v0}, Lhyg;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 209
    .line 210
    .line 211
    sput-object v1, Lqxe;->e:Lhyg;

    .line 212
    .line 213
    new-instance v0, Ldw4;

    .line 214
    .line 215
    invoke-direct {v0}, Ldw4;-><init>()V

    .line 216
    .line 217
    .line 218
    new-instance v1, Lpxe;

    .line 219
    .line 220
    invoke-direct {v1, v0}, Lpxe;-><init>(Ljava/util/concurrent/Executor;)V

    .line 221
    .line 222
    .line 223
    sput-object v1, Lqxe;->f:Lpxe;

    .line 224
    .line 225
    new-instance v0, Li8e;

    .line 226
    .line 227
    const-string v1, "AdQualityMetrics"

    .line 228
    .line 229
    invoke-direct {v0, v1}, Li8e;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Lqxe;->g:Ljava/util/concurrent/ExecutorService;

    .line 237
    .line 238
    new-instance v0, Lpxe;

    .line 239
    .line 240
    sget-object v1, Lpxg;->a:Lpxg;

    .line 241
    .line 242
    invoke-direct {v0, v1}, Lpxe;-><init>(Ljava/util/concurrent/Executor;)V

    .line 243
    .line 244
    .line 245
    sput-object v0, Lqxe;->h:Lpxe;

    .line 246
    .line 247
    return-void
.end method
