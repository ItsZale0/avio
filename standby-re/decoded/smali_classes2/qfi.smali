.class public final Lqfi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzmf;
.implements Lgji;
.implements Lefi;
.implements Lvhi;


# static fields
.field public static final synthetic a:Lqfi;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lqfi;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqfi;->a:Lqfi;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Los1;)Lbfh;
    .locals 5

    .line 1
    iget-object p0, p1, Los1;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Los1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrtd;

    .line 17
    .line 18
    sget-object v1, Loud;->a:Loud;

    .line 19
    .line 20
    sget v1, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v1, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {p0, v1}, Lbni;->w(Lrtd;Loud;)Lbni;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lbni;->u()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Lx0h;

    .line 35
    .line 36
    const/16 v2, 0x16

    .line 37
    .line 38
    invoke-direct {v1, v2}, Lx0h;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lbni;->y()Lrtd;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v2}, Lrtd;->f()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v1, v2}, Lx0h;->f(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lbni;->x()Lhni;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lhni;->u()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Lx0h;->l(I)V

    .line 61
    .line 62
    .line 63
    iget-object v2, p1, Los1;->e:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Live;

    .line 66
    .line 67
    invoke-static {v2}, Lhph;->j(Live;)Lkce;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    iput-object v2, v1, Lx0h;->c:Ljava/lang/Object;

    .line 72
    .line 73
    invoke-virtual {v1}, Lx0h;->E()Lxki;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    new-instance v2, Lx0h;

    .line 78
    .line 79
    const/16 v3, 0x15

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v2, v3, v4}, Lx0h;-><init>(BZ)V

    .line 83
    .line 84
    .line 85
    iput-object v1, v2, Lx0h;->b:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p0}, Lbni;->y()Lrtd;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lrtd;->w()[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Ldi7;

    .line 96
    .line 97
    invoke-static {p0}, Lued;->a([B)Lued;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/16 v3, 0x13

    .line 102
    .line 103
    invoke-direct {v1, p0, v3}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    iput-object v1, v2, Lx0h;->c:Ljava/lang/Object;

    .line 107
    .line 108
    iget-object p0, p1, Los1;->f:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/lang/Integer;

    .line 111
    .line 112
    iput-object p0, v2, Lx0h;->d:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-virtual {v2}, Lx0h;->D()Lqki;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 120
    .line 121
    const-string p1, "Only version 0 keys are accepted"

    .line 122
    .line 123
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    throw p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    :catch_0
    const-string p0, "Parsing AesCmacKey failed"

    .line 128
    .line 129
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_1
    const-string p0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    .line 134
    .line 135
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    return-object v0
.end method

.method public final e(Lbfh;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbli;

    .line 2
    .line 3
    new-instance p0, Ljed;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljed;-><init>(Lbli;)V

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public final g(Lbu7;)Lcse;
    .locals 2

    .line 1
    iget-object p0, p1, Lbu7;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    :try_start_0
    iget-object p0, p1, Lbu7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lrtd;

    .line 17
    .line 18
    sget-object v0, Loud;->a:Loud;

    .line 19
    .line 20
    sget v0, Ldtd;->a:I

    .line 21
    .line 22
    sget-object v0, Loud;->a:Loud;

    .line 23
    .line 24
    invoke-static {p0, v0}, Lmsi;->y(Lrtd;Loud;)Lmsi;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    invoke-virtual {p0}, Lmsi;->v()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    new-instance v0, Ls9g;

    .line 35
    .line 36
    const/16 v1, 0x11

    .line 37
    .line 38
    invoke-direct {v0, v1}, Ls9g;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lmsi;->u()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    invoke-virtual {v0, v1}, Ls9g;->h(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lmsi;->z()Lo7d;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lo7d;->u()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    invoke-virtual {v0, v1}, Ls9g;->m(I)V

    .line 57
    .line 58
    .line 59
    sget-object v1, Lpmi;->a:Lwgf;

    .line 60
    .line 61
    invoke-virtual {p0}, Lmsi;->z()Lo7d;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Lo7d;->v()Lbsi;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v1, p0}, Lwgf;->h(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    check-cast p0, Loli;

    .line 74
    .line 75
    iput-object p0, v0, Ls9g;->d:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p0, p1, Lbu7;->d:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Live;

    .line 80
    .line 81
    invoke-static {p0}, Lpmi;->b(Live;)Liue;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    iput-object p0, v0, Ls9g;->e:Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {v0}, Ls9g;->w()Lpli;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :cond_0
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 93
    .line 94
    invoke-virtual {p0}, Lmsi;->v()I

    .line 95
    .line 96
    .line 97
    move-result p0

    .line 98
    const-string v0, "Parsing HmacParameters failed: unknown Version "

    .line 99
    .line 100
    invoke-static {v0, p0}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-direct {p1, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p1

    .line 108
    :catch_0
    move-exception p0

    .line 109
    const-string p1, "Parsing HmacParameters failed: "

    .line 110
    .line 111
    invoke-static {p1, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    return-object v1

    .line 115
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const-string p1, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    .line 120
    .line 121
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-object v1
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 13

    .line 1
    check-cast p1, Lbki;

    .line 2
    .line 3
    iget-object p0, p1, Lbki;->a:Llki;

    .line 4
    .line 5
    iget-object v0, p0, Llki;->h:Lbki;

    .line 6
    .line 7
    if-ne p1, v0, :cond_1

    .line 8
    .line 9
    iget-object p1, p0, Llki;->l:Lkcg;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object p1, p0, Llki;->n:Lqh9;

    .line 14
    .line 15
    iget v0, p1, Lqh9;->b:I

    .line 16
    .line 17
    const/4 v1, -0x1

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    iget-object p1, p1, Lqh9;->e:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lvfi;

    .line 23
    .line 24
    iget p1, p1, Lvfi;->d:I

    .line 25
    .line 26
    div-int/2addr p1, v0

    .line 27
    int-to-long v0, p1

    .line 28
    iget-object p1, p0, Llki;->r:Lnji;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Lnji;->a:Landroid/media/AudioTrack;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/media/AudioTrack;->getSampleRate()I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1, v0, v1}, Lk7g;->v(IJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :goto_0
    iget-wide v2, p0, Llki;->V:J

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v4

    .line 55
    sub-long v11, v4, v2

    .line 56
    .line 57
    iget-object p1, p0, Llki;->l:Lkcg;

    .line 58
    .line 59
    iget-object p0, p0, Llki;->n:Lqh9;

    .line 60
    .line 61
    iget-object p0, p0, Lqh9;->e:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lvfi;

    .line 64
    .line 65
    iget v8, p0, Lvfi;->d:I

    .line 66
    .line 67
    iget-object p0, p1, Lkcg;->b:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lpki;

    .line 70
    .line 71
    iget-object v7, p0, Lpki;->d1:Ldye;

    .line 72
    .line 73
    invoke-static {v0, v1}, Lk7g;->t(J)J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    iget-object p0, v7, Ldye;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Landroid/os/Handler;

    .line 80
    .line 81
    if-eqz p0, :cond_1

    .line 82
    .line 83
    new-instance v6, Lzfi;

    .line 84
    .line 85
    invoke-direct/range {v6 .. v12}, Lzfi;-><init>(Ldye;IJJ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 89
    .line 90
    .line 91
    :cond_1
    return-void
.end method
