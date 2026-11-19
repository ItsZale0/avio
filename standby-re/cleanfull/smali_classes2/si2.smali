.class public final Lsi2;
.super Lni2;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final d:Landroid/content/Context;

.field public e:Lbi2;

.field public f:Ljava/util/concurrent/Executor;

.field public g:Landroid/os/CancellationSignal;

.field public final h:Lli2;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsi2;->d:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Landroid/os/Handler;

    .line 10
    .line 11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-direct {p1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lli2;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, p0, p1, v1}, Lli2;-><init>(Lni2;Landroid/os/Handler;B)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lsi2;->h:Lli2;

    .line 25
    .line 26
    return-void
.end method

.method public static c(Lnn4;)Lio4;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lnn4;->a:Ljava/util/List;

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    check-cast p0, Ljo4;

    .line 25
    .line 26
    iget-object v1, p0, Ljo4;->d:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v4, p0, Ljo4;->e:Ljava/lang/String;

    .line 32
    .line 33
    new-instance v0, Lio4;

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    invoke-direct/range {v0 .. v6}, Lio4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :cond_0
    new-instance p0, Lpn4;

    .line 44
    .line 45
    const-string v0, "GetSignInWithGoogleOption cannot be combined with other options."

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lpn4;-><init>(Ljava/lang/CharSequence;)V

    .line 48
    .line 49
    .line 50
    throw p0
.end method


# virtual methods
.method public final d(Lhpa;)Lon4;
    .locals 8

    .line 1
    iget-object v2, p1, Lhpa;->H:Ljava/lang/String;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    if-eqz v2, :cond_5

    .line 5
    .line 6
    iget-object v1, p1, Lhpa;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lhpa;->b:Ljava/lang/String;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    move-object v3, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, p0

    .line 18
    :goto_0
    iget-object v0, p1, Lhpa;->c:Ljava/lang/String;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    move-object v5, v0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move-object v5, p0

    .line 25
    :goto_1
    iget-object v0, p1, Lhpa;->d:Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    move-object v4, v0

    .line 30
    goto :goto_2

    .line 31
    :cond_2
    move-object v4, p0

    .line 32
    :goto_2
    iget-object v0, p1, Lhpa;->I:Ljava/lang/String;

    .line 33
    .line 34
    if-eqz v0, :cond_3

    .line 35
    .line 36
    move-object v7, v0

    .line 37
    goto :goto_3

    .line 38
    :cond_3
    move-object v7, p0

    .line 39
    :goto_3
    iget-object p1, p1, Lhpa;->e:Landroid/net/Uri;

    .line 40
    .line 41
    if-eqz p1, :cond_4

    .line 42
    .line 43
    move-object v6, p1

    .line 44
    goto :goto_4

    .line 45
    :cond_4
    move-object v6, p0

    .line 46
    :goto_4
    new-instance v0, Lps4;

    .line 47
    .line 48
    invoke-direct/range {v0 .. v7}, Lps4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object p0, v0

    .line 52
    goto :goto_5

    .line 53
    :cond_5
    const-string p1, "GetSignInIntent"

    .line 54
    .line 55
    const-string v0, "Credential returned but no google Id found"

    .line 56
    .line 57
    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    :goto_5
    if-eqz p0, :cond_6

    .line 61
    .line 62
    new-instance p1, Lon4;

    .line 63
    .line 64
    invoke-direct {p1, p0}, Lon4;-><init>(Lf5;)V

    .line 65
    .line 66
    .line 67
    return-object p1

    .line 68
    :cond_6
    new-instance p0, Lkn4;

    .line 69
    .line 70
    const-string p1, "When attempting to convert get response, null credential found"

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    invoke-direct {p0, p1, v0}, Lkn4;-><init>(Ljava/lang/CharSequence;B)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final e()Lbi2;
    .locals 0

    .line 1
    iget-object p0, p0, Lsi2;->e:Lbi2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "callback"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final f()Ljava/util/concurrent/Executor;
    .locals 0

    .line 1
    iget-object p0, p0, Lsi2;->f:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "executor"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method

.method public final g(Lnn4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lbi2;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lsi2;->g:Landroid/os/CancellationSignal;

    .line 11
    .line 12
    iput-object p4, p0, Lsi2;->e:Lbi2;

    .line 13
    .line 14
    iput-object p3, p0, Lsi2;->f:Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lsi2;->c(Lnn4;)Lio4;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catch Lpn4; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    iget-object p3, p0, Lsi2;->d:Landroid/content/Context;

    .line 32
    .line 33
    invoke-static {p3}, Lqcg;->d(Landroid/content/Context;)Li5d;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    iget-object v1, p1, Lio4;->a:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object v4, p1, Lio4;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, p1, Lio4;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v5, p1, Lio4;->e:Z

    .line 47
    .line 48
    iget v6, p1, Lio4;->f:I

    .line 49
    .line 50
    iget-object v3, p3, Li5d;->M:Ljava/lang/String;

    .line 51
    .line 52
    new-instance v0, Lio4;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v6}, Lio4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lmkb;->a()Llkb;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    sget-object p4, Ln1e;->i:Lsw3;

    .line 62
    .line 63
    filled-new-array {p4}, [Lsw3;

    .line 64
    .line 65
    .line 66
    move-result-object p4

    .line 67
    iput-object p4, p1, Llkb;->c:[Lsw3;

    .line 68
    .line 69
    new-instance p4, Ldi7;

    .line 70
    .line 71
    const/16 v1, 0x12

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    invoke-direct {p4, p3, v0, v2, v1}, Ldi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 75
    .line 76
    .line 77
    iput-object p4, p1, Llkb;->a:Lil9;

    .line 78
    .line 79
    const/16 p4, 0x613

    .line 80
    .line 81
    iput-char p4, p1, Llkb;->d:C

    .line 82
    .line 83
    invoke-virtual {p1}, Llkb;->a()Ld4d;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-virtual {p3, v2, p1}, Les4;->c(ILd4d;)Lcom/google/android/gms/tasks/Task;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance p3, Ly;

    .line 92
    .line 93
    const/16 p4, 0x1a

    .line 94
    .line 95
    invoke-direct {p3, p2, p0, p4}, Ly;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    new-instance p4, Lv7;

    .line 99
    .line 100
    const/4 v0, 0x5

    .line 101
    invoke-direct {p4, p3, v0}, Lv7;-><init>(Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p1, p4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    new-instance p3, Lyv0;

    .line 109
    .line 110
    const/4 p4, 0x3

    .line 111
    invoke-direct {p3, p0, p2, p4}, Lyv0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :catch_0
    move-exception v0

    .line 119
    move-object p1, v0

    .line 120
    sget-object p3, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 121
    .line 122
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {p2}, Lxi2;->a(Landroid/os/CancellationSignal;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-nez p2, :cond_0

    .line 130
    .line 131
    invoke-virtual {p0}, Lsi2;->f()Ljava/util/concurrent/Executor;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    new-instance p3, Lb4;

    .line 136
    .line 137
    const/16 p4, 0xf

    .line 138
    .line 139
    invoke-direct {p3, p0, p1, p4}, Lb4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 143
    .line 144
    .line 145
    :cond_0
    return-void
.end method
