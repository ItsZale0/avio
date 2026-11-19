.class public final Lqf2;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lq62;

.field public final synthetic e:Ltf2;


# direct methods
.method public constructor <init>(Ltf2;JLjava/lang/Throwable;Ljava/lang/Thread;Lq62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqf2;->e:Ltf2;

    .line 5
    .line 6
    iput-wide p2, p0, Lqf2;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lqf2;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lqf2;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Lqf2;->d:Lq62;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    iget-wide v2, p0, Lqf2;->a:J

    .line 4
    .line 5
    div-long v0, v2, v0

    .line 6
    .line 7
    iget-object v4, p0, Lqf2;->e:Ltf2;

    .line 8
    .line 9
    invoke-virtual {v4}, Ltf2;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v6, v4, Ltf2;->c:Lrw3;

    .line 14
    .line 15
    const-string v7, "FirebaseCrashlytics"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    const-string p0, "Tried to write a fatal exception while no session was open."

    .line 21
    .line 22
    invoke-static {v7, p0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {v6}, Lrw3;->B()V

    .line 31
    .line 32
    .line 33
    iget-object v9, v4, Ltf2;->m:Lqga;

    .line 34
    .line 35
    const-string v10, "Persisting fatal event for session "

    .line 36
    .line 37
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const/4 v11, 0x2

    .line 42
    invoke-static {v7, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_1

    .line 47
    .line 48
    invoke-static {v7, v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v13, Lys3;

    .line 52
    .line 53
    sget-object v10, Llo3;->a:Llo3;

    .line 54
    .line 55
    invoke-direct {v13, v5, v0, v1, v10}, Lys3;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    const-string v12, "crash"

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    iget-object v10, p0, Lqf2;->b:Ljava/lang/Throwable;

    .line 62
    .line 63
    iget-object v11, p0, Lqf2;->c:Ljava/lang/Thread;

    .line 64
    .line 65
    invoke-virtual/range {v9 .. v14}, Lqga;->h(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lys3;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, ".ae"

    .line 69
    .line 70
    :try_start_0
    iget-object v1, v4, Ltf2;->g:Lbz3;

    .line 71
    .line 72
    new-instance v9, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Lbz3;->b(Ljava/lang/String;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    new-instance v0, Ljava/io/IOException;

    .line 95
    .line 96
    const-string v1, "Create new file failed."

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    :catch_0
    move-exception v0

    .line 103
    const-string v1, "Could not create app exception marker file."

    .line 104
    .line 105
    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 106
    .line 107
    .line 108
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 109
    .line 110
    const/16 v1, 0x25

    .line 111
    .line 112
    if-lt v0, v1, :cond_3

    .line 113
    .line 114
    iget-object v0, p0, Lqf2;->b:Ljava/lang/Throwable;

    .line 115
    .line 116
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 117
    .line 118
    if-eqz v0, :cond_3

    .line 119
    .line 120
    const-string p0, "OOMs will be sent on restart"

    .line 121
    .line 122
    invoke-static {v7, p0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 123
    .line 124
    .line 125
    iget-object p0, v4, Ltf2;->a:Landroid/content/Context;

    .line 126
    .line 127
    const-string v0, "activity"

    .line 128
    .line 129
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Landroid/app/ActivityManager;

    .line 134
    .line 135
    const-string v0, "OOM, Java Heap"

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-virtual {p0, v0}, Landroid/app/ActivityManager;->setProcessStateSummary([B)V

    .line 142
    .line 143
    .line 144
    iget-object p0, v6, Lrw3;->c:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p0, Lbz3;

    .line 147
    .line 148
    iget-object v0, v6, Lrw3;->b:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/String;

    .line 151
    .line 152
    invoke-virtual {p0, v0}, Lbz3;->b(Ljava/lang/String;)Ljava/io/File;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 157
    .line 158
    .line 159
    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_3
    const/4 v0, 0x0

    .line 165
    iget-object v1, p0, Lqf2;->d:Lq62;

    .line 166
    .line 167
    invoke-virtual {v4, v0, v1, v0}, Ltf2;->a(ZLq62;Z)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lr51;

    .line 171
    .line 172
    invoke-direct {v0}, Lr51;-><init>()V

    .line 173
    .line 174
    .line 175
    iget-object v0, v0, Lr51;->a:Ljava/lang/String;

    .line 176
    .line 177
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {v4, v0, v2}, Ltf2;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v4, Ltf2;->b:Lyp2;

    .line 183
    .line 184
    invoke-virtual {v0}, Lyp2;->k()Z

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    if-nez v0, :cond_4

    .line 189
    .line 190
    invoke-static {v8}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    return-object p0

    .line 195
    :cond_4
    iget-object v0, v1, Lq62;->h:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    check-cast v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    iget-object v1, v4, Ltf2;->e:Lf6g;

    .line 210
    .line 211
    iget-object v1, v1, Lf6g;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Lnh2;

    .line 214
    .line 215
    new-instance v2, Ldi7;

    .line 216
    .line 217
    const/4 v3, 0x4

    .line 218
    invoke-direct {v2, p0, v5, v3}, Ldi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method
