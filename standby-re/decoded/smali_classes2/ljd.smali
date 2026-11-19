.class public final Lljd;
.super Lind;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic n:B

.field public final o:Ljava/lang/Object;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lib8;Ljava/lang/String;B)V
    .locals 1

    iput-byte p3, p0, Lljd;->n:B

    const/4 v0, 0x2

    packed-switch p3, :pswitch_data_0

    .line 38
    invoke-direct {p0, v0}, Lind;-><init>(I)V

    const/4 p3, 0x0

    .line 39
    iput-boolean p3, p1, Lib8;->d:Z

    .line 40
    iput-object p1, p0, Lljd;->o:Ljava/lang/Object;

    iput-object p2, p0, Lljd;->p:Ljava/lang/String;

    return-void

    .line 41
    :pswitch_0
    invoke-direct {p0, v0}, Lind;-><init>(I)V

    .line 42
    iput-object p1, p0, Lljd;->o:Ljava/lang/Object;

    iput-object p2, p0, Lljd;->p:Ljava/lang/String;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Lt6;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lljd;->n:B

    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-direct {p0, v0}, Lind;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const-string v0, "email cannot be null or empty"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lsa5;->s(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Los1;

    .line 14
    .line 15
    iget v1, p2, Lt6;->J:I

    .line 16
    .line 17
    invoke-direct {v0, v1}, Los1;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lljd;->o:Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Los1;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iput-object p2, v0, Los1;->b:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p3, v0, Los1;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p4, v0, Los1;->f:Ljava/lang/Object;

    .line 32
    .line 33
    const-string p1, "sendPasswordResetEmail"

    .line 34
    .line 35
    iput-object p1, p0, Lljd;->p:Ljava/lang/String;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 1
    iget-byte v0, p0, Lljd;->n:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lljd;->p:Ljava/lang/String;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "signInWithPhoneNumber"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "reauthenticateWithPhoneCredentialWithData"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lljd;->n:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget-object v0, p0, Lind;->c:La04;

    .line 12
    .line 13
    iget-object v1, p0, Lind;->i:Lmqd;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lind;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Lbdd;

    .line 22
    .line 23
    iget-object v2, p0, Lind;->h:Lcrd;

    .line 24
    .line 25
    invoke-virtual {v1, v2, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lgpi;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Lgpi;-><init>(Lved;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :pswitch_1
    iget-object v0, p0, Lind;->c:La04;

    .line 38
    .line 39
    iget-object v2, p0, Lind;->i:Lmqd;

    .line 40
    .line 41
    invoke-static {v0, v2}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v2, p0, Lind;->d:Lved;

    .line 46
    .line 47
    iget-object v2, v2, Lved;->b:Ld7d;

    .line 48
    .line 49
    iget-object v2, v2, Ld7d;->a:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v3, v0, Lved;->b:Ld7d;

    .line 52
    .line 53
    iget-object v3, v3, Ld7d;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-eqz v2, :cond_0

    .line 60
    .line 61
    iget-object v1, p0, Lind;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v1, Lbdd;

    .line 64
    .line 65
    iget-object v2, p0, Lind;->h:Lcrd;

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lgpi;

    .line 71
    .line 72
    invoke-direct {v1, v0}, Lgpi;-><init>(Lved;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 80
    .line 81
    const/16 v2, 0x4280

    .line 82
    .line 83
    invoke-direct {v0, v2, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lind;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 87
    .line 88
    .line 89
    :goto_0
    return-void

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;Lhld;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lljd;->n:B

    .line 2
    .line 3
    iget-object v1, p0, Lljd;->p:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lind;->b:Ldi7;

    .line 6
    .line 7
    iget-object v3, p0, Lljd;->o:Ljava/lang/Object;

    .line 8
    .line 9
    const/16 v4, 0x18

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Legf;

    .line 15
    .line 16
    invoke-direct {v0, p0, p1, v4}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lind;->g:Legf;

    .line 20
    .line 21
    check-cast v3, Los1;

    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v3}, Lsa5;->u(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, v3, Los1;->d:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {p0}, Lsa5;->r(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance p0, Lvse;

    .line 40
    .line 41
    sget-object p1, Lhld;->b:Llp3;

    .line 42
    .line 43
    invoke-direct {p0, v2, p1}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p2, Lhld;->a:Lbhg;

    .line 47
    .line 48
    iget-object p2, v3, Los1;->d:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {p2}, Lsa5;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance p2, Lfpc;

    .line 56
    .line 57
    const/16 v0, 0x13

    .line 58
    .line 59
    invoke-direct {p2, p1, p0, v0}, Lfpc;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iget-object p0, p1, Lbhg;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p0, Lfvd;

    .line 65
    .line 66
    iget-object p1, v3, Los1;->b:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lt6;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    invoke-virtual {p0}, Lfvd;->q()Los1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iget-object v0, v3, Los1;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v0, Lt6;

    .line 79
    .line 80
    iget-object v0, v0, Lt6;->I:Ljava/lang/String;

    .line 81
    .line 82
    iput-object v0, p1, Los1;->f:Ljava/lang/Object;

    .line 83
    .line 84
    :cond_0
    iget-object p1, p0, Lfvd;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p1, Lwld;

    .line 87
    .line 88
    iget-object p0, p0, Lfvd;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p0, Ljava/lang/String;

    .line 91
    .line 92
    const-string v0, "/getOobConfirmationCode"

    .line 93
    .line 94
    invoke-virtual {p1, v0, p0}, Lf5;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    new-instance v0, Lxqd;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    iget-object p1, p1, Lf5;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast p1, Los1;

    .line 106
    .line 107
    invoke-static {p0, v3, p2, v0, p1}, Lkif;->g(Ljava/lang/String;Ldmd;Lqnd;Lfmd;Los1;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_0
    new-instance v0, Legf;

    .line 112
    .line 113
    invoke-direct {v0, p0, p1, v4}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 114
    .line 115
    .line 116
    iput-object v0, p0, Lind;->g:Legf;

    .line 117
    .line 118
    check-cast v3, Lib8;

    .line 119
    .line 120
    invoke-virtual {p2, v3, v1, v2}, Lhld;->b(Lib8;Ljava/lang/String;Lzkd;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_1
    new-instance v0, Legf;

    .line 125
    .line 126
    invoke-direct {v0, p0, p1, v4}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lind;->g:Legf;

    .line 130
    .line 131
    check-cast v3, Lib8;

    .line 132
    .line 133
    invoke-virtual {p2, v3, v1, v2}, Lhld;->b(Lib8;Ljava/lang/String;Lzkd;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
