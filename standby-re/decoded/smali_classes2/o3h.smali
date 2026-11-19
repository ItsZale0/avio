.class public final synthetic Lo3h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lh5h;
.implements Lo5h;
.implements Lk4h;
.implements Lefh;
.implements Lcii;
.implements Lnfi;
.implements Lefi;
.implements Lvhi;
.implements Lgji;
.implements Lrnf;
.implements Laki;
.implements Lzmf;


# static fields
.field public static final synthetic H:Lo3h;

.field public static final synthetic I:Lo3h;

.field public static final synthetic J:Lo3h;

.field public static final synthetic K:Lo3h;

.field public static final synthetic b:Lo3h;

.field public static final synthetic c:Lo3h;

.field public static final synthetic d:Lo3h;

.field public static final synthetic e:Lo3h;

.field public static final synthetic f:Lo3h;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lo3h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lo3h;->b:Lo3h;

    .line 8
    .line 9
    new-instance v0, Lo3h;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo3h;->c:Lo3h;

    .line 16
    .line 17
    new-instance v0, Lo3h;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lo3h;->d:Lo3h;

    .line 24
    .line 25
    new-instance v0, Lo3h;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lo3h;->e:Lo3h;

    .line 32
    .line 33
    new-instance v0, Lo3h;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lo3h;->f:Lo3h;

    .line 40
    .line 41
    new-instance v0, Lo3h;

    .line 42
    .line 43
    const/4 v1, 0x5

    .line 44
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lo3h;->H:Lo3h;

    .line 48
    .line 49
    new-instance v0, Lo3h;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 53
    .line 54
    .line 55
    sput-object v0, Lo3h;->I:Lo3h;

    .line 56
    .line 57
    new-instance v0, Lo3h;

    .line 58
    .line 59
    const/4 v1, 0x7

    .line 60
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 61
    .line 62
    .line 63
    sput-object v0, Lo3h;->J:Lo3h;

    .line 64
    .line 65
    new-instance v0, Lo3h;

    .line 66
    .line 67
    const/16 v1, 0x8

    .line 68
    .line 69
    invoke-direct {v0, v1}, Lo3h;-><init>(B)V

    .line 70
    .line 71
    .line 72
    sput-object v0, Lo3h;->K:Lo3h;

    .line 73
    .line 74
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lo3h;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxzh;)V
    .locals 0

    .line 1
    const/16 p1, 0x11

    .line 2
    .line 3
    iput-byte p1, p0, Lo3h;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Los1;)Lbfh;
    .locals 0

    .line 1
    invoke-static {p1}, Lyih;->p(Los1;)Lnbg;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Lyxh;)Ldeg;
    .locals 3

    iget-byte p0, p0, Lo3h;->a:B

    packed-switch p0, :pswitch_data_0

    check-cast p1, Lzch;

    .line 213
    invoke-static {p1}, Lheh;->d(Lzch;)Lhbh;

    move-result-object p0

    invoke-virtual {p0}, Lkgh;->a()Lrgh;

    move-result-object p0

    sget-object v0, Lmyf;->i:Lmyf;

    .line 214
    iget-object v1, p1, Lzch;->d:Lxch;

    .line 215
    iget-object v1, v1, Lxch;->c:Liue;

    .line 216
    invoke-static {v1}, Lheh;->a(Liue;)Lb3g;

    move-result-object v1

    .line 217
    iget-object p1, p1, Lzch;->g:Ljava/lang/Integer;

    .line 218
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPssPublicKey"

    .line 219
    invoke-static {v2, p0, v0, v1, p1}, Ldeg;->a(Ljava/lang/String;Ltgh;Lmyf;Lb3g;Ljava/lang/Integer;)Ldeg;

    move-result-object p0

    return-object p0

    .line 220
    :pswitch_0
    check-cast p1, Ltch;

    .line 221
    invoke-static {p1}, Leeh;->c(Ltch;)Lzah;

    move-result-object p0

    invoke-virtual {p0}, Lkgh;->a()Lrgh;

    move-result-object p0

    sget-object v0, Lmyf;->i:Lmyf;

    .line 222
    iget-object v1, p1, Ltch;->d:Lrch;

    .line 223
    iget-object v1, v1, Lrch;->c:Lkce;

    .line 224
    invoke-static {v1}, Leeh;->a(Lkce;)Lb3g;

    move-result-object v1

    .line 225
    iget-object p1, p1, Ltch;->g:Ljava/lang/Integer;

    .line 226
    const-string v2, "type.googleapis.com/google.crypto.tink.RsaSsaPkcs1PublicKey"

    .line 227
    invoke-static {v2, p0, v0, v1, p1}, Ldeg;->a(Ljava/lang/String;Ltgh;Lmyf;Lb3g;Ljava/lang/Integer;)Ldeg;

    move-result-object p0

    return-object p0

    .line 228
    :pswitch_1
    check-cast p1, Lgch;

    .line 229
    invoke-static {p1}, Lvdh;->c(Lgch;)Le9h;

    move-result-object p0

    invoke-virtual {p0}, Lkgh;->a()Lrgh;

    move-result-object p0

    sget-object v0, Lmyf;->i:Lmyf;

    .line 230
    iget-object v1, p1, Lgch;->d:Lbch;

    .line 231
    iget-object v1, v1, Lbch;->a:Lnpg;

    .line 232
    invoke-static {v1}, Lvdh;->a(Lnpg;)Lb3g;

    move-result-object v1

    .line 233
    iget-object p1, p1, Lgch;->g:Ljava/lang/Integer;

    .line 234
    const-string v2, "type.googleapis.com/google.crypto.tink.Ed25519PublicKey"

    .line 235
    invoke-static {v2, p0, v0, v1, p1}, Ldeg;->a(Ljava/lang/String;Ltgh;Lmyf;Lb3g;Ljava/lang/Integer;)Ldeg;

    move-result-object p0

    return-object p0

    .line 236
    :pswitch_2
    check-cast p1, Lzbh;

    .line 237
    invoke-static {p1}, Ltdh;->f(Lzbh;)Lz8h;

    move-result-object p0

    invoke-virtual {p0}, Lkgh;->a()Lrgh;

    move-result-object p0

    sget-object v0, Lmyf;->i:Lmyf;

    .line 238
    iget-object v1, p1, Lzbh;->d:Lxbh;

    .line 239
    iget-object v1, v1, Lxbh;->d:Lekg;

    .line 240
    invoke-static {v1}, Ltdh;->a(Lekg;)Lb3g;

    move-result-object v1

    .line 241
    iget-object p1, p1, Lzbh;->g:Ljava/lang/Integer;

    .line 242
    const-string v2, "type.googleapis.com/google.crypto.tink.EcdsaPublicKey"

    .line 243
    invoke-static {v2, p0, v0, v1, p1}, Ldeg;->a(Ljava/lang/String;Ltgh;Lmyf;Lb3g;Ljava/lang/Integer;)Ldeg;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c(Lyxh;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte p0, p0, Lo3h;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    check-cast p1, Lo4h;

    .line 9
    .line 10
    iget-object p0, p1, Lo4h;->d:Ldeg;

    .line 11
    .line 12
    sget-object p1, Lg4h;->d:Lg4h;

    .line 13
    .line 14
    iget-object v0, p0, Ldeg;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Ljava/lang/String;

    .line 17
    .line 18
    const-class v1, Lvzg;

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lg4h;->b(Ljava/lang/Class;Ljava/lang/String;)Lm4h;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget-object v0, p0, Ldeg;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ltgh;

    .line 27
    .line 28
    invoke-virtual {p1, v0}, Lm4h;->a(Ltgh;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lvzg;

    .line 33
    .line 34
    new-instance v0, Ldeh;

    .line 35
    .line 36
    iget-object v1, p0, Ldeg;->d:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lb3g;

    .line 39
    .line 40
    iget-object p0, p0, Ldeg;->e:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-static {v1, p0}, Luyh;->A(Lb3g;Ljava/lang/Integer;)Llfh;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Llfh;->b()[B

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    sget-object v2, Lb3g;->I:Lb3g;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    if-eq v1, v2, :cond_0

    .line 56
    .line 57
    new-array v1, v3, [B

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    const/4 v1, 0x1

    .line 61
    new-array v1, v1, [B

    .line 62
    .line 63
    aput-byte v3, v1, v3

    .line 64
    .line 65
    :goto_0
    invoke-direct {v0, p1, p0, v1}, Ldeh;-><init>(Lvzg;[B[B)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :pswitch_1
    check-cast p1, Lybh;

    .line 70
    .line 71
    invoke-static {}, Lkdh;->f()Ljava/security/Provider;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    sget-object v2, Ludh;->i:Lk9f;

    .line 76
    .line 77
    iget-object v3, p1, Lybh;->d:Lzbh;

    .line 78
    .line 79
    iget-object v3, v3, Lzbh;->d:Lxbh;

    .line 80
    .line 81
    iget-object v3, v3, Lxbh;->c:Lufg;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lffh;

    .line 88
    .line 89
    sget-object v3, Ludh;->j:Lk9f;

    .line 90
    .line 91
    iget-object v4, p1, Lybh;->d:Lzbh;

    .line 92
    .line 93
    iget-object v5, v4, Lzbh;->d:Lxbh;

    .line 94
    .line 95
    iget-object v5, v5, Lxbh;->a:Lv0h;

    .line 96
    .line 97
    invoke-virtual {v3, v5}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    check-cast v3, Lweh;

    .line 102
    .line 103
    sget-object v3, Ludh;->k:Lk9f;

    .line 104
    .line 105
    iget-object v5, v4, Lzbh;->d:Lxbh;

    .line 106
    .line 107
    iget-object v5, v5, Lxbh;->b:Lwbh;

    .line 108
    .line 109
    invoke-virtual {v3, v5}, Lk9f;->g(Ljava/lang/Object;)Ljava/lang/Enum;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    check-cast v3, Lveh;

    .line 114
    .line 115
    invoke-static {v3}, Lezh;->g(Lveh;)Ljava/security/spec/ECParameterSpec;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    new-instance v5, Ljava/security/spec/ECPrivateKeySpec;

    .line 120
    .line 121
    iget-object p1, p1, Lybh;->e:Lmbg;

    .line 122
    .line 123
    iget-object p1, p1, Lmbg;->a:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p1, Ljava/math/BigInteger;

    .line 126
    .line 127
    invoke-direct {v5, p1, v3}, Ljava/security/spec/ECPrivateKeySpec;-><init>(Ljava/math/BigInteger;Ljava/security/spec/ECParameterSpec;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "EC"

    .line 131
    .line 132
    if-eqz p0, :cond_1

    .line 133
    .line 134
    invoke-static {p1, p0}, Ljava/security/KeyFactory;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/KeyFactory;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    goto :goto_1

    .line 139
    :cond_1
    sget-object p0, Lzeh;->g:Lzeh;

    .line 140
    .line 141
    iget-object p0, p0, Lzeh;->a:Lyeh;

    .line 142
    .line 143
    invoke-interface {p0, p1}, Lyeh;->zza(Ljava/lang/String;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    check-cast p0, Ljava/security/KeyFactory;

    .line 148
    .line 149
    :goto_1
    invoke-virtual {p0, v5}, Ljava/security/KeyFactory;->generatePrivate(Ljava/security/spec/KeySpec;)Ljava/security/PrivateKey;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/security/interfaces/ECPrivateKey;

    .line 154
    .line 155
    new-instance p0, Lwdh;

    .line 156
    .line 157
    iget-object p1, v4, Lzbh;->f:Llfh;

    .line 158
    .line 159
    invoke-virtual {p1}, Llfh;->b()[B

    .line 160
    .line 161
    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Liyh;->e(I)Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    if-eqz p1, :cond_2

    .line 170
    .line 171
    invoke-static {v2}, Lrzh;->l(Lffh;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    const-string v0, "withECDSA"

    .line 179
    .line 180
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-object v0, p0

    .line 184
    goto :goto_2

    .line 185
    :cond_2
    const-string p0, "Can not use ECDSA in FIPS-mode, as BoringCrypto is not available."

    .line 186
    .line 187
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-object v0

    .line 191
    :pswitch_2
    new-instance p0, Lx6h;

    .line 192
    .line 193
    check-cast p1, Li6h;

    .line 194
    .line 195
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {v1}, Liyh;->e(I)Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_3

    .line 203
    .line 204
    move-object v0, p0

    .line 205
    goto :goto_3

    .line 206
    :cond_3
    const-string p0, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    .line 207
    .line 208
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-object v0

    .line 212
    nop

    .line 213
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final bridge synthetic d(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-byte p0, p0, Lo3h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Ljava/security/Signature;->getInstance(Ljava/lang/String;)Ljava/security/Signature;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {p1, p2}, Ljava/security/Signature;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljava/security/Signature;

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
    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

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
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lbfh;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte p0, p0, Lo3h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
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
    const-class v1, Lr8e;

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
    check-cast p1, Lr8e;

    .line 31
    .line 32
    iget-object v0, p0, Los1;->e:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Live;

    .line 35
    .line 36
    iget-object p0, p0, Los1;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Integer;

    .line 39
    .line 40
    invoke-static {v0, p0}, Lg4i;->i(Live;Ljava/lang/Integer;)Lued;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-virtual {p0}, Lued;->b()[B

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    new-instance v0, Lrbi;

    .line 49
    .line 50
    invoke-direct {v0, p1, p0}, Lrbi;-><init>(Lr8e;[B)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :pswitch_1
    check-cast p1, Lr2i;

    .line 55
    .line 56
    invoke-static {p1}, Lxcd;->b(Lr2i;)Lxcd;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_2
    check-cast p1, Ldxh;

    .line 62
    .line 63
    iget-object p0, p1, Ldxh;->e:Loyh;

    .line 64
    .line 65
    invoke-static {p0}, Layh;->a(Loyh;)V

    .line 66
    .line 67
    .line 68
    new-instance p0, Lucd;

    .line 69
    .line 70
    iget-object v0, p1, Ldxh;->f:Ldi7;

    .line 71
    .line 72
    iget-object v0, v0, Ldi7;->b:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lued;

    .line 75
    .line 76
    invoke-virtual {v0}, Lued;->b()[B

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p1, p1, Ldxh;->g:Lued;

    .line 81
    .line 82
    invoke-direct {p0, v0, p1}, Lucd;-><init>([BLued;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    nop

    .line 87
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final e(Lbfh;)Los1;
    .locals 0

    iget-byte p0, p0, Lo3h;->a:B

    packed-switch p0, :pswitch_data_0

    .line 87
    check-cast p1, Lr2i;

    invoke-static {p1}, Ldai;->a(Lr2i;)Los1;

    move-result-object p0

    return-object p0

    .line 88
    :pswitch_0
    check-cast p1, Lm5g;

    invoke-static {p1}, Lnhh;->h(Lm5g;)Los1;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic f(Ljava/lang/Object;Ltgi;)V
    .locals 0

    .line 1
    check-cast p1, Lw4e;

    .line 2
    .line 3
    invoke-interface {p1}, Lw4e;->zza()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final g(Lbu7;)Lcse;
    .locals 0

    .line 1
    iget-byte p0, p0, Lo3h;->a:B

    .line 2
    .line 3
    sparse-switch p0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Ldai;->b(Lbu7;)Ln2i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-static {p1}, Lgdi;->c(Lbu7;)Lw3i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :sswitch_1
    invoke-static {p1}, Llnh;->m(Lbu7;)Leih;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :sswitch_data_0
    .sparse-switch
        0xf -> :sswitch_1
        0x13 -> :sswitch_0
    .end sparse-switch
.end method

.method public final i(Lkle;Lgie;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lmki;->a(Lkle;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lkle;->c()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lkle;->f()Ldke;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance p1, Lcbi;

    .line 15
    .line 16
    invoke-virtual {p2, p0}, Lgie;->c(Ldke;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lk9e;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    const-string p0, "keyset doesn\'t contain a valid primary key"

    .line 27
    .line 28
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return-object p0
.end method

.method public final j(Lmzg;)Lq8f;
    .locals 4

    .line 1
    iget-byte p0, p0, Lo3h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lb6h;

    .line 7
    .line 8
    sget-object p0, Lw6h;->a:Lg5h;

    .line 9
    .line 10
    iget-object p0, p1, Lb6h;->c:Lsl3;

    .line 11
    .line 12
    invoke-static {p0}, Lw6h;->a(Lsl3;)Lb3g;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {}, Lk7h;->I()Lj7h;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {}, Lm7h;->G()Ll7h;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v2, p1, Lb6h;->b:I

    .line 25
    .line 26
    invoke-virtual {v1}, Lkhh;->d()V

    .line 27
    .line 28
    .line 29
    iget-object v3, v1, Lkhh;->b:Lqhh;

    .line 30
    .line 31
    check-cast v3, Lm7h;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Lm7h;->I(I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Lkhh;->g()Lqhh;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Lm7h;

    .line 41
    .line 42
    invoke-virtual {v0}, Lkhh;->d()V

    .line 43
    .line 44
    .line 45
    iget-object v2, v0, Lkhh;->b:Lqhh;

    .line 46
    .line 47
    check-cast v2, Lk7h;

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Lk7h;->K(Lm7h;)V

    .line 50
    .line 51
    .line 52
    iget p1, p1, Lb6h;->a:I

    .line 53
    .line 54
    invoke-virtual {v0}, Lkhh;->d()V

    .line 55
    .line 56
    .line 57
    iget-object v1, v0, Lkhh;->b:Lqhh;

    .line 58
    .line 59
    check-cast v1, Lk7h;

    .line 60
    .line 61
    invoke-virtual {v1, p1}, Lk7h;->J(I)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Lkhh;->g()Lqhh;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lk7h;

    .line 69
    .line 70
    invoke-virtual {p1}, Lkgh;->a()Lrgh;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    const-string v0, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    .line 75
    .line 76
    invoke-static {v0, p0, p1}, Lq8f;->a(Ljava/lang/String;Lb3g;Ltgh;)Lq8f;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_0
    check-cast p1, Lk2h;

    .line 82
    .line 83
    sget-object p0, Lp3h;->a:Lg5h;

    .line 84
    .line 85
    iget-object p0, p1, Lk2h;->a:Lb3g;

    .line 86
    .line 87
    invoke-static {p0}, Lp3h;->a(Lb3g;)Lb3g;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-static {}, Lvbh;->H()Lvbh;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-virtual {p1}, Lkgh;->a()Lrgh;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    const-string v0, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    .line 100
    .line 101
    invoke-static {v0, p0, p1}, Lq8f;->a(Ljava/lang/String;Lb3g;Ltgh;)Lq8f;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0

    .line 106
    nop

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final k(Lcse;)Lbu7;
    .locals 0

    .line 1
    iget-byte p0, p0, Lo3h;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbeh;

    .line 7
    .line 8
    invoke-static {p1}, Lwkh;->k(Lbeh;)Lbu7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    check-cast p1, Lw3g;

    .line 14
    .line 15
    invoke-static {p1}, Ljhh;->o(Lw3g;)Lbu7;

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
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-byte p0, p0, Lo3h;->a:B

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
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
