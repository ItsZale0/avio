.class public Lb89;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lz79;

.field public final b:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method public constructor <init>(Lz79;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb89;->a:Lz79;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lb89;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    iget-object v0, p0, Lb89;->a:Lz79;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v1, v2}, Lk36;->c(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v3, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lz79;->a:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "limitToLast() queries require specifying at least one orderBy() clause"

    .line 21
    .line 22
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :cond_0
    new-instance v0, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v3, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 32
    .line 33
    invoke-direct {v3}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v5, Lzv2;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-boolean v1, v5, Lzv2;->a:Z

    .line 42
    .line 43
    iput-boolean v1, v5, Lzv2;->b:Z

    .line 44
    .line 45
    iput-boolean v1, v5, Lzv2;->c:Z

    .line 46
    .line 47
    sget-object v6, Lst3;->b:Lgd0;

    .line 48
    .line 49
    new-instance v7, Lf53;

    .line 50
    .line 51
    invoke-direct {v7, v0, v3, v2}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    iget-object v8, p0, Lb89;->a:Lz79;

    .line 55
    .line 56
    invoke-static {v1, v2}, Lk36;->c(II)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-eqz v2, :cond_1

    .line 61
    .line 62
    iget-object v2, v8, Lz79;->a:Ljava/util/List;

    .line 63
    .line 64
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    const-string p0, "limitToLast() queries require specifying at least one orderBy() clause"

    .line 71
    .line 72
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :cond_1
    new-instance v2, Lf53;

    .line 77
    .line 78
    const/4 v4, 0x3

    .line 79
    invoke-direct {v2, p0, v7, v4}, Lf53;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lpf0;

    .line 83
    .line 84
    invoke-direct {v4, v6, v2}, Lpf0;-><init>(Ljava/util/concurrent/Executor;Lqs3;)V

    .line 85
    .line 86
    .line 87
    iget-object v2, p0, Lb89;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 88
    .line 89
    iget-object v2, v2, Lcom/google/firebase/firestore/FirebaseFirestore;->i:Lnc5;

    .line 90
    .line 91
    monitor-enter v2

    .line 92
    :try_start_0
    invoke-virtual {v2}, Lnc5;->n()V

    .line 93
    .line 94
    .line 95
    iget-object v6, v2, Lnc5;->c:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v6, Lfvd;

    .line 98
    .line 99
    new-instance v7, Li89;

    .line 100
    .line 101
    iget-object p0, p0, Lb89;->a:Lz79;

    .line 102
    .line 103
    invoke-direct {v7, p0}, Li89;-><init>(Lz79;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7, v5, v4}, Lfvd;->f(Li89;Lzv2;Lpf0;)Le89;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v5, Lfb3;

    .line 111
    .line 112
    invoke-direct {v5, v4, v6, p0, v1}, Lfb3;-><init>(Lpf0;Lfvd;Le89;B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    .line 114
    .line 115
    monitor-exit v2

    .line 116
    invoke-virtual {v3, v5}, Lcom/google/android/gms/tasks/TaskCompletionSource;->setResult(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :goto_0
    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 125
    throw p0

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    goto :goto_0
.end method

.method public final b()Lb89;
    .locals 7

    .line 1
    sget-object v0, Lwx3;->b:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    const-string v1, "lastActiveAt"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    :try_start_0
    const-string v0, "\\."

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lwx3;->a([Ljava/lang/String;)Lwx3;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    iget-object v0, v0, Lwx3;->a:Lvx3;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iget-object v2, p0, Lb89;->a:Lz79;

    .line 31
    .line 32
    iget-object v3, v2, Lz79;->e:Lmp9;

    .line 33
    .line 34
    new-instance v4, Lb89;

    .line 35
    .line 36
    new-instance v5, Ljw7;

    .line 37
    .line 38
    invoke-direct {v5, v1, v0}, Ljw7;-><init>(ILvx3;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3}, Lcb3;->f(Lmp9;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v6, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v0, v6

    .line 59
    :goto_0
    xor-int/2addr v0, v1

    .line 60
    const-string v1, "No ordering is allowed for document query"

    .line 61
    .line 62
    new-array v6, v6, [Ljava/lang/Object;

    .line 63
    .line 64
    invoke-static {v0, v1, v6}, Lv0i;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v0, Ljava/util/ArrayList;

    .line 68
    .line 69
    iget-object v1, v2, Lz79;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    new-instance v1, Lz79;

    .line 78
    .line 79
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 80
    .line 81
    invoke-direct {v1, v3, v0}, Lz79;-><init>(Lmp9;Ljava/util/List;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lb89;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 85
    .line 86
    invoke-direct {v4, v1, p0}, Lb89;-><init>(Lz79;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    .line 87
    .line 88
    .line 89
    return-object v4

    .line 90
    :catch_0
    const-string p0, "Invalid field path (lastActiveAt). Paths must not be empty, begin with \'.\', end with \'.\', or contain \'..\'"

    .line 91
    .line 92
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v2

    .line 96
    :cond_1
    const-string p0, "Use FieldPath.of() for field names containing \'~*/[]\'."

    .line 97
    .line 98
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p1, Lb89;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lb89;

    .line 8
    .line 9
    iget-object v0, p0, Lb89;->a:Lz79;

    .line 10
    .line 11
    iget-object v1, p1, Lb89;->a:Lz79;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lz79;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object p0, p0, Lb89;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 20
    .line 21
    iget-object p1, p1, Lb89;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x1

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x0

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lb89;->a:Lz79;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz79;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lb89;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method
