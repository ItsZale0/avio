.class public final Lw69;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lu69;


# instance fields
.field public final a:La50;

.field public final b:Lcom/google/firebase/messaging/FirebaseMessaging;


# direct methods
.method public constructor <init>(La50;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw69;->a:La50;

    .line 8
    .line 9
    invoke-static {}, Lwl7;->g()Lxcb;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object v0, Lj93;->a:Lhy2;

    .line 14
    .line 15
    sget-object v0, Lix2;->c:Lix2;

    .line 16
    .line 17
    invoke-static {p1, v0}, Lqk5;->Y(Lwd2;Lyd2;)Lyd2;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lwl7;->d(Lyd2;)Lvc2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const-class v0, Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 26
    .line 27
    monitor-enter v0

    .line 28
    :try_start_0
    invoke-static {}, La04;->d()La04;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lcom/google/firebase/messaging/FirebaseMessaging;->getInstance(La04;)Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    monitor-exit v0

    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lw69;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 41
    .line 42
    new-instance v0, Ldr2;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    const/4 v2, 0x0

    .line 46
    invoke-direct {v0, p0, v2, v1}, Ldr2;-><init>(Ljava/lang/Object;Lxc2;B)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-static {p1, v2, v0, p0}, Lcdc;->l0(Lhe2;Lu0;Lni4;I)Lo3b;

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 55
    throw p0

    .line 56
    :catchall_0
    move-exception p0

    .line 57
    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw69;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    new-instance v0, Lb24;

    .line 6
    .line 7
    invoke-direct {v0, p1}, Lb24;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v0, Lg55;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    invoke-direct {v0, p1, v1}, Lg55;-><init>(Ljava/lang/String;B)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Lmd0;

    .line 21
    .line 22
    const/16 v2, 0xb

    .line 23
    .line 24
    invoke-direct {v1, v0, v2}, Lmd0;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Lb24;

    .line 32
    .line 33
    invoke-direct {v0, p1}, Lb24;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final b(Lyc2;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p1, Lv69;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lv69;

    .line 7
    .line 8
    iget v1, v0, Lv69;->c:I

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
    iput v1, v0, Lv69;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv69;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lv69;-><init>(Lw69;Lyc2;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lv69;->a:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lv69;->c:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    if-ne v1, v2, :cond_1

    .line 33
    .line 34
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 39
    .line 40
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    return-object p0

    .line 45
    :cond_2
    invoke-static {p1}, Lcdc;->y0(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Lw69;->a:La50;

    .line 49
    .line 50
    check-cast p1, Lzb0;

    .line 51
    .line 52
    iget-object p1, p1, Lzb0;->g:Ld64;

    .line 53
    .line 54
    iput v2, v0, Lv69;->c:I

    .line 55
    .line 56
    invoke-static {p1, v0}, Ljwe;->J(Ld64;Lxc2;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lie2;->a:Lie2;

    .line 61
    .line 62
    if-ne p1, v0, :cond_3

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_3
    :goto_1
    check-cast p1, Lp30;

    .line 66
    .line 67
    iget-object p1, p1, Lp30;->P:Ls69;

    .line 68
    .line 69
    sget-object v0, Losb;->a:Llf2;

    .line 70
    .line 71
    iget-boolean v1, p1, Ls69;->a:Z

    .line 72
    .line 73
    iget-boolean v2, p1, Ls69;->c:Z

    .line 74
    .line 75
    iget-boolean v3, p1, Ls69;->b:Z

    .line 76
    .line 77
    const-string v4, ", Promotions: "

    .line 78
    .line 79
    const-string v5, ", Other: "

    .line 80
    .line 81
    const-string v6, "Syncing topic subscriptions - New Features: "

    .line 82
    .line 83
    invoke-static {v6, v1, v4, v3, v5}, Ldh2;->u(Ljava/lang/String;ZLjava/lang/String;ZLjava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    const/4 v4, 0x0

    .line 95
    new-array v4, v4, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-virtual {v0, v1, v4}, Llf2;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-boolean p1, p1, Ls69;->a:Z

    .line 101
    .line 102
    const-string v0, "new_features"

    .line 103
    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lw69;->a(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_4
    invoke-virtual {p0, v0}, Lw69;->c(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :goto_2
    const-string p1, "promotions"

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    invoke-virtual {p0, p1}, Lw69;->a(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_5
    invoke-virtual {p0, p1}, Lw69;->c(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_3
    const-string p1, "other"

    .line 125
    .line 126
    if-eqz v2, :cond_6

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lw69;->a(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_6
    invoke-virtual {p0, p1}, Lw69;->c(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :goto_4
    sget-object p0, Lu8c;->a:Lu8c;

    .line 136
    .line 137
    return-object p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lw69;->b:Lcom/google/firebase/messaging/FirebaseMessaging;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/google/firebase/messaging/FirebaseMessaging;->j:Lcom/google/android/gms/tasks/Task;

    .line 4
    .line 5
    new-instance v0, Lw14;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, v1}, Lw14;-><init>(Ljava/lang/String;B)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->onSuccessTask(Lcom/google/android/gms/tasks/SuccessContinuation;)Lcom/google/android/gms/tasks/Task;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    new-instance v0, Lka;

    .line 16
    .line 17
    const/16 v1, 0x18

    .line 18
    .line 19
    invoke-direct {v0, p1, v1}, Lka;-><init>(Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lv7;

    .line 23
    .line 24
    const/16 v2, 0x17

    .line 25
    .line 26
    invoke-direct {v1, v0, v2}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance v0, Lw14;

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-direct {v0, p1, v1}, Lw14;-><init>(Ljava/lang/String;B)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 40
    .line 41
    .line 42
    return-void
.end method
