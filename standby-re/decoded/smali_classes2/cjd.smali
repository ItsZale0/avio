.class public final Lcjd;
.super Lind;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic n:B

.field public final o:Lhsd;


# direct methods
.method public constructor <init>(Lph0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lcjd;->n:B

    const/4 v0, 0x2

    .line 39
    invoke-direct {p0, v0}, Lind;-><init>(I)V

    const-string v0, "credential cannot be null"

    .line 40
    invoke-static {p1, v0}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 41
    invoke-static {p1, v0}, Lm2i;->g(Lph0;Ljava/lang/String;)Lhsd;

    move-result-object p1

    iput-object p1, p0, Lcjd;->o:Lhsd;

    return-void
.end method

.method public constructor <init>(Lph0;Ljava/lang/String;B)V
    .locals 2

    .line 1
    iput-byte p3, p0, Lcjd;->n:B

    .line 2
    .line 3
    const-string v0, "credential cannot be null"

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    packed-switch p3, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, v1}, Lind;-><init>(I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p2}, Lm2i;->g(Lph0;Ljava/lang/String;)Lhsd;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/4 p2, 0x0

    .line 20
    iput-boolean p2, p1, Lhsd;->K:Z

    .line 21
    .line 22
    iput-object p1, p0, Lcjd;->o:Lhsd;

    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_0
    invoke-direct {p0, v1}, Lind;-><init>(I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lsa5;->v(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lm2i;->g(Lph0;Ljava/lang/String;)Lhsd;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcjd;->o:Lhsd;

    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lcjd;->n:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "signInWithCredential"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "reauthenticateWithCredentialWithData"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "linkFederatedCredential"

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lcjd;->n:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lind;->c:La04;

    .line 7
    .line 8
    iget-object v1, p0, Lind;->i:Lmqd;

    .line 9
    .line 10
    invoke-static {v0, v1}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lind;->e:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lbdd;

    .line 17
    .line 18
    iget-object v2, p0, Lind;->h:Lcrd;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lgpi;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Lgpi;-><init>(Lved;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    iget-object v0, p0, Lind;->c:La04;

    .line 33
    .line 34
    iget-object v1, p0, Lind;->i:Lmqd;

    .line 35
    .line 36
    invoke-static {v0, v1}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Lind;->d:Lved;

    .line 41
    .line 42
    iget-object v1, v1, Lved;->b:Ld7d;

    .line 43
    .line 44
    iget-object v1, v1, Ld7d;->a:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v2, v0, Lved;->b:Ld7d;

    .line 47
    .line 48
    iget-object v2, v2, Ld7d;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_0

    .line 55
    .line 56
    iget-object v1, p0, Lind;->e:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lbdd;

    .line 59
    .line 60
    iget-object v2, p0, Lind;->h:Lcrd;

    .line 61
    .line 62
    invoke-virtual {v1, v2, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lgpi;

    .line 66
    .line 67
    invoke-direct {v1, v0}, Lgpi;-><init>(Lved;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 75
    .line 76
    const/16 v1, 0x4280

    .line 77
    .line 78
    const/4 v2, 0x0

    .line 79
    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lind;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void

    .line 86
    :pswitch_1
    iget-object v0, p0, Lind;->c:La04;

    .line 87
    .line 88
    iget-object v1, p0, Lind;->i:Lmqd;

    .line 89
    .line 90
    invoke-static {v0, v1}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v1, p0, Lind;->e:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v1, Lbdd;

    .line 97
    .line 98
    iget-object v2, p0, Lind;->h:Lcrd;

    .line 99
    .line 100
    invoke-virtual {v1, v2, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 101
    .line 102
    .line 103
    new-instance v1, Lgpi;

    .line 104
    .line 105
    invoke-direct {v1, v0}, Lgpi;-><init>(Lved;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;Lhld;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lcjd;->n:B

    .line 2
    .line 3
    iget-object v1, p0, Lcjd;->o:Lhsd;

    .line 4
    .line 5
    iget-object v2, p0, Lind;->b:Ldi7;

    .line 6
    .line 7
    const/16 v3, 0x18

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Legf;

    .line 13
    .line 14
    invoke-direct {v0, p0, p1, v3}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lind;->g:Legf;

    .line 18
    .line 19
    invoke-virtual {p2, v1, v2}, Lhld;->e(Lhsd;Lzkd;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    new-instance v0, Legf;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1, v3}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lind;->g:Legf;

    .line 29
    .line 30
    invoke-virtual {p2, v1, v2}, Lhld;->e(Lhsd;Lzkd;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :pswitch_1
    new-instance v0, Legf;

    .line 35
    .line 36
    invoke-direct {v0, p0, p1, v3}, Legf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lind;->g:Legf;

    .line 40
    .line 41
    iget-object p1, p0, Lind;->d:Lved;

    .line 42
    .line 43
    iget-object p1, p1, Lved;->a:Lcrd;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcrd;->u()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v6, p0, Lcjd;->o:Lhsd;

    .line 56
    .line 57
    invoke-static {v6}, Lsa5;->u(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-static {v2}, Lsa5;->u(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lvse;

    .line 64
    .line 65
    sget-object p0, Lhld;->b:Llp3;

    .line 66
    .line 67
    invoke-direct {v7, v2, p0}, Lvse;-><init>(Lzkd;Llp3;)V

    .line 68
    .line 69
    .line 70
    iget-object v5, p2, Lhld;->a:Lbhg;

    .line 71
    .line 72
    invoke-static {p1}, Lsa5;->r(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    new-instance v3, Llxh;

    .line 76
    .line 77
    const/16 v4, 0x17

    .line 78
    .line 79
    const/4 v8, 0x0

    .line 80
    invoke-direct/range {v3 .. v8}, Llxh;-><init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, p1, v3}, Lbhg;->F(Ljava/lang/String;Lqnd;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
