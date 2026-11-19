.class public final synthetic Ly5h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lo5h;
.implements Lk4h;
.implements Lh5h;
.implements Lgji;
.implements Lefh;
.implements Lnfi;
.implements Lcii;
.implements Lvhi;
.implements Lefi;
.implements Lzmf;
.implements Lnhi;


# static fields
.field public static final synthetic H:Ly5h;

.field public static final synthetic I:Ly5h;

.field public static final synthetic J:Ly5h;

.field public static final synthetic b:Ly5h;

.field public static final synthetic c:Ly5h;

.field public static final synthetic d:Ly5h;

.field public static final synthetic e:Ly5h;

.field public static final synthetic f:Ly5h;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ly5h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Ly5h;->b:Ly5h;

    .line 8
    .line 9
    new-instance v0, Ly5h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ly5h;->c:Ly5h;

    .line 16
    .line 17
    new-instance v0, Ly5h;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Ly5h;->d:Ly5h;

    .line 24
    .line 25
    new-instance v0, Ly5h;

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Ly5h;->e:Ly5h;

    .line 32
    .line 33
    new-instance v0, Ly5h;

    .line 34
    .line 35
    const/4 v1, 0x5

    .line 36
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Ly5h;->f:Ly5h;

    .line 40
    .line 41
    new-instance v0, Ly5h;

    .line 42
    .line 43
    const/4 v1, 0x6

    .line 44
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Ly5h;->H:Ly5h;

    .line 48
    .line 49
    new-instance v0, Ly5h;

    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Ly5h;->I:Ly5h;

    .line 56
    .line 57
    new-instance v0, Ly5h;

    .line 58
    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ly5h;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Ly5h;->J:Ly5h;

    .line 65
    .line 66
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Ly5h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(F)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Ly5h;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Ltsd;)V
    .locals 0

    const/16 p1, 0xf

    iput-byte p1, p0, Ly5h;->a:B

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Z)V
    .locals 0

    const/16 p1, 0xe

    iput-byte p1, p0, Ly5h;->a:B

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Los1;)Lbfh;
    .locals 0

    .line 1
    iget-byte p0, p0, Ly5h;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldai;->d(Los1;)Lu2i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-static {p1}, Lgdi;->d(Los1;)La4i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :sswitch_1
    invoke-static {p1}, Lpjh;->m(Los1;)Lshg;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :sswitch_data_0
    .sparse-switch
        0xd -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lyxh;)Ldeg;
    .locals 3

    check-cast p1, Lx5h;

    sget-object p0, Lw6h;->a:Lg5h;

    .line 143
    invoke-static {}, Li7h;->J()Lh7h;

    move-result-object p0

    .line 144
    iget-object v0, p1, Lx5h;->d:Lb6h;

    .line 145
    invoke-static {}, Lm7h;->G()Ll7h;

    move-result-object v1

    .line 146
    iget v0, v0, Lb6h;->b:I

    .line 147
    invoke-virtual {v1}, Lkhh;->d()V

    .line 148
    iget-object v2, v1, Lkhh;->b:Lqhh;

    .line 149
    check-cast v2, Lm7h;

    invoke-virtual {v2, v0}, Lm7h;->I(I)V

    .line 150
    invoke-virtual {v1}, Lkhh;->g()Lqhh;

    move-result-object v0

    check-cast v0, Lm7h;

    .line 151
    invoke-virtual {p0}, Lkhh;->d()V

    .line 152
    iget-object v1, p0, Lkhh;->b:Lqhh;

    .line 153
    check-cast v1, Li7h;

    invoke-virtual {v1, v0}, Li7h;->L(Lm7h;)V

    .line 154
    iget-object v0, p1, Lx5h;->e:Lkcg;

    .line 155
    iget-object v0, v0, Lkcg;->b:Ljava/lang/Object;

    check-cast v0, Llfh;

    .line 156
    invoke-virtual {v0}, Llfh;->b()[B

    move-result-object v0

    .line 157
    array-length v1, v0

    const/4 v2, 0x0

    .line 158
    invoke-static {v0, v2, v1}, Ltgh;->C([BII)Lrgh;

    move-result-object v0

    .line 159
    invoke-virtual {p0}, Lkhh;->d()V

    iget-object v1, p0, Lkhh;->b:Lqhh;

    .line 160
    check-cast v1, Li7h;

    invoke-virtual {v1, v0}, Li7h;->K(Ltgh;)V

    .line 161
    invoke-virtual {p0}, Lkhh;->g()Lqhh;

    move-result-object p0

    check-cast p0, Li7h;

    .line 162
    invoke-virtual {p0}, Lkgh;->a()Lrgh;

    move-result-object p0

    sget-object v0, Lmyf;->g:Lmyf;

    .line 163
    iget-object v1, p1, Lx5h;->d:Lb6h;

    .line 164
    iget-object v1, v1, Lb6h;->c:Lsl3;

    .line 165
    invoke-static {v1}, Lw6h;->a(Lsl3;)Lb3g;

    move-result-object v1

    .line 166
    iget-object p1, p1, Lx5h;->g:Ljava/lang/Integer;

    .line 167
    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 168
    invoke-static {v2, p0, v0, v1, p1}, Ldeg;->a(Ljava/lang/String;Ltgh;Lmyf;Lb3g;Ljava/lang/Integer;)Ldeg;

    move-result-object p0

    return-object p0
.end method

.method public final c(Lyxh;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Ly5h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lzch;

    .line 7
    .line 8
    sget-object p0, Lkfh;->a:Lk9f;

    .line 9
    .line 10
    :try_start_0
    invoke-static {p1}, Lieh;->d(Lzch;)Lieh;

    .line 11
    .line 12
    .line 13
    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchProviderException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_2

    .line 15
    :catch_0
    sget-object p0, Lzeh;->g:Lzeh;

    .line 16
    .line 17
    const-string v0, "RSA"

    .line 18
    .line 19
    iget-object p0, p0, Lzeh;->a:Lyeh;

    .line 20
    .line 21
    invoke-interface {p0, v0}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/security/KeyFactory;

    .line 26
    .line 27
    new-instance v0, Ljava/security/spec/RSAPublicKeySpec;

    .line 28
    .line 29
    iget-object v1, p1, Lzch;->e:Ljava/math/BigInteger;

    .line 30
    .line 31
    iget-object v2, p1, Lzch;->d:Lxch;

    .line 32
    .line 33
    iget-object v3, v2, Lxch;->b:Ljava/math/BigInteger;

    .line 34
    .line 35
    invoke-direct {v0, v1, v3}, Ljava/security/spec/RSAPublicKeySpec;-><init>(Ljava/math/BigInteger;Ljava/math/BigInteger;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljava/security/KeyFactory;->generatePublic(Ljava/security/spec/KeySpec;)Ljava/security/PublicKey;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    move-object v4, p0

    .line 43
    check-cast v4, Ljava/security/interfaces/RSAPublicKey;

    .line 44
    .line 45
    new-instance v3, Ljfh;

    .line 46
    .line 47
    sget-object p0, Lkfh;->a:Lk9f;

    .line 48
    .line 49
    iget-object v0, v2, Lxch;->d:Lwch;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v5, v0

    .line 56
    check-cast v5, Lffh;

    .line 57
    .line 58
    iget-object v0, v2, Lxch;->e:Lwch;

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    move-object v6, p0

    .line 65
    check-cast v6, Lffh;

    .line 66
    .line 67
    iget v7, v2, Lxch;->f:I

    .line 68
    .line 69
    iget-object p0, p1, Lzch;->f:Llfh;

    .line 70
    .line 71
    invoke-virtual {p0}, Llfh;->b()[B

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    iget-object p0, v2, Lxch;->c:Liue;

    .line 76
    .line 77
    sget-object p1, Liue;->r:Liue;

    .line 78
    .line 79
    if-eq p0, p1, :cond_0

    .line 80
    .line 81
    sget-object p0, Lkfh;->b:[B

    .line 82
    .line 83
    :goto_0
    move-object v9, p0

    .line 84
    goto :goto_1

    .line 85
    :cond_0
    sget-object p0, Lkfh;->c:[B

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :goto_1
    invoke-direct/range {v3 .. v9}, Ljfh;-><init>(Ljava/security/interfaces/RSAPublicKey;Lffh;Lffh;I[B[B)V

    .line 89
    .line 90
    .line 91
    move-object p0, v3

    .line 92
    :goto_2
    return-object p0

    .line 93
    :pswitch_0
    check-cast p1, Lx5h;

    .line 94
    .line 95
    sget-object p0, La6h;->a:Lj5h;

    .line 96
    .line 97
    iget-object p0, p1, Lx5h;->d:Lb6h;

    .line 98
    .line 99
    iget p0, p0, Lb6h;->a:I

    .line 100
    .line 101
    const/16 v0, 0x20

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    if-ne p0, v0, :cond_3

    .line 105
    .line 106
    const/4 p0, 0x1

    .line 107
    invoke-static {p0}, Liyh;->e(I)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_2

    .line 112
    .line 113
    invoke-static {}, Lkdh;->f()Ljava/security/Provider;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    if-eqz p0, :cond_1

    .line 118
    .line 119
    :try_start_1
    invoke-static {p1, p0}, Lx6h;->a(Lx5h;Ljava/security/Provider;)Lx6h;

    .line 120
    .line 121
    .line 122
    move-result-object v1
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_1

    .line 123
    goto :goto_3

    .line 124
    :catch_1
    :cond_1
    new-instance v1, Lx6h;

    .line 125
    .line 126
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    goto :goto_3

    .line 130
    :cond_2
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    .line 131
    .line 132
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    const-string p0, "AesCmacKey size wrong, must be 32 bytes"

    .line 137
    .line 138
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    :goto_3
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic d(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e(Lbfh;)Ljava/lang/Object;
    .locals 2

    iget-byte p0, p0, Ly5h;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Ly4i;

    .line 101
    invoke-static {p1}, Lcbi;->a(Ly4i;)Lk9e;

    move-result-object p0

    return-object p0

    .line 102
    :pswitch_0
    check-cast p1, Lkah;

    .line 103
    new-instance p0, Lxth;

    .line 104
    iget-object v0, p1, Lkah;->f:Ldi7;

    .line 105
    iget-object v0, v0, Ldi7;->b:Ljava/lang/Object;

    check-cast v0, Lued;

    .line 106
    invoke-virtual {v0}, Lued;->b()[B

    move-result-object v0

    .line 107
    iget-object v1, p1, Lkah;->g:Lued;

    .line 108
    iget-object p1, p1, Lkah;->e:Lbeh;

    .line 109
    iget p1, p1, Lbeh;->b:I

    .line 110
    invoke-direct {p0, v0, v1, p1}, Lxth;-><init>([BLued;I)V

    return-object p0

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lbfh;)Los1;
    .locals 4

    .line 1
    iget-byte p0, p0, Ly5h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ldxh;

    .line 7
    .line 8
    invoke-static {}, Lbqi;->v()Lypi;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    iget-object v0, p1, Ldxh;->f:Ldi7;

    .line 13
    .line 14
    iget-object v0, v0, Ldi7;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Lued;

    .line 17
    .line 18
    invoke-virtual {v0}, Lued;->b()[B

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    array-length v1, v0

    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-static {v0, v2, v1}, Lrtd;->t([BII)Lptd;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {p0}, Lyud;->d()V

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lyud;->b:Levd;

    .line 32
    .line 33
    check-cast v1, Lbqi;

    .line 34
    .line 35
    invoke-static {v1, v0}, Lbqi;->y(Lbqi;Lptd;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lyud;->c()Levd;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    check-cast p0, Lbqi;

    .line 43
    .line 44
    invoke-virtual {p0}, Lzsd;->d()Lptd;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    sget-object v0, Liue;->d:Liue;

    .line 49
    .line 50
    iget-object v1, p1, Ldxh;->e:Loyh;

    .line 51
    .line 52
    iget-object v1, v1, Loyh;->b:Lb3g;

    .line 53
    .line 54
    sget-object v2, Lg0i;->e:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v2, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    if-eqz v3, :cond_0

    .line 61
    .line 62
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Live;

    .line 67
    .line 68
    iget-object p1, p1, Ldxh;->h:Ljava/lang/Integer;

    .line 69
    .line 70
    const-string v2, "type.googleapis.com/google.crypto.tink.AesSivKey"

    .line 71
    .line 72
    invoke-static {v2, p0, v0, v1, p1}, Los1;->S(Ljava/lang/String;Lrtd;Liue;Live;Ljava/lang/Integer;)Los1;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 78
    .line 79
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    const-string v0, "Unable to serialize variant: "

    .line 84
    .line 85
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :pswitch_0
    check-cast p1, Lmuf;

    .line 94
    .line 95
    invoke-static {p1}, Lwgh;->g(Lmuf;)Los1;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    return-object p0

    .line 100
    nop

    .line 101
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lbu7;)Lcse;
    .locals 0

    .line 1
    invoke-static {p1}, Lyih;->q(Lbu7;)Lchg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final j(Lmzg;)Lq8f;
    .locals 5

    .line 1
    iget-byte p0, p0, Ly5h;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    :pswitch_0
    check-cast p1, Lxch;

    .line 8
    .line 9
    sget-object p0, Lheh;->a:Lg5h;

    .line 10
    .line 11
    iget-object p0, p1, Lxch;->c:Liue;

    .line 12
    .line 13
    invoke-static {p0}, Lheh;->a(Liue;)Lb3g;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {}, Lbbh;->J()Labh;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {p1}, Lheh;->c(Lxch;)Ldbh;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v1}, Lkhh;->d()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v1, Lkhh;->b:Lqhh;

    .line 29
    .line 30
    check-cast v3, Lbbh;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Lbbh;->K(Ldbh;)V

    .line 33
    .line 34
    .line 35
    iget v2, p1, Lxch;->a:I

    .line 36
    .line 37
    invoke-virtual {v1}, Lkhh;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v3, v1, Lkhh;->b:Lqhh;

    .line 41
    .line 42
    check-cast v3, Lbbh;

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Lbbh;->L(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lxch;->b:Ljava/math/BigInteger;

    .line 48
    .line 49
    invoke-static {p1}, Llyh;->f(Ljava/math/BigInteger;)[B

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object v2, Ltgh;->b:Lrgh;

    .line 54
    .line 55
    array-length v2, p1

    .line 56
    invoke-static {p1, v0, v2}, Ltgh;->C([BII)Lrgh;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {v1}, Lkhh;->d()V

    .line 61
    .line 62
    .line 63
    iget-object v0, v1, Lkhh;->b:Lqhh;

    .line 64
    .line 65
    check-cast v0, Lbbh;

    .line 66
    .line 67
    invoke-virtual {v0, p1}, Lbbh;->M(Ltgh;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lkhh;->g()Lqhh;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lbbh;

    .line 75
    .line 76
    invoke-virtual {p1}, Lkgh;->a()Lrgh;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPssPrivateKey"

    .line 81
    .line 82
    invoke-static {v0, p0, p1}, Lq8f;->a(Ljava/lang/String;Lb3g;Ltgh;)Lq8f;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_1
    check-cast p1, Lrch;

    .line 88
    .line 89
    sget-object p0, Leeh;->a:Lg5h;

    .line 90
    .line 91
    iget-object p0, p1, Lrch;->c:Lkce;

    .line 92
    .line 93
    invoke-static {p0}, Leeh;->a(Lkce;)Lb3g;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-static {}, Ltah;->J()Lsah;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-static {}, Lvah;->G()Luah;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object v3, Leeh;->g:Lk9f;

    .line 106
    .line 107
    iget-object v4, p1, Lrch;->d:Lqch;

    .line 108
    .line 109
    invoke-virtual {v3, v4}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lf9h;

    .line 114
    .line 115
    invoke-virtual {v2}, Lkhh;->d()V

    .line 116
    .line 117
    .line 118
    iget-object v4, v2, Lkhh;->b:Lqhh;

    .line 119
    .line 120
    check-cast v4, Lvah;

    .line 121
    .line 122
    invoke-virtual {v4, v3}, Lvah;->I(Lf9h;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v2}, Lkhh;->g()Lqhh;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Lvah;

    .line 130
    .line 131
    invoke-virtual {v1}, Lkhh;->d()V

    .line 132
    .line 133
    .line 134
    iget-object v3, v1, Lkhh;->b:Lqhh;

    .line 135
    .line 136
    check-cast v3, Ltah;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Ltah;->K(Lvah;)V

    .line 139
    .line 140
    .line 141
    iget v2, p1, Lrch;->a:I

    .line 142
    .line 143
    invoke-virtual {v1}, Lkhh;->d()V

    .line 144
    .line 145
    .line 146
    iget-object v3, v1, Lkhh;->b:Lqhh;

    .line 147
    .line 148
    check-cast v3, Ltah;

    .line 149
    .line 150
    invoke-virtual {v3, v2}, Ltah;->L(I)V

    .line 151
    .line 152
    .line 153
    iget-object p1, p1, Lrch;->b:Ljava/math/BigInteger;

    .line 154
    .line 155
    invoke-static {p1}, Llyh;->f(Ljava/math/BigInteger;)[B

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    sget-object v2, Ltgh;->b:Lrgh;

    .line 160
    .line 161
    array-length v2, p1

    .line 162
    invoke-static {p1, v0, v2}, Ltgh;->C([BII)Lrgh;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {v1}, Lkhh;->d()V

    .line 167
    .line 168
    .line 169
    iget-object v0, v1, Lkhh;->b:Lqhh;

    .line 170
    .line 171
    check-cast v0, Ltah;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ltah;->M(Ltgh;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Lkhh;->g()Lqhh;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ltah;

    .line 181
    .line 182
    invoke-virtual {p1}, Lkgh;->a()Lrgh;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    const-string v0, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PrivateKey"

    .line 187
    .line 188
    invoke-static {v0, p0, p1}, Lq8f;->a(Ljava/lang/String;Lb3g;Ltgh;)Lq8f;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_2
    check-cast p1, Lbch;

    .line 194
    .line 195
    sget-object p0, Lvdh;->a:Lg5h;

    .line 196
    .line 197
    iget-object p0, p1, Lbch;->a:Lnpg;

    .line 198
    .line 199
    invoke-static {p0}, Lvdh;->a(Lnpg;)Lb3g;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-static {}, La9h;->H()La9h;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    invoke-virtual {p1}, Lkgh;->a()Lrgh;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    const-string v0, "type.googleapis.com/google.crypto.tink.Ed25519PrivateKey"

    .line 212
    .line 213
    invoke-static {v0, p0, p1}, Lq8f;->a(Ljava/lang/String;Lb3g;Ltgh;)Lq8f;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :pswitch_3
    check-cast p1, Lxbh;

    .line 219
    .line 220
    sget-object p0, Ltdh;->a:Lg5h;

    .line 221
    .line 222
    iget-object p0, p1, Lxbh;->d:Lekg;

    .line 223
    .line 224
    invoke-static {p0}, Ltdh;->a(Lekg;)Lb3g;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    invoke-static {}, Lt8h;->H()Ls8h;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {p1}, Ltdh;->e(Lxbh;)Lv8h;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-virtual {v0}, Lkhh;->d()V

    .line 237
    .line 238
    .line 239
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 240
    .line 241
    check-cast v1, Lt8h;

    .line 242
    .line 243
    invoke-virtual {v1, p1}, Lt8h;->I(Lv8h;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    check-cast p1, Lt8h;

    .line 251
    .line 252
    invoke-virtual {p1}, Lkgh;->a()Lrgh;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    const-string v0, "type.googleapis.com/google.crypto.tink.EcdsaPrivateKey"

    .line 257
    .line 258
    invoke-static {v0, p0, p1}, Lq8f;->a(Ljava/lang/String;Lb3g;Ltgh;)Lq8f;

    .line 259
    .line 260
    .line 261
    move-result-object p0

    .line 262
    return-object p0

    .line 263
    :pswitch_4
    check-cast p1, Ll6h;

    .line 264
    .line 265
    sget-object p0, Ly6h;->a:Lk9f;

    .line 266
    .line 267
    iget-object p0, p1, Ll6h;->c:Lo0h;

    .line 268
    .line 269
    invoke-static {p0}, Ly6h;->a(Lo0h;)Lb3g;

    .line 270
    .line 271
    .line 272
    move-result-object p0

    .line 273
    invoke-static {}, Ln9h;->J()Lm9h;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-static {}, Lp9h;->H()Lo9h;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    iget v2, p1, Ll6h;->b:I

    .line 282
    .line 283
    invoke-virtual {v1}, Lkhh;->d()V

    .line 284
    .line 285
    .line 286
    iget-object v3, v1, Lkhh;->b:Lqhh;

    .line 287
    .line 288
    check-cast v3, Lp9h;

    .line 289
    .line 290
    invoke-virtual {v3, v2}, Lp9h;->K(I)V

    .line 291
    .line 292
    .line 293
    sget-object v2, Ly6h;->a:Lk9f;

    .line 294
    .line 295
    iget-object v3, p1, Ll6h;->d:Lk6h;

    .line 296
    .line 297
    invoke-virtual {v2, v3}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lf9h;

    .line 302
    .line 303
    invoke-virtual {v1}, Lkhh;->d()V

    .line 304
    .line 305
    .line 306
    iget-object v3, v1, Lkhh;->b:Lqhh;

    .line 307
    .line 308
    check-cast v3, Lp9h;

    .line 309
    .line 310
    invoke-virtual {v3, v2}, Lp9h;->J(Lf9h;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v1}, Lkhh;->g()Lqhh;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    check-cast v1, Lp9h;

    .line 318
    .line 319
    invoke-virtual {v0}, Lkhh;->d()V

    .line 320
    .line 321
    .line 322
    iget-object v2, v0, Lkhh;->b:Lqhh;

    .line 323
    .line 324
    check-cast v2, Ln9h;

    .line 325
    .line 326
    invoke-virtual {v2, v1}, Ln9h;->L(Lp9h;)V

    .line 327
    .line 328
    .line 329
    iget p1, p1, Ll6h;->a:I

    .line 330
    .line 331
    invoke-virtual {v0}, Lkhh;->d()V

    .line 332
    .line 333
    .line 334
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 335
    .line 336
    check-cast v1, Ln9h;

    .line 337
    .line 338
    invoke-virtual {v1, p1}, Ln9h;->M(I)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    check-cast p1, Ln9h;

    .line 346
    .line 347
    invoke-virtual {p1}, Lkgh;->a()Lrgh;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    .line 352
    .line 353
    invoke-static {v0, p0, p1}, Lq8f;->a(Ljava/lang/String;Lb3g;Ltgh;)Lq8f;

    .line 354
    .line 355
    .line 356
    move-result-object p0

    .line 357
    return-object p0

    .line 358
    nop

    .line 359
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final k(Lcse;)Lbu7;
    .locals 0

    .line 1
    check-cast p1, Lv9g;

    .line 2
    .line 3
    invoke-static {p1}, Lnhh;->i(Lv9g;)Lbu7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ly5h;->a:B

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
    invoke-interface {p1}, Lw4e;->zzr()V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_8
    check-cast p1, Lw4e;

    .line 36
    .line 37
    sget p0, Lxzh;->C0:I

    .line 38
    .line 39
    invoke-interface {p1}, Lw4e;->zze()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_9
    check-cast p1, Lw4e;

    .line 44
    .line 45
    invoke-interface {p1}, Lw4e;->zzs()V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
