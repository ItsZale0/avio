.class public final Lx6h;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# direct methods
.method public static a(Lx5h;Ljava/security/Provider;)Lx6h;
    .locals 3

    .line 1
    new-instance v0, Lx6h;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v1}, Liyh;->e(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    :try_start_0
    const-string v1, "AESCMAC"

    .line 15
    .line 16
    invoke-static {v1, p1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lx5h;->f:Llfh;

    .line 20
    .line 21
    invoke-virtual {p1}, Llfh;->b()[B

    .line 22
    .line 23
    .line 24
    new-instance p1, Ljavax/crypto/spec/SecretKeySpec;

    .line 25
    .line 26
    iget-object p0, p0, Lx5h;->e:Lkcg;

    .line 27
    .line 28
    iget-object p0, p0, Lkcg;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Llfh;

    .line 31
    .line 32
    invoke-virtual {p0}, Llfh;->b()[B

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const-string v1, "AES"

    .line 37
    .line 38
    invoke-direct {p1, p0, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :catch_0
    move-exception p0

    .line 43
    const-string p1, "AES-CMAC not available."

    .line 44
    .line 45
    invoke-static {p1, p0}, Lfue;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    return-object v2

    .line 49
    :cond_0
    const-string p0, "Cannot use AES-CMAC in FIPS-mode."

    .line 50
    .line 51
    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2
.end method
