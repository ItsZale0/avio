.class public final synthetic Lz5h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lo5h;
.implements Li4h;
.implements Lf5h;
.implements Lefh;
.implements Lefi;
.implements Lvhi;
.implements Lnfi;
.implements Lbrg;
.implements Lcii;
.implements Lzmf;
.implements Laki;
.implements Lzcb;
.implements Lgji;


# static fields
.field public static final synthetic H:Lz5h;

.field public static final synthetic I:Lz5h;

.field public static final synthetic J:Lz5h;

.field public static final synthetic K:Lz5h;

.field public static final synthetic b:Lz5h;

.field public static final synthetic c:Lz5h;

.field public static final synthetic d:Lz5h;

.field public static final synthetic e:Lz5h;

.field public static final synthetic f:Lz5h;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz5h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz5h;->b:Lz5h;

    .line 8
    .line 9
    new-instance v0, Lz5h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lz5h;->c:Lz5h;

    .line 16
    .line 17
    new-instance v0, Lz5h;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lz5h;->d:Lz5h;

    .line 24
    .line 25
    new-instance v0, Lz5h;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lz5h;->e:Lz5h;

    .line 32
    .line 33
    new-instance v0, Lz5h;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lz5h;->f:Lz5h;

    .line 40
    .line 41
    new-instance v0, Lz5h;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lz5h;->H:Lz5h;

    .line 48
    .line 49
    new-instance v0, Lz5h;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lz5h;->I:Lz5h;

    .line 56
    .line 57
    new-instance v0, Lz5h;

    .line 58
    .line 59
    const/16 v1, 0xd

    .line 60
    .line 61
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lz5h;->J:Lz5h;

    .line 65
    .line 66
    new-instance v0, Lz5h;

    .line 67
    .line 68
    const/16 v1, 0x14

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lz5h;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lz5h;->K:Lz5h;

    .line 74
    .line 75
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lz5h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Luod;I)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lz5h;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lxzh;)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Lz5h;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ldeg;)Lyxh;
    .locals 5

    .line 1
    sget-object p0, Lw6h;->a:Lg5h;

    .line 2
    .line 3
    iget-object p0, p1, Ldeg;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    const/4 v0, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    :try_start_0
    iget-object p0, p1, Ldeg;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Ltgh;

    .line 19
    .line 20
    sget-object v1, Lfhh;->a:Lfhh;

    .line 21
    .line 22
    sget v1, Lmgh;->a:I

    .line 23
    .line 24
    sget-object v1, Lfhh;->b:Lfhh;

    .line 25
    .line 26
    invoke-static {p0, v1}, Li7h;->I(Ltgh;Lfhh;)Li7h;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Li7h;->F()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    new-instance v1, Lx0h;

    .line 37
    .line 38
    const/4 v2, 0x4

    .line 39
    invoke-direct {v1, v2}, Lx0h;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Li7h;->G()Ltgh;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ltgh;->k()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v1, v2}, Lx0h;->f(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Li7h;->H()Lm7h;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v2}, Lm7h;->F()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-virtual {v1, v2}, Lx0h;->l(I)V

    .line 62
    .line 63
    .line 64
    iget-object v2, p1, Ldeg;->d:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v2, Lb3g;

    .line 67
    .line 68
    invoke-static {v2}, Lw6h;->b(Lb3g;)Lsl3;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iput-object v2, v1, Lx0h;->c:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v1}, Lx0h;->x()Lb6h;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    new-instance v2, Lx0h;

    .line 79
    .line 80
    const/4 v3, 0x3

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
    invoke-virtual {p0}, Li7h;->G()Ltgh;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Ltgh;->a()[B

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    new-instance v1, Lkcg;

    .line 96
    .line 97
    invoke-static {p0}, Llfh;->a([B)Llfh;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    const/4 v3, 0x5

    .line 102
    invoke-direct {v1, p0, v3}, Lkcg;-><init>(Ljava/lang/Object;B)V

    .line 103
    .line 104
    .line 105
    iput-object v1, v2, Lx0h;->c:Ljava/lang/Object;

    .line 106
    .line 107
    iget-object p0, p1, Ldeg;->e:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Ljava/lang/Integer;

    .line 110
    .line 111
    iput-object p0, v2, Lx0h;->d:Ljava/lang/Object;

    .line 112
    .line 113
    invoke-virtual {v2}, Lx0h;->w()Lx5h;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 119
    .line 120
    const-string p1, "Only version 0 keys are accepted"

    .line 121
    .line 122
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw p0
    :try_end_0
    .catch Lbih; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 126
    :catch_0
    const-string p0, "Parsing AesCmacKey failed"

    .line 127
    .line 128
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    return-object v0

    .line 132
    :cond_1
    const-string p0, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    .line 133
    .line 134
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    return-object v0
.end method

.method public final b(Los1;)Lbfh;
    .locals 5

    .line 1
    iget-byte p0, p0, Lz5h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Los1;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ljava/lang/String;

    .line 9
    .line 10
    const-string v0, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p0, :cond_2

    .line 18
    .line 19
    :try_start_0
    iget-object p0, p1, Los1;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lrtd;

    .line 22
    .line 23
    sget-object v1, Loud;->a:Loud;

    .line 24
    .line 25
    sget v1, Ldtd;->a:I

    .line 26
    .line 27
    sget-object v1, Loud;->a:Loud;

    .line 28
    .line 29
    invoke-static {p0, v1}, Lbqi;->w(Lrtd;Loud;)Lbqi;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Lbqi;->u()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-nez v1, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Lbqi;->x()Lrtd;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Lrtd;->f()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/16 v2, 0x20

    .line 48
    .line 49
    if-eq v1, v2, :cond_0

    .line 50
    .line 51
    const/16 v2, 0x30

    .line 52
    .line 53
    if-eq v1, v2, :cond_0

    .line 54
    .line 55
    const/16 v2, 0x40

    .line 56
    .line 57
    if-eq v1, v2, :cond_0

    .line 58
    .line 59
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 60
    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string v1, "Invalid key size %d; only 32-byte, 48-byte and 64-byte AES-SIV keys are supported"

    .line 70
    .line 71
    invoke-static {v1, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p0

    .line 79
    :cond_0
    iget-object v2, p1, Los1;->e:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v2, Live;

    .line 82
    .line 83
    invoke-static {v2}, Lg0i;->c(Live;)Lb3g;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v3, Loyh;

    .line 88
    .line 89
    invoke-direct {v3, v1, v2}, Loyh;-><init>(ILb3g;)V

    .line 90
    .line 91
    .line 92
    new-instance v1, Lx0h;

    .line 93
    .line 94
    const/16 v2, 0xc

    .line 95
    .line 96
    const/4 v4, 0x0

    .line 97
    invoke-direct {v1, v2, v4}, Lx0h;-><init>(BZ)V

    .line 98
    .line 99
    .line 100
    iput-object v3, v1, Lx0h;->b:Ljava/lang/Object;

    .line 101
    .line 102
    invoke-virtual {p0}, Lbqi;->x()Lrtd;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-virtual {p0}, Lrtd;->w()[B

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    new-instance v2, Ldi7;

    .line 111
    .line 112
    invoke-static {p0}, Lued;->a([B)Lued;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const/16 v3, 0x13

    .line 117
    .line 118
    invoke-direct {v2, p0, v3}, Ldi7;-><init>(Ljava/lang/Object;B)V

    .line 119
    .line 120
    .line 121
    iput-object v2, v1, Lx0h;->c:Ljava/lang/Object;

    .line 122
    .line 123
    iget-object p0, p1, Los1;->f:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    iput-object p0, v1, Lx0h;->d:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-virtual {v1}, Lx0h;->C()Ldxh;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    goto :goto_0

    .line 134
    :cond_1
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 135
    .line 136
    const-string p1, "Only version 0 keys are accepted"

    .line 137
    .line 138
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    throw p0
    :try_end_0
    .catch Lewd; {:try_start_0 .. :try_end_0} :catch_0

    .line 142
    :catch_0
    const-string p0, "Parsing AesSivKey failed"

    .line 143
    .line 144
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    const-string p0, "Wrong type URL in call to AesSivParameters.parseParameters"

    .line 149
    .line 150
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    :goto_0
    return-object v0

    .line 154
    :pswitch_0
    invoke-static {p1}, Lwgh;->j(Los1;)Lmuf;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lyxh;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lz5h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lo4h;

    .line 7
    .line 8
    iget-object p0, p1, Lo4h;->d:Ldeg;

    .line 9
    .line 10
    sget-object p1, Lg4h;->d:Lg4h;

    .line 11
    .line 12
    iget-object v0, p0, Ldeg;->a:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    const-class v1, Luzg;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v0}, Lg4h;->b(Ljava/lang/Class;Ljava/lang/String;)Lm4h;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p0, Ldeg;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ltgh;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lm4h;->a(Ltgh;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Luzg;

    .line 31
    .line 32
    new-instance p1, Lwdh;

    .line 33
    .line 34
    iget-object v0, p0, Ldeg;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lb3g;

    .line 37
    .line 38
    iget-object p0, p0, Ldeg;->e:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ljava/lang/Integer;

    .line 41
    .line 42
    invoke-static {v0, p0}, Luyh;->A(Lb3g;Ljava/lang/Integer;)Llfh;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p0}, Llfh;->b()[B

    .line 47
    .line 48
    .line 49
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50
    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    check-cast p1, Lx5h;

    .line 54
    .line 55
    sget-object p0, La6h;->a:Lj5h;

    .line 56
    .line 57
    iget-object p0, p1, Lx5h;->d:Lb6h;

    .line 58
    .line 59
    iget p0, p0, Lb6h;->a:I

    .line 60
    .line 61
    const/16 v0, 0x20

    .line 62
    .line 63
    if-ne p0, v0, :cond_0

    .line 64
    .line 65
    new-instance p0, Lhfh;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lhfh;-><init>(Lx5h;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    .line 72
    .line 73
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    const/4 p0, 0x0

    .line 77
    :goto_0
    return-object p0

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic d(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lz5h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/MessageDigest;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    return-object p0

    .line 18
    :pswitch_0
    if-nez p2, :cond_1

    .line 19
    .line 20
    invoke-static {p1}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Cipher;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :goto_1
    return-object p0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lbfh;)Ljava/lang/Object;
    .locals 0

    .line 8
    check-cast p1, Ly4i;

    invoke-static {p1}, Lcbi;->a(Ly4i;)Lk9e;

    move-result-object p0

    return-object p0
.end method

.method public final e(Lbfh;)Los1;
    .locals 0

    .line 1
    check-cast p1, Lnbg;

    .line 2
    .line 3
    invoke-static {p1}, Lyih;->m(Lnbg;)Los1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g(Lbu7;)Lcse;
    .locals 0

    .line 1
    invoke-static {p1}, Lnhh;->l(Lbu7;)Lv9g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object p0, Lx6i;->i:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object p0, Ljo9;->b:Ljo9;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    instance-of v0, p0, Lu57;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    check-cast p0, Lu57;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance v0, Lu57;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lu57;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final h(Lq8f;)Lmzg;
    .locals 4

    .line 1
    iget-byte p0, p0, Lz5h;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    sget-object p0, Lheh;->a:Lg5h;

    .line 9
    .line 10
    iget-object p0, p1, Lq8f;->d:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    :try_start_0
    iget-object p0, p1, Lq8f;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ltgh;

    .line 25
    .line 26
    sget-object v2, Lfhh;->a:Lfhh;

    .line 27
    .line 28
    sget v2, Lmgh;->a:I

    .line 29
    .line 30
    sget-object v2, Lfhh;->b:Lfhh;

    .line 31
    .line 32
    invoke-static {p0, v2}, Lbbh;->I(Ltgh;Lfhh;)Lbbh;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Lbih; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    sget-object v1, Lxch;->g:Ljava/math/BigInteger;

    .line 37
    .line 38
    new-instance v1, Lvch;

    .line 39
    .line 40
    invoke-direct {v1}, Lvch;-><init>()V

    .line 41
    .line 42
    .line 43
    sget-object v2, Lheh;->g:Lk9f;

    .line 44
    .line 45
    invoke-virtual {p0}, Lbbh;->F()Ldbh;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v3}, Ldbh;->F()Lf9h;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v2, v3}, Lk9f;->n(Lf9h;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Lwch;

    .line 58
    .line 59
    iput-object v3, v1, Lvch;->c:Lwch;

    .line 60
    .line 61
    invoke-virtual {p0}, Lbbh;->F()Ldbh;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3}, Ldbh;->G()Lf9h;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v2, v3}, Lk9f;->n(Lf9h;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    check-cast v2, Lwch;

    .line 74
    .line 75
    iput-object v2, v1, Lvch;->d:Lwch;

    .line 76
    .line 77
    invoke-virtual {p0}, Lbbh;->H()Ltgh;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v2}, Ltgh;->a()[B

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    new-instance v3, Ljava/math/BigInteger;

    .line 86
    .line 87
    invoke-direct {v3, v0, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 88
    .line 89
    .line 90
    iput-object v3, v1, Lvch;->b:Ljava/math/BigInteger;

    .line 91
    .line 92
    invoke-virtual {p0}, Lbbh;->G()I

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    invoke-virtual {v1, v0}, Lvch;->a(I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0}, Lbbh;->F()Ldbh;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-virtual {p0}, Ldbh;->H()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    invoke-virtual {v1, p0}, Lvch;->b(I)V

    .line 108
    .line 109
    .line 110
    iget-object p0, p1, Lq8f;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lb3g;

    .line 113
    .line 114
    invoke-static {p0}, Lheh;->b(Lb3g;)Liue;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    iput-object p0, v1, Lvch;->f:Liue;

    .line 119
    .line 120
    invoke-virtual {v1}, Lvch;->c()Lxch;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    goto :goto_0

    .line 125
    :catch_0
    move-exception p0

    .line 126
    const-string p1, "Parsing RsaSsaPssParameters failed: "

    .line 127
    .line 128
    invoke-static {p1, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    const-string p1, "Wrong type URL in call to RsaSsaPssProtoSerialization.parseParameters: "

    .line 137
    .line 138
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    :goto_0
    return-object v1

    .line 146
    :pswitch_0
    sget-object p0, Leeh;->a:Lg5h;

    .line 147
    .line 148
    iget-object p0, p1, Lq8f;->d:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast p0, Ljava/lang/String;

    .line 151
    .line 152
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 153
    .line 154
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    if-eqz v2, :cond_1

    .line 159
    .line 160
    :try_start_1
    iget-object p0, p1, Lq8f;->b:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p0, Ltgh;

    .line 163
    .line 164
    sget-object v2, Lfhh;->a:Lfhh;

    .line 165
    .line 166
    sget v2, Lmgh;->a:I

    .line 167
    .line 168
    sget-object v2, Lfhh;->b:Lfhh;

    .line 169
    .line 170
    invoke-static {p0, v2}, Ltah;->I(Ltgh;Lfhh;)Ltah;

    .line 171
    .line 172
    .line 173
    move-result-object p0
    :try_end_1
    .catch Lbih; {:try_start_1 .. :try_end_1} :catch_1

    .line 174
    sget-object v1, Lrch;->e:Ljava/math/BigInteger;

    .line 175
    .line 176
    new-instance v1, Lpch;

    .line 177
    .line 178
    invoke-direct {v1}, Lpch;-><init>()V

    .line 179
    .line 180
    .line 181
    sget-object v2, Leeh;->g:Lk9f;

    .line 182
    .line 183
    invoke-virtual {p0}, Ltah;->F()Lvah;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-virtual {v3}, Lvah;->F()Lf9h;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v2, v3}, Lk9f;->n(Lf9h;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    check-cast v2, Lqch;

    .line 196
    .line 197
    iput-object v2, v1, Lpch;->c:Lqch;

    .line 198
    .line 199
    invoke-virtual {p0}, Ltah;->H()Ltgh;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    invoke-virtual {v2}, Ltgh;->a()[B

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v3, Ljava/math/BigInteger;

    .line 208
    .line 209
    invoke-direct {v3, v0, v2}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 210
    .line 211
    .line 212
    iput-object v3, v1, Lpch;->b:Ljava/math/BigInteger;

    .line 213
    .line 214
    invoke-virtual {p0}, Ltah;->G()I

    .line 215
    .line 216
    .line 217
    move-result p0

    .line 218
    invoke-virtual {v1, p0}, Lpch;->a(I)V

    .line 219
    .line 220
    .line 221
    iget-object p0, p1, Lq8f;->c:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p0, Lb3g;

    .line 224
    .line 225
    invoke-static {p0}, Leeh;->b(Lb3g;)Lkce;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    iput-object p0, v1, Lpch;->d:Lkce;

    .line 230
    .line 231
    invoke-virtual {v1}, Lpch;->b()Lrch;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    goto :goto_1

    .line 236
    :catch_1
    move-exception p0

    .line 237
    const-string p1, "Parsing RsaSsaPkcs1Parameters failed: "

    .line 238
    .line 239
    invoke-static {p1, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 240
    .line 241
    .line 242
    goto :goto_1

    .line 243
    :cond_1
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    const-string p1, "Wrong type URL in call to RsaSsaPkcs1ProtoSerialization.parseParameters: "

    .line 248
    .line 249
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :goto_1
    return-object v1

    .line 257
    :pswitch_1
    sget-object p0, Lvdh;->a:Lg5h;

    .line 258
    .line 259
    iget-object p0, p1, Lq8f;->d:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast p0, Ljava/lang/String;

    .line 262
    .line 263
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v0

    .line 269
    if-eqz v0, :cond_3

    .line 270
    .line 271
    :try_start_2
    iget-object p0, p1, Lq8f;->b:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast p0, Ltgh;

    .line 274
    .line 275
    sget-object v0, Lfhh;->a:Lfhh;

    .line 276
    .line 277
    sget v0, Lmgh;->a:I

    .line 278
    .line 279
    sget-object v0, Lfhh;->b:Lfhh;

    .line 280
    .line 281
    invoke-static {p0, v0}, La9h;->G(Ltgh;Lfhh;)La9h;

    .line 282
    .line 283
    .line 284
    move-result-object p0

    .line 285
    invoke-virtual {p0}, La9h;->F()I

    .line 286
    .line 287
    .line 288
    move-result p0
    :try_end_2
    .catch Lbih; {:try_start_2 .. :try_end_2} :catch_2

    .line 289
    if-nez p0, :cond_2

    .line 290
    .line 291
    iget-object p0, p1, Lq8f;->c:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lb3g;

    .line 294
    .line 295
    invoke-static {p0}, Lvdh;->b(Lb3g;)Lnpg;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    new-instance v1, Lbch;

    .line 300
    .line 301
    invoke-direct {v1, p0}, Lbch;-><init>(Lnpg;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_2
    :try_start_3
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 306
    .line 307
    const-string p1, "Only version 0 keys are accepted"

    .line 308
    .line 309
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw p0
    :try_end_3
    .catch Lbih; {:try_start_3 .. :try_end_3} :catch_2

    .line 313
    :catch_2
    move-exception p0

    .line 314
    const-string p1, "Parsing Ed25519Parameters failed: "

    .line 315
    .line 316
    invoke-static {p1, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    goto :goto_2

    .line 320
    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object p0

    .line 324
    const-string p1, "Wrong type URL in call to Ed25519ProtoSerialization.parseParameters: "

    .line 325
    .line 326
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p0

    .line 330
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :goto_2
    return-object v1

    .line 334
    :pswitch_2
    sget-object p0, Ltdh;->a:Lg5h;

    .line 335
    .line 336
    iget-object p0, p1, Lq8f;->d:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast p0, Ljava/lang/String;

    .line 339
    .line 340
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 341
    .line 342
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 343
    .line 344
    .line 345
    move-result v0

    .line 346
    if-eqz v0, :cond_4

    .line 347
    .line 348
    :try_start_4
    iget-object p0, p1, Lq8f;->b:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast p0, Ltgh;

    .line 351
    .line 352
    sget-object v0, Lfhh;->a:Lfhh;

    .line 353
    .line 354
    sget v0, Lmgh;->a:I

    .line 355
    .line 356
    sget-object v0, Lfhh;->b:Lfhh;

    .line 357
    .line 358
    invoke-static {p0, v0}, Lt8h;->G(Ltgh;Lfhh;)Lt8h;

    .line 359
    .line 360
    .line 361
    move-result-object p0
    :try_end_4
    .catch Lbih; {:try_start_4 .. :try_end_4} :catch_3

    .line 362
    new-instance v0, Ls9g;

    .line 363
    .line 364
    const/16 v1, 0xa

    .line 365
    .line 366
    invoke-direct {v0, v1}, Ls9g;-><init>(B)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0}, Lt8h;->F()Lv8h;

    .line 370
    .line 371
    .line 372
    move-result-object v1

    .line 373
    invoke-virtual {v1}, Lv8h;->F()Lf9h;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    invoke-static {v1}, Ltdh;->b(Lf9h;)Lufg;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iput-object v1, v0, Ls9g;->d:Ljava/lang/Object;

    .line 382
    .line 383
    invoke-virtual {p0}, Lt8h;->F()Lv8h;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Lv8h;->K()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    invoke-static {v1}, Ltdh;->h(I)Lv0h;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    iput-object v1, v0, Ls9g;->b:Ljava/lang/Object;

    .line 396
    .line 397
    invoke-virtual {p0}, Lt8h;->F()Lv8h;

    .line 398
    .line 399
    .line 400
    move-result-object p0

    .line 401
    invoke-virtual {p0}, Lv8h;->J()I

    .line 402
    .line 403
    .line 404
    move-result p0

    .line 405
    invoke-static {p0}, Ltdh;->g(I)Lwbh;

    .line 406
    .line 407
    .line 408
    move-result-object p0

    .line 409
    iput-object p0, v0, Ls9g;->c:Ljava/lang/Object;

    .line 410
    .line 411
    iget-object p0, p1, Lq8f;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lb3g;

    .line 414
    .line 415
    invoke-static {p0}, Ltdh;->c(Lb3g;)Lekg;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    iput-object p0, v0, Ls9g;->e:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-virtual {v0}, Ls9g;->u()Lxbh;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    goto :goto_3

    .line 426
    :catch_3
    move-exception p0

    .line 427
    const-string p1, "Parsing EcdsaParameters failed: "

    .line 428
    .line 429
    invoke-static {p1, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 430
    .line 431
    .line 432
    goto :goto_3

    .line 433
    :cond_4
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object p0

    .line 437
    const-string p1, "Wrong type URL in call to EcdsaProtoSerialization.parseParameters: "

    .line 438
    .line 439
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object p0

    .line 443
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 444
    .line 445
    .line 446
    :goto_3
    return-object v1

    .line 447
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lkle;Lgie;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {p1}, Lmki;->a(Lkle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_4

    .line 6
    .line 7
    new-instance p0, Ltp2;

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Ltp2;-><init>(B)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object v1, p1, Lkle;->b:Ljava/util/List;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ge v0, v1, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lkle;->d(I)Ldke;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget-object v2, v1, Ldke;->b:Lkce;

    .line 27
    .line 28
    sget-object v3, Lkce;->c:Lkce;

    .line 29
    .line 30
    if-ne v2, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, v1}, Lgie;->c(Ldke;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Lr8e;

    .line 37
    .line 38
    iget-object v3, v1, Ldke;->a:Lbfh;

    .line 39
    .line 40
    instance-of v4, v3, Lj8i;

    .line 41
    .line 42
    if-eqz v4, :cond_0

    .line 43
    .line 44
    check-cast v3, Lj8i;

    .line 45
    .line 46
    invoke-virtual {v3}, Lj8i;->m()Lm8i;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {v3}, Lm8i;->l()Lued;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    goto :goto_1

    .line 55
    :cond_0
    instance-of v4, v3, Lagi;

    .line 56
    .line 57
    if-eqz v4, :cond_2

    .line 58
    .line 59
    check-cast v3, Lagi;

    .line 60
    .line 61
    invoke-virtual {v3}, Lagi;->l()Lued;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :goto_1
    new-instance v4, Lubi;

    .line 66
    .line 67
    iget v1, v1, Ldke;->c:I

    .line 68
    .line 69
    invoke-direct {v4, v2, v1}, Lubi;-><init>(Lr8e;I)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3, v4}, Ltp2;->b(Lued;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    new-instance p1, Ljava/security/GeneralSecurityException;

    .line 83
    .line 84
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {v3}, Lbfh;->j()Lcse;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    const-string v0, "Cannot get output prefix for key of class "

    .line 97
    .line 98
    const-string v1, " with parameters "

    .line 99
    .line 100
    invoke-static {v0, p0, v1, p2}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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
    :cond_3
    invoke-virtual {p1}, Lkle;->c()V

    .line 109
    .line 110
    .line 111
    new-instance p1, Lvbi;

    .line 112
    .line 113
    invoke-virtual {p0}, Ltp2;->c()Leji;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-direct {p1, p0}, Lvbi;-><init>(Leji;)V

    .line 118
    .line 119
    .line 120
    return-object p1

    .line 121
    :cond_4
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 122
    .line 123
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    return-object p0
.end method

.method public final k(Lcse;)Lbu7;
    .locals 0

    .line 1
    iget-byte p0, p0, Lz5h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lw3i;

    .line 7
    .line 8
    invoke-static {p1}, Lgdi;->b(Lw3i;)Lbu7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Leih;

    .line 14
    .line 15
    invoke-static {p1}, Llnh;->h(Leih;)Lbu7;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic zza()Ljava/lang/Object;
    .locals 0

    .line 41
    new-instance p0, Lirh;

    invoke-direct {p0}, Lirh;-><init>()V

    return-object p0
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lz5h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    check-cast p1, Lu7i;

    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_1
    check-cast p1, Lu7i;

    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_2
    check-cast p1, Lu7i;

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_3
    check-cast p1, Lu7i;

    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_4
    check-cast p1, Lu7i;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_5
    check-cast p1, Lu7i;

    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_6
    check-cast p1, Lu7i;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_7
    check-cast p1, Lw4e;

    .line 28
    .line 29
    sget p0, Lxzh;->C0:I

    .line 30
    .line 31
    invoke-interface {p1}, Lw4e;->zzc()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_8
    check-cast p1, Lw4e;

    .line 36
    .line 37
    invoke-interface {p1}, Lw4e;->zzg()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
