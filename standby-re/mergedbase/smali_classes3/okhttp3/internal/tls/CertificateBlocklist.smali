.class public final Lokhttp3/internal/tls/CertificateBlocklist;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lokhttp3/internal/tls/CertificateBlocklist;",
        "",
        "<init>",
        "()V",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lokhttp3/internal/tls/CertificateBlocklist;

.field public static final b:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Lokhttp3/internal/tls/CertificateBlocklist;

    .line 2
    .line 3
    invoke-direct {v0}, Lokhttp3/internal/tls/CertificateBlocklist;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lokhttp3/internal/tls/CertificateBlocklist;->a:Lokhttp3/internal/tls/CertificateBlocklist;

    .line 7
    .line 8
    sget-object v0, Le51;->d:Le51;

    .line 9
    .line 10
    const-string v0, "43bffa19d6ef651451f6841e019931e96f6f2eaeff28ab4b6f1ce4576de2717b"

    .line 11
    .line 12
    invoke-static {v0}, Lgo4;->b(Ljava/lang/String;)Le51;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v0, "49dd353dc2b919a3770645117d0e60c16115e7d1bc259eefe734b00ea434fe5f"

    .line 17
    .line 18
    invoke-static {v0}, Lgo4;->b(Ljava/lang/String;)Le51;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    const-string v0, "5c0660a2b164910d8ff589c18e14552e9e0ec237dcefe2cb736d41a4811f81a0"

    .line 23
    .line 24
    invoke-static {v0}, Lgo4;->b(Ljava/lang/String;)Le51;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-string v0, "63ecefee431d49523bc1136c4e72d0206a477086caf606cd5cf025686c109cf8"

    .line 29
    .line 30
    invoke-static {v0}, Lgo4;->b(Ljava/lang/String;)Le51;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const-string v0, "92c063d67e8f14db71d288e11266ffdaf69cbf115f7bab14f3bc2f68d25e0e30"

    .line 35
    .line 36
    invoke-static {v0}, Lgo4;->b(Ljava/lang/String;)Le51;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    const-string v0, "e0254c7fcdc265e2f0f8a428dabb75ab4ae039b4872d62f5ee57f0877d5a8a41"

    .line 41
    .line 42
    invoke-static {v0}, Lgo4;->b(Ljava/lang/String;)Le51;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    const-string v0, "ebed6475c2c2d80fcb199f3fe8dd6e6b3ce60b77eb15d4e42c3dec0c6f5b5105"

    .line 47
    .line 48
    invoke-static {v0}, Lgo4;->b(Ljava/lang/String;)Le51;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    const-string v0, "ec4ffa1ad0ac88081314b7aaffef6a91f97cd57291bb5ba686c5415f5eb4f6b6"

    .line 53
    .line 54
    invoke-static {v0}, Lgo4;->b(Ljava/lang/String;)Le51;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    filled-new-array/range {v1 .. v8}, [Le51;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {v0}, Lcf0;->o1([Ljava/lang/Object;)Ljava/util/Set;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    sput-object v0, Lokhttp3/internal/tls/CertificateBlocklist;->b:Ljava/util/Set;

    .line 67
    .line 68
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Lokhttp3/Handshake;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lokhttp3/Handshake;->a()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/lang/Iterable;

    .line 6
    .line 7
    instance-of v0, p0, Ljava/util/Collection;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v0, p0

    .line 12
    check-cast v0, Ljava/util/Collection;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    :cond_0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/security/cert/Certificate;

    .line 35
    .line 36
    sget-object v1, Lokhttp3/CertificatePinner;->c:Lokhttp3/CertificatePinner$Companion;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    check-cast v0, Ljava/security/cert/X509Certificate;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object v1, Le51;->d:Le51;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/security/cert/Certificate;->getPublicKey()Ljava/security/PublicKey;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-interface {v0}, Ljava/security/Key;->getEncoded()[B

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v0}, Lgo4;->n([B)Le51;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const-string v1, "SHA-256"

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Le51;->b(Ljava/lang/String;)Le51;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v1, Lokhttp3/internal/tls/CertificateBlocklist;->b:Ljava/util/Set;

    .line 70
    .line 71
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_1

    .line 76
    .line 77
    const/4 p0, 0x1

    .line 78
    return p0

    .line 79
    :cond_2
    const/4 p0, 0x0

    .line 80
    return p0
.end method
