.class public final Ljjd;
.super Lind;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final synthetic n:B

.field public final o:Lnpd;


# direct methods
.method public constructor <init>(Lqm3;Ljava/lang/String;B)V
    .locals 2

    .line 1
    iput-byte p3, p0, Ljjd;->n:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    packed-switch p3, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Lind;-><init>(I)V

    .line 9
    .line 10
    .line 11
    new-instance p3, Lnpd;

    .line 12
    .line 13
    invoke-direct {p3, p1, v0, p2}, Lnpd;-><init>(Lqm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object p3, p0, Ljjd;->o:Lnpd;

    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    invoke-direct {p0, v1}, Lind;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance p3, Lnpd;

    .line 23
    .line 24
    invoke-direct {p3, p1, v0, p2}, Lnpd;-><init>(Lqm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iput-object p3, p0, Ljjd;->o:Lnpd;

    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1
    invoke-direct {p0, v1}, Lind;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance p3, Lnpd;

    .line 34
    .line 35
    invoke-direct {p3, p1, v0, p2}, Lnpd;-><init>(Lqm3;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Ljjd;->o:Lnpd;

    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Ljjd;->n:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "sendSignInLinkToEmail"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "reauthenticateWithEmailLinkWithData"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "reauthenticateWithEmailLink"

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
    .locals 5

    .line 1
    iget-byte v0, p0, Ljjd;->n:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x4280

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lind;->c:La04;

    .line 10
    .line 11
    iget-object v1, p0, Lind;->i:Lmqd;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lind;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lbdd;

    .line 20
    .line 21
    iget-object v2, p0, Lind;->h:Lcrd;

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lgpi;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lgpi;-><init>(Lved;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_0
    iget-object v0, p0, Lind;->c:La04;

    .line 36
    .line 37
    iget-object v3, p0, Lind;->i:Lmqd;

    .line 38
    .line 39
    invoke-static {v0, v3}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v3, p0, Lind;->d:Lved;

    .line 44
    .line 45
    iget-object v3, v3, Lved;->b:Ld7d;

    .line 46
    .line 47
    iget-object v3, v3, Ld7d;->a:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v4, v0, Lved;->b:Ld7d;

    .line 50
    .line 51
    iget-object v4, v4, Ld7d;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_0

    .line 58
    .line 59
    iget-object v1, p0, Lind;->e:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v1, Lbdd;

    .line 62
    .line 63
    iget-object v2, p0, Lind;->h:Lcrd;

    .line 64
    .line 65
    invoke-virtual {v1, v2, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 66
    .line 67
    .line 68
    new-instance v1, Lgpi;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lgpi;-><init>(Lved;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 78
    .line 79
    invoke-direct {v0, v2, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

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
    iget-object v3, p0, Lind;->i:Lmqd;

    .line 89
    .line 90
    invoke-static {v0, v3}, Lmfa;->U(La04;Lmqd;)Lved;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-object v3, p0, Lind;->d:Lved;

    .line 95
    .line 96
    iget-object v3, v3, Lved;->b:Ld7d;

    .line 97
    .line 98
    iget-object v3, v3, Ld7d;->a:Ljava/lang/String;

    .line 99
    .line 100
    iget-object v4, v0, Lved;->b:Ld7d;

    .line 101
    .line 102
    iget-object v4, v4, Ld7d;->a:Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {v3, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-eqz v3, :cond_1

    .line 109
    .line 110
    iget-object v2, p0, Lind;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lbdd;

    .line 113
    .line 114
    iget-object v3, p0, Lind;->h:Lcrd;

    .line 115
    .line 116
    invoke-virtual {v2, v3, v0}, Lbdd;->b(Lcrd;Lved;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Lind;->g(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 124
    .line 125
    invoke-direct {v0, v2, v1, v1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lh82;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lind;->f(Lcom/google/android/gms/common/api/Status;)V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-void

    .line 132
    nop

    .line 133
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lcom/google/android/gms/tasks/TaskCompletionSource;Lhld;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ljjd;->n:B

    .line 2
    .line 3
    iget-object v1, p0, Lind;->b:Ldi7;

    .line 4
    .line 5
    iget-object v2, p0, Ljjd;->o:Lnpd;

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
    invoke-virtual {p2, v2, v1}, Lhld;->a(Lnpd;Lzkd;)V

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
    invoke-virtual {p2, v2, v1}, Lhld;->a(Lnpd;Lzkd;)V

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
    invoke-virtual {p2, v2, v1}, Lhld;->a(Lnpd;Lzkd;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
