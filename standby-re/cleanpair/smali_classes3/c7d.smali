.class public final Lc7d;
.super Lqnh;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Lved;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lcom/google/firebase/auth/FirebaseAuth;


# direct methods
.method public constructor <init>(Lcom/google/firebase/auth/FirebaseAuth;Ljava/lang/String;ZLved;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lc7d;->c:Ljava/lang/String;

    .line 5
    .line 6
    iput-boolean p3, p0, Lc7d;->d:Z

    .line 7
    .line 8
    iput-object p4, p0, Lc7d;->e:Lved;

    .line 9
    .line 10
    iput-object p5, p0, Lc7d;->f:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lc7d;->g:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lc7d;->h:Lcom/google/firebase/auth/FirebaseAuth;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .locals 10

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "FirebaseAuth"

    .line 6
    .line 7
    iget-object v3, p0, Lc7d;->c:Ljava/lang/String;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v2, "Logging in as "

    .line 14
    .line 15
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v2, " with empty reCAPTCHA token"

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string v0, "Got reCAPTCHA token for login with email "

    .line 35
    .line 36
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lc7d;->h:Lcom/google/firebase/auth/FirebaseAuth;

    .line 48
    .line 49
    iget-object v1, v0, Lcom/google/firebase/auth/FirebaseAuth;->e:Lmfa;

    .line 50
    .line 51
    iget-object v8, v0, Lcom/google/firebase/auth/FirebaseAuth;->a:La04;

    .line 52
    .line 53
    iget-object v5, p0, Lc7d;->g:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v4, p0, Lc7d;->f:Ljava/lang/String;

    .line 56
    .line 57
    iget-boolean v2, p0, Lc7d;->d:Z

    .line 58
    .line 59
    if-eqz v2, :cond_1

    .line 60
    .line 61
    iget-object p0, p0, Lc7d;->e:Lved;

    .line 62
    .line 63
    invoke-static {p0}, Lsa5;->u(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v9, Lbdd;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v9, v0, v2}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    new-instance v2, Llid;

    .line 76
    .line 77
    const/4 v7, 0x2

    .line 78
    move-object v6, p1

    .line 79
    invoke-direct/range {v2 .. v7}, Llid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v8}, Lind;->d(La04;)V

    .line 83
    .line 84
    .line 85
    iput-object p0, v2, Lind;->d:Lved;

    .line 86
    .line 87
    iput-object v9, v2, Lind;->e:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v9, v2, Lind;->f:Lk1e;

    .line 90
    .line 91
    invoke-virtual {v1, v2}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_1
    move-object v6, p1

    .line 97
    new-instance p0, Lbdd;

    .line 98
    .line 99
    const/4 p1, 0x0

    .line 100
    invoke-direct {p0, v0, p1}, Lbdd;-><init>(Lcom/google/firebase/auth/FirebaseAuth;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    new-instance v2, Llid;

    .line 107
    .line 108
    const/4 v7, 0x3

    .line 109
    invoke-direct/range {v2 .. v7}, Llid;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2, v8}, Lind;->d(La04;)V

    .line 113
    .line 114
    .line 115
    iput-object p0, v2, Lind;->e:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lmfa;->V(Lind;)Lcom/google/android/gms/tasks/Task;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0
.end method
