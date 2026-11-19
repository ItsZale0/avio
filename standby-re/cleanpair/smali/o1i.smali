.class public final Lo1i;
.super Lg5i;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkei;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lo1i;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Lo1i;->e:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lo1i;->d:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p4, p0, Lo1i;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 9
    .line 10
    invoke-direct {p0, p2}, Lg5i;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lmni;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;Lo1i;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lo1i;->b:B

    .line 14
    iput-object p1, p0, Lo1i;->e:Ljava/lang/Object;

    iput-object p3, p0, Lo1i;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, Lo1i;->d:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lg5i;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lo1i;->b:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo1i;->e:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lmni;

    .line 9
    .line 10
    iget-object v0, v0, Lmni;->f:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lo1i;->e:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lmni;

    .line 16
    .line 17
    iget-object v2, p0, Lo1i;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 18
    .line 19
    iget-object v3, v1, Lmni;->e:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    new-instance v4, Lutc;

    .line 29
    .line 30
    const/16 v5, 0xa

    .line 31
    .line 32
    invoke-direct {v4, v1, v2, v5}, Lutc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lo1i;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lmni;

    .line 41
    .line 42
    iget-object v1, v1, Lmni;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-lez v1, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lo1i;->e:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v1, Lmni;

    .line 53
    .line 54
    iget-object v1, v1, Lmni;->b:Lek2;

    .line 55
    .line 56
    const-string v2, "Already connected to the service."

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    new-array v3, v3, [Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v1, v2, v3}, Lek2;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    iget-object v1, p0, Lo1i;->e:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Lmni;

    .line 67
    .line 68
    iget-object p0, p0, Lo1i;->d:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lo1i;

    .line 71
    .line 72
    invoke-static {v1, p0}, Lmni;->b(Lmni;Lo1i;)V

    .line 73
    .line 74
    .line 75
    monitor-exit v0

    .line 76
    return-void

    .line 77
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 78
    throw p0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    goto :goto_0

    .line 81
    :pswitch_0
    iget-object v0, p0, Lo1i;->c:Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 82
    .line 83
    iget-object v1, p0, Lo1i;->e:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v1, Lkei;

    .line 86
    .line 87
    iget-object p0, p0, Lo1i;->d:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Ljava/lang/String;

    .line 90
    .line 91
    :try_start_1
    iget-object v2, v1, Lkei;->a:Lmni;

    .line 92
    .line 93
    iget-object v2, v2, Lmni;->m:Le0g;

    .line 94
    .line 95
    iget-object v3, v1, Lkei;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v1, p0}, Lkei;->a(Lkei;Ljava/lang/String;)Landroid/os/Bundle;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    new-instance v5, Lcci;

    .line 102
    .line 103
    invoke-direct {v5, v1, v0, p0}, Lcci;-><init>(Lkei;Lcom/google/android/gms/tasks/TaskCompletionSource;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v2, v3, v4, v5}, Le0g;->H2(Ljava/lang/String;Landroid/os/Bundle;Lcci;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :catch_0
    move-exception v1

    .line 111
    sget-object v2, Lkei;->e:Lek2;

    .line 112
    .line 113
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    const-string v3, "requestUpdateInfo(%s)"

    .line 118
    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    const-string v4, "PlayCore"

    .line 123
    .line 124
    const/4 v5, 0x6

    .line 125
    invoke-static {v4, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    if-eqz v5, :cond_1

    .line 130
    .line 131
    iget-object v2, v2, Lek2;->a:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v2, v3, p0}, Lek2;->f(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-static {v4, p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 138
    .line 139
    .line 140
    :cond_1
    new-instance p0, Ljava/lang/RuntimeException;

    .line 141
    .line 142
    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, p0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 146
    .line 147
    .line 148
    :goto_1
    return-void

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
