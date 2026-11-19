.class public final Lj77;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lwfc;
.implements Lgef;
.implements Lwai;
.implements Lzmf;


# instance fields
.field public final synthetic a:B

.field public b:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 34
    iput-byte p1, p0, Lj77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    iput-byte v0, p0, Lj77;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const/16 v0, 0x10

    .line 8
    .line 9
    if-eq p1, v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 16
    .line 17
    const-string v0, "Unsupported key length: "

    .line 18
    .line 19
    invoke-static {v0, p1}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p0

    .line 27
    :cond_0
    iput-byte p1, p0, Lj77;->b:B

    .line 28
    .line 29
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 30
    iput-byte p2, p0, Lj77;->a:B

    iput-byte p1, p0, Lj77;->b:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lj77;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lj77;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iget-byte p1, p1, Lj77;->b:B

    .line 32
    iput-byte p1, p0, Lj77;->b:B

    return-void
.end method

.method public synthetic constructor <init>(Ls7i;ILs6e;Ls6e;)V
    .locals 0

    const/4 p1, 0x6

    iput-byte p1, p0, Lj77;->a:B

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p2, p0, Lj77;->b:B

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lj77;->b:B

    .line 2
    .line 3
    return-void
.end method

.method public final d([B[B[BI[B)[B
    .locals 0

    .line 1
    array-length p5, p1

    .line 2
    iget-byte p0, p0, Lj77;->b:B

    .line 3
    .line 4
    if-ne p5, p0, :cond_1

    .line 5
    .line 6
    const/4 p0, 0x2

    .line 7
    invoke-static {p0}, Lk2i;->h(I)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Ltnh;->b([B)Ljavax/crypto/spec/SecretKeySpec;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p2, p3, p4, p0}, Lk1i;->j([B[BILjavax/crypto/spec/SecretKeySpec;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const-string p0, "Can not use AES-GCM in FIPS-mode, as BoringCrypto module is not available."

    .line 23
    .line 24
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 30
    .line 31
    const-string p1, "Unexpected key length: "

    .line 32
    .line 33
    invoke-static {p1, p5}, Lk36;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p0
.end method

.method public final e(JLuy;Luy;Luy;)Luy;
    .locals 0

    .line 1
    return-object p5
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-byte p0, p0, Lj77;->b:B

    .line 2
    .line 3
    return p0
.end method

.method public final k()I
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m(JLuy;Luy;Luy;)Luy;
    .locals 4

    .line 1
    iget-byte p0, p0, Lj77;->b:B

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    const-wide/32 v2, 0xf4240

    .line 5
    .line 6
    .line 7
    mul-long/2addr v0, v2

    .line 8
    cmp-long p0, p1, v0

    .line 9
    .line 10
    if-gez p0, :cond_0

    .line 11
    .line 12
    return-object p3

    .line 13
    :cond_0
    return-object p4
.end method

.method public final zza()I
    .locals 0

    .line 23
    iget-byte p0, p0, Lj77;->b:B

    return p0
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lj77;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lu7i;

    .line 7
    .line 8
    iget-byte p0, p0, Lj77;->b:B

    .line 9
    .line 10
    invoke-interface {p1, p0}, Lu7i;->d(I)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p1, Lpei;

    .line 15
    .line 16
    iget-byte p0, p0, Lj77;->b:B

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lpei;->j2(I)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public final zzb()[B
    .locals 1

    .line 1
    iget-byte p0, p0, Lj77;->b:B

    .line 2
    .line 3
    const/16 v0, 0x10

    .line 4
    .line 5
    if-eq p0, v0, :cond_1

    .line 6
    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    if-ne p0, v0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lpbi;->j:[B

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const-string p0, "Could not determine HPKE AEAD ID"

    .line 15
    .line 16
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    sget-object p0, Lpbi;->i:[B

    .line 22
    .line 23
    return-object p0
.end method
