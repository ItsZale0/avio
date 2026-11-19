.class public final synthetic Lin4;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lsi4;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lin4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lin4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lin4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lin4;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lin4;->e:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Lin4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpa5;

    .line 4
    .line 5
    iget-object v1, p0, Lin4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lin4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lma5;

    .line 12
    .line 13
    iget-object v3, p0, Lin4;->d:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Lyv0;

    .line 16
    .line 17
    iget-object p0, p0, Lin4;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lwq4;

    .line 20
    .line 21
    check-cast p1, Lbx3;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lbx3;->A()Lii5;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    sget v4, Lc84;->a:I

    .line 31
    .line 32
    const-string v4, "source is null"

    .line 33
    .line 34
    invoke-static {p1, v4}, Lt21;->N(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-instance v4, Lo84;

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    invoke-direct {v4, p1, v5}, Lo84;-><init>(Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lna5;

    .line 44
    .line 45
    invoke-direct {p1, v0}, Lna5;-><init>(Lpa5;)V

    .line 46
    .line 47
    .line 48
    new-instance v6, Li84;

    .line 49
    .line 50
    invoke-direct {v6, v4, p1, v5}, Li84;-><init>(Lc84;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lb24;

    .line 54
    .line 55
    invoke-direct {p1, v1}, Lb24;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Li84;

    .line 59
    .line 60
    invoke-direct {v4, v6, p1, v5}, Li84;-><init>(Lc84;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v4, v2}, Lc84;->b(Lsi4;)Li84;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1, v3}, Lc84;->b(Lsi4;)Li84;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1, p0}, Lc84;->b(Lsi4;)Li84;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance p1, Lut;

    .line 76
    .line 77
    const/4 v2, 0x5

    .line 78
    invoke-direct {p1, v2}, Lut;-><init>(B)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lz94;

    .line 82
    .line 83
    invoke-direct {v2, p0}, Lw0;-><init>(Lc84;)V

    .line 84
    .line 85
    .line 86
    new-instance p0, Llr4;

    .line 87
    .line 88
    invoke-direct {p0, p1}, Llr4;-><init>(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p1, Li84;

    .line 92
    .line 93
    const/4 v3, 0x4

    .line 94
    invoke-direct {p1, v2, p0, v3}, Li84;-><init>(Lc84;Ljava/lang/Object;B)V

    .line 95
    .line 96
    .line 97
    sget p0, Lc84;->a:I

    .line 98
    .line 99
    const-string v2, "bufferSize"

    .line 100
    .line 101
    invoke-static {p0, v2}, Lt21;->R(ILjava/lang/String;)V

    .line 102
    .line 103
    .line 104
    new-instance v2, La94;

    .line 105
    .line 106
    const/4 v3, 0x1

    .line 107
    invoke-direct {v2, p1, p0, v3}, La94;-><init>(Lc84;IB)V

    .line 108
    .line 109
    .line 110
    new-instance p0, Lu84;

    .line 111
    .line 112
    invoke-direct {p0, v2}, Lu84;-><init>(La94;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lwy1;

    .line 116
    .line 117
    const/16 v2, 0x8

    .line 118
    .line 119
    invoke-direct {p1, v2, v0, v1}, Lwy1;-><init>(BLjava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Lpv6;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    invoke-direct {v0, p0, p1, v1}, Lpv6;-><init>(Lbv6;Lsi4;B)V

    .line 126
    .line 127
    .line 128
    return-object v0
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lin4;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lnn4;

    .line 4
    .line 5
    iget-object v1, p0, Lin4;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljn4;

    .line 8
    .line 9
    iget-object v1, v1, Ljn4;->d:Landroid/content/Context;

    .line 10
    .line 11
    iget-object v2, p0, Lin4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lbi2;

    .line 14
    .line 15
    iget-object v3, p0, Lin4;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v3, Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    iget-object p0, p0, Lin4;->e:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Landroid/os/CancellationSignal;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    sget-object p1, Landroidx/credentials/playservices/CredentialProviderPlayServicesImpl;->Companion:Lxi2;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    iget-object p1, v0, Lnn4;->a:Ljava/util/List;

    .line 35
    .line 36
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string v5, "GetCredentialController"

    .line 45
    .line 46
    if-eqz v4, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lrn4;

    .line 53
    .line 54
    instance-of v4, v4, Ljo4;

    .line 55
    .line 56
    if-eqz v4, :cond_0

    .line 57
    .line 58
    const-string p1, "Pre-u credman get flow failed for get sign in intent; retrying with gis flow"

    .line 59
    .line 60
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    new-instance p1, Lsi2;

    .line 64
    .line 65
    invoke-direct {p1, v1}, Lsi2;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, p0, v3, v2}, Lsi2;->g(Lnn4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lbi2;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const-string p1, "Pre-u credman get flow failed; retrying with gis flow"

    .line 73
    .line 74
    invoke-static {v5, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    new-instance p1, Lmi2;

    .line 78
    .line 79
    invoke-direct {p1, v1}, Lmi2;-><init>(Landroid/content/Context;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, p0, v3, v2}, Lmi2;->f(Lnn4;Landroid/os/CancellationSignal;Ljava/util/concurrent/Executor;Lbi2;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method
