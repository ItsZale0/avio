.class public final synthetic Le04;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lycb;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput-object p1, p0, Le04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    iput p2, p0, Le04;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Le04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfj6;

    .line 4
    .line 5
    iget-object v1, v0, Lfj6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lr20;

    .line 8
    .line 9
    iget-object v2, v1, Lr20;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, La0a;

    .line 12
    .line 13
    const-string v3, "SELECT SUBSTR(mutations, 1, ?) FROM mutations WHERE uid = ? AND batch_id = ?"

    .line 14
    .line 15
    invoke-virtual {v2, v3}, La0a;->g(Ljava/lang/String;)Lbu7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0xf4240

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-object v4, v1, Lr20;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v4, Ljava/lang/String;

    .line 29
    .line 30
    iget p0, p0, Le04;->a:I

    .line 31
    .line 32
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    filled-new-array {v3, v4, v5}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Lbu7;->q([Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Lbu7;->R()Landroid/database/Cursor;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    :try_start_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v4, 0x0

    .line 52
    if-eqz v3, :cond_0

    .line 53
    .line 54
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getBlob(I)[B

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v1, v3, p0}, Lr20;->b([BI)Lhc7;

    .line 59
    .line 60
    .line 61
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 67
    .line 68
    .line 69
    const/4 v1, 0x0

    .line 70
    :goto_0
    if-eqz v1, :cond_1

    .line 71
    .line 72
    const/4 v2, 0x1

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    move v2, v4

    .line 75
    :goto_1
    const-string v3, "Attempt to reject nonexistent batch!"

    .line 76
    .line 77
    new-array v4, v4, [Ljava/lang/Object;

    .line 78
    .line 79
    invoke-static {v2, v3, v4}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    iget-object v2, v0, Lfj6;->c:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v2, Lr20;

    .line 85
    .line 86
    invoke-virtual {v2, v1}, Lr20;->g(Lhc7;)V

    .line 87
    .line 88
    .line 89
    iget-object v2, v0, Lfj6;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v2, Lr20;

    .line 92
    .line 93
    invoke-virtual {v2}, Lr20;->f()V

    .line 94
    .line 95
    .line 96
    iget-object v2, v0, Lfj6;->d:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v2, Lbu7;

    .line 99
    .line 100
    invoke-virtual {v2, p0}, Lbu7;->P(I)V

    .line 101
    .line 102
    .line 103
    iget-object p0, v0, Lfj6;->f:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p0, Lti6;

    .line 106
    .line 107
    invoke-virtual {v1}, Lhc7;->b()Ljava/util/HashSet;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    iget-object v3, p0, Lti6;->c:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v3, Lti6;

    .line 114
    .line 115
    invoke-virtual {v3, v2}, Lti6;->L(Ljava/lang/Iterable;)Ljava/util/HashMap;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-virtual {p0, v2}, Lti6;->h0(Ljava/util/Map;)Ljava/util/HashMap;

    .line 120
    .line 121
    .line 122
    iget-object p0, v0, Lfj6;->f:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lti6;

    .line 125
    .line 126
    invoke-virtual {v1}, Lhc7;->b()Ljava/util/HashSet;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p0, v0}, Lti6;->P(Ljava/lang/Iterable;)Lp95;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    return-object p0

    .line 135
    :catchall_0
    move-exception p0

    .line 136
    if-eqz v2, :cond_2

    .line 137
    .line 138
    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 139
    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catchall_1
    move-exception v0

    .line 143
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    :goto_2
    throw p0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Le04;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lf04;

    .line 4
    .line 5
    iget p0, p0, Le04;->a:I

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget v1, v0, Lf04;->f:I

    .line 9
    .line 10
    if-eq p0, v1, :cond_0

    .line 11
    .line 12
    const-string p0, "FirebaseAuthCredentialsProvider"

    .line 13
    .line 14
    const-string p1, "getToken aborted due to token change"

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-static {v2, p0, p1, v1}, Lpyh;->d(ILjava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lf04;->j()Lcom/google/android/gms/tasks/Task;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    monitor-exit v0

    .line 28
    return-object p0

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Llo4;

    .line 40
    .line 41
    iget-object p0, p0, Llo4;->a:Ljava/lang/String;

    .line 42
    .line 43
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    monitor-exit v0

    .line 48
    return-object p0

    .line 49
    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    monitor-exit v0

    .line 58
    return-object p0

    .line 59
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    throw p0

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_0
.end method
