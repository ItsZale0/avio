.class public final Lhb3;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lcb3;

.field public final b:Lcom/google/firebase/firestore/FirebaseFirestore;


# direct methods
.method public constructor <init>(Lcb3;Lcom/google/firebase/firestore/FirebaseFirestore;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhb3;->a:Lcb3;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 13
    .line 14
    return-void
.end method

.method public static b(Lmp9;Lcom/google/firebase/firestore/FirebaseFirestore;)Lhb3;
    .locals 2

    .line 1
    iget-object v0, p0, Lks0;->a:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    rem-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lhb3;

    .line 12
    .line 13
    new-instance v1, Lcb3;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lcb3;-><init>(Lmp9;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {v0, v1, p1}, Lhb3;-><init>(Lcb3;Lcom/google/firebase/firestore/FirebaseFirestore;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    invoke-virtual {p0}, Lks0;->f()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object p0, p0, Lks0;->a:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const-string v0, "Invalid document reference. Document references must have an even number of segments, but "

    .line 33
    .line 34
    invoke-static {v0, p0, p1}, Lfh2;->g(Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    return-object p0
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/tasks/Task;
    .locals 3

    .line 1
    new-instance v0, Lb13;

    .line 2
    .line 3
    iget-object v1, p0, Lhb3;->a:Lcb3;

    .line 4
    .line 5
    sget-object v2, Lur8;->c:Lur8;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lgc7;-><init>(Lcb3;Lur8;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object p0, p0, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 15
    .line 16
    iget-object p0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:Lnc5;

    .line 17
    .line 18
    monitor-enter p0

    .line 19
    :try_start_0
    invoke-virtual {p0}, Lnc5;->n()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lnc5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lfvd;

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Lfvd;->o(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    monitor-exit p0

    .line 31
    sget-object p0, Lst3;->b:Lgd0;

    .line 32
    .line 33
    sget-object v1, Lddc;->a:Ljh8;

    .line 34
    .line 35
    invoke-virtual {v0, p0, v1}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    throw v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto :goto_0
.end method

.method public final c(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;
    .locals 9

    .line 1
    sget-object v0, Lcha;->b:Lcha;

    .line 2
    .line 3
    const-string v1, "Provided options must not be null."

    .line 4
    .line 5
    invoke-static {v0, v1}, Loqh;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, v0, Lcha;->a:Z

    .line 9
    .line 10
    iget-object v1, p0, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 11
    .line 12
    const/16 v2, 0xd

    .line 13
    .line 14
    const/16 v3, 0x8

    .line 15
    .line 16
    const/16 v4, 0xe

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v1, Lcom/google/firebase/firestore/FirebaseFirestore;->g:Lw5d;

    .line 22
    .line 23
    new-instance v1, Lem2;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    invoke-direct {v1, v6, v4}, Lem2;-><init>(IB)V

    .line 27
    .line 28
    .line 29
    iget-object v4, v1, Lem2;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Ljava/util/HashSet;

    .line 32
    .line 33
    iget-object v6, v1, Lem2;->d:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v6, Ljava/util/ArrayList;

    .line 36
    .line 37
    new-instance v7, Ljpi;

    .line 38
    .line 39
    sget-object v8, Lvx3;->e:Lvx3;

    .line 40
    .line 41
    invoke-direct {v7, v1, v8, v5, v3}, Ljpi;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ZB)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1, v7}, Lw5d;->g(Ljava/lang/Object;Ljpi;)Lhq7;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lbu7;

    .line 49
    .line 50
    new-instance v1, Ltx3;

    .line 51
    .line 52
    invoke-direct {v1, v4}, Ltx3;-><init>(Ljava/util/HashSet;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-direct {v0, p1, v1, v3, v2}, Lbu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    iget-object v0, v1, Lcom/google/firebase/firestore/FirebaseFirestore;->g:Lw5d;

    .line 64
    .line 65
    new-instance v1, Lem2;

    .line 66
    .line 67
    const/4 v6, 0x1

    .line 68
    invoke-direct {v1, v6, v4}, Lem2;-><init>(IB)V

    .line 69
    .line 70
    .line 71
    new-instance v4, Ljpi;

    .line 72
    .line 73
    sget-object v6, Lvx3;->e:Lvx3;

    .line 74
    .line 75
    invoke-direct {v4, v1, v6, v5, v3}, Ljpi;-><init>(Ljava/lang/Object;Ljava/lang/Comparable;ZB)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, p1, v4}, Lw5d;->g(Ljava/lang/Object;Ljpi;)Lhq7;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Lbu7;

    .line 83
    .line 84
    iget-object v1, v1, Lem2;->d:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-direct {v0, p1, v3, v1, v2}, Lbu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    :goto_0
    iget-object v2, p0, Lhb3;->a:Lcb3;

    .line 97
    .line 98
    sget-object v5, Lur8;->c:Lur8;

    .line 99
    .line 100
    iget-object p1, v0, Lbu7;->c:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v4, p1

    .line 103
    check-cast v4, Ltx3;

    .line 104
    .line 105
    iget-object p1, v0, Lbu7;->b:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v3, p1

    .line 108
    check-cast v3, Lhq7;

    .line 109
    .line 110
    iget-object p1, v0, Lbu7;->d:Ljava/lang/Object;

    .line 111
    .line 112
    move-object v6, p1

    .line 113
    check-cast v6, Ljava/util/List;

    .line 114
    .line 115
    if-eqz v4, :cond_1

    .line 116
    .line 117
    new-instance v1, Lm68;

    .line 118
    .line 119
    invoke-direct/range {v1 .. v6}, Lm68;-><init>(Lcb3;Lhq7;Ltx3;Lur8;Ljava/util/List;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    new-instance v1, Lbha;

    .line 124
    .line 125
    invoke-direct {v1, v2, v3, v5, v6}, Lbha;-><init>(Lcb3;Lhq7;Lur8;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    :goto_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    iget-object p0, p0, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 133
    .line 134
    iget-object p0, p0, Lcom/google/firebase/firestore/FirebaseFirestore;->i:Lnc5;

    .line 135
    .line 136
    monitor-enter p0

    .line 137
    :try_start_0
    invoke-virtual {p0}, Lnc5;->n()V

    .line 138
    .line 139
    .line 140
    iget-object v0, p0, Lnc5;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lfvd;

    .line 143
    .line 144
    invoke-virtual {v0, p1}, Lfvd;->o(Ljava/util/List;)Lcom/google/android/gms/tasks/Task;

    .line 145
    .line 146
    .line 147
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 148
    monitor-exit p0

    .line 149
    sget-object p0, Lst3;->b:Lgd0;

    .line 150
    .line 151
    sget-object v0, Lddc;->a:Ljh8;

    .line 152
    .line 153
    invoke-virtual {p1, p0, v0}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    return-object p0

    .line 158
    :goto_2
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 159
    throw p1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    move-object p1, v0

    .line 162
    goto :goto_2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lhb3;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lhb3;

    .line 12
    .line 13
    iget-object v1, p0, Lhb3;->a:Lcb3;

    .line 14
    .line 15
    iget-object v3, p1, Lhb3;->a:Lcb3;

    .line 16
    .line 17
    invoke-virtual {v1, v3}, Lcb3;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_2

    .line 22
    .line 23
    iget-object p0, p0, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 24
    .line 25
    iget-object p1, p1, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_2

    .line 32
    .line 33
    return v0

    .line 34
    :cond_2
    return v2
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lhb3;->a:Lcb3;

    .line 2
    .line 3
    iget-object v0, v0, Lcb3;->a:Lmp9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lks0;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object p0, p0, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/2addr p0, v0

    .line 18
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "DocumentReference{key="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lhb3;->a:Lcb3;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", firestore="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lhb3;->b:Lcom/google/firebase/firestore/FirebaseFirestore;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const/16 p0, 0x7d

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
