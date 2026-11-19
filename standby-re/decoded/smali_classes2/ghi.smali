.class public final Lghi;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzmf;
.implements Lgji;
.implements Lyki;
.implements Lefi;


# static fields
.field public static final synthetic b:Lghi;


# instance fields
.field public final synthetic a:B


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lghi;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lghi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lghi;->b:Lghi;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lghi;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Lqki;Ljava/security/Provider;)Lghi;
    .locals 3

    .line 1
    new-instance v0, Lghi;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lghi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Lk2i;->h(I)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    :try_start_0
    const-string v1, "AESCMAC"

    .line 16
    .line 17
    invoke-static {v1, p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lqki;->g:Lued;

    .line 21
    .line 22
    invoke-virtual {p1}, Lued;->b()[B

    .line 23
    .line 24
    .line 25
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 26
    .line 27
    iget-object p0, p0, Lqki;->f:Ldi7;

    .line 28
    .line 29
    iget-object p0, p0, Ldi7;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lued;

    .line 32
    .line 33
    invoke-virtual {p0}, Lued;->b()[B

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const-string v1, "AES"

    .line 38
    .line 39
    invoke-direct {p1, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-object v0

    .line 43
    :catch_0
    move-exception p0

    .line 44
    const-string p1, "AES-CMAC not available."

    .line 45
    .line 46
    invoke-static {p1, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_0
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    .line 51
    .line 52
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v2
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
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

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
    invoke-static {p0, v1}, Lhsi;->x(Lrtd;Loud;)Lhsi;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p0}, Lhsi;->u()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    new-instance v1, Ls9g;

    .line 35
    .line 36
    const/16 v2, 0x11

    .line 37
    .line 38
    invoke-direct {v1, v2}, Ls9g;-><init>(B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lhsi;->z()Lrtd;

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
    invoke-virtual {v1, v2}, Ls9g;->h(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0}, Lhsi;->y()Lo7d;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-virtual {v2}, Lo7d;->u()I

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    invoke-virtual {v1, v2}, Ls9g;->m(I)V

    .line 61
    .line 62
    .line 63
    sget-object v2, Lpmi;->a:Lwgf;

    .line 64
    .line 65
    invoke-virtual {p0}, Lhsi;->y()Lo7d;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lo7d;->v()Lbsi;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    invoke-virtual {v2, v3}, Lwgf;->h(Ljava/lang/Enum;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Loli;

    .line 78
    .line 79
    iput-object v2, v1, Ls9g;->d:Ljava/lang/Object;

    .line 80
    .line 81
    iget-object v2, p1, Los1;->e:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Live;

    .line 84
    .line 85
    invoke-static {v2}, Lpmi;->b(Live;)Liue;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    iput-object v2, v1, Ls9g;->e:Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v1}, Ls9g;->w()Lpli;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    new-instance v2, Lx0h;

    .line 96
    .line 97
    const/16 v3, 0x17

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-direct {v2, v3, v4}, Lx0h;-><init>(BZ)V

    .line 101
    .line 102
    .line 103
    iput-object v1, v2, Lx0h;->b:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p0}, Lhsi;->z()Lrtd;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    invoke-virtual {p0}, Lrtd;->w()[B

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance v1, Ldi7;

    .line 114
    .line 115
    invoke-static {p0}, Lued;->a([B)Lued;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    const/16 v3, 0x13

    .line 120
    .line 121
    invoke-direct {v1, p0, v3}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    iput-object v1, v2, Lx0h;->c:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p0, p1, Los1;->f:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Ljava/lang/Integer;

    .line 129
    .line 130
    iput-object p0, v2, Lx0h;->d:Ljava/lang/Object;

    .line 131
    .line 132
    invoke-virtual {v2}, Lx0h;->F()Lbli;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 138
    .line 139
    const-string p1, "Only version 0 keys are accepted"

    .line 140
    .line 141
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 145
    :catch_0
    const-string p0, "Parsing HmacKey failed"

    .line 146
    .line 147
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v0

    .line 151
    :cond_1
    const-string p0, "Wrong type URL in call to HmacProtoSerialization.parseKey"

    .line 152
    .line 153
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method public final e(Lbfh;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lghi;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lagi;

    .line 7
    .line 8
    iget-object p0, p1, Lagi;->e:Los1;

    .line 9
    .line 10
    sget-object p1, Lxei;->d:Lxei;

    .line 11
    .line 12
    iget-object v0, p0, Los1;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const-class v1, Ljqe;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lxei;->a(Ljava/lang/Class;Ljava/lang/String;)Lwfi;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Los1;->d:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lrtd;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lwfi;->a(Lrtd;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Ljqe;

    .line 31
    .line 32
    iget-object p1, p0, Los1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p1, Live;

    .line 35
    .line 36
    invoke-static {p1}, Lg4i;->m(Live;)I

    .line 37
    .line 38
    .line 39
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-static {p1, p0}, Lg4i;->i(Live;Ljava/lang/Integer;)Lued;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-virtual {p0}, Lued;->b()[B

    .line 48
    .line 49
    .line 50
    new-instance p0, Lqmi;

    .line 51
    .line 52
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p0

    .line 56
    :pswitch_0
    check-cast p1, Lqki;

    .line 57
    .line 58
    iget-object p0, p1, Lqki;->e:Lxki;

    .line 59
    .line 60
    iget p0, p0, Lxki;->a:I

    .line 61
    .line 62
    const/16 v0, 0x20

    .line 63
    .line 64
    const/4 v1, 0x0

    .line 65
    if-ne p0, v0, :cond_2

    .line 66
    .line 67
    const/4 p0, 0x1

    .line 68
    invoke-static {p0}, Lk2i;->h(I)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_1

    .line 73
    .line 74
    invoke-static {}, Lloh;->k()Ljava/security/Provider;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_0

    .line 79
    .line 80
    :try_start_0
    invoke-static {p1, p0}, Lghi;->a(Lqki;Ljava/security/Provider;)Lghi;

    .line 81
    .line 82
    .line 83
    move-result-object v1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    goto :goto_0

    .line 85
    :catch_0
    :cond_0
    new-instance v1, Llhi;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    .line 92
    .line 93
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    .line 98
    .line 99
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    return-object v1

    .line 103
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 1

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
    if-ne p1, v0, :cond_0

    .line 8
    .line 9
    iget-boolean p1, p0, Llki;->N:Z

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Llki;->O:Z

    .line 15
    .line 16
    :cond_0
    return-void
.end method
