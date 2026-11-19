.class public final synthetic Lgie;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lbye;
.implements Lfx6;
.implements Lyxg;
.implements Lm8f;
.implements Lj2f;
.implements Lf4g;
.implements Lc7h;
.implements Ljmf;
.implements Lvif;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    iput-byte p1, p0, Lgie;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_1
    new-instance p1, Lx0h;

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    invoke-direct {p1, v0}, Lx0h;-><init>(B)V

    .line 14
    .line 15
    .line 16
    const/16 v0, 0xa

    .line 17
    .line 18
    new-array v0, v0, [J

    .line 19
    .line 20
    const/16 v1, 0xf

    .line 21
    .line 22
    invoke-direct {p0, p1, v0, v1}, Lgie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lyqf;

    .line 30
    .line 31
    const/4 v0, 0x4

    .line 32
    invoke-direct {p1, v0}, Lyqf;-><init>(B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lgie;->b:Ljava/lang/Object;

    .line 36
    .line 37
    new-instance v0, Lkhg;

    .line 38
    .line 39
    const/16 v1, 0x1d

    .line 40
    .line 41
    invoke-direct {v0, p1, v1}, Lkhg;-><init>(Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Lgie;->c:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;Lzrh;)V
    .locals 5

    const/4 v0, 0x6

    iput-byte v0, p0, Lgie;->a:B

    .line 51
    new-instance v0, Lv66;

    const/4 v1, 0x5

    .line 52
    invoke-direct {v0, v1}, Lv66;-><init>(B)V

    :try_start_0
    invoke-static {p1}, La3c;->b(Landroid/content/Context;)V

    .line 53
    invoke-static {}, La3c;->a()La3c;

    move-result-object p1

    sget-object v1, Li51;->e:Li51;

    .line 54
    invoke-virtual {p1, v1}, La3c;->c(Li51;)Lu2c;

    move-result-object p1

    const-string v1, "PLAY_BILLING_LIBRARY"

    const-string v2, "proto"

    .line 55
    new-instance v3, Lhp3;

    invoke-direct {v3, v2}, Lhp3;-><init>(Ljava/lang/String;)V

    .line 56
    new-instance v2, Loje;

    const/16 v4, 0xc

    .line 57
    invoke-direct {v2, v4}, Loje;-><init>(B)V

    .line 58
    invoke-virtual {p1, v1, v3, v2}, Lu2c;->a(Ljava/lang/String;Lhp3;Ln1c;)Lw2c;

    move-result-object p1

    iput-object p1, v0, Lv66;->c:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    const/4 p1, 0x1

    iput-boolean p1, v0, Lv66;->b:Z

    .line 59
    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lgie;->c:Ljava/lang/Object;

    iput-object p2, p0, Lgie;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/media/MediaCodec$CryptoInfo;)V
    .locals 1

    const/16 v0, 0x11

    iput-byte v0, p0, Lgie;->a:B

    .line 60
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgie;->b:Ljava/lang/Object;

    new-instance p1, Landroid/media/MediaCodec$CryptoInfo$Pattern;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0}, Landroid/media/MediaCodec$CryptoInfo$Pattern;-><init>(II)V

    iput-object p1, p0, Lgie;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 50
    iput-byte p3, p0, Lgie;->a:B

    iput-object p1, p0, Lgie;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgie;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 47
    iput-byte p4, p0, Lgie;->a:B

    iput-object p2, p0, Lgie;->b:Ljava/lang/Object;

    iput-object p3, p0, Lgie;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 48
    iput-byte p4, p0, Lgie;->a:B

    iput-object p2, p0, Lgie;->b:Ljava/lang/Object;

    iput-object p1, p0, Lgie;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lljf;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lgie;->a:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgie;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnug;[I)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lgie;->a:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    move-result-object p1

    iput-object p1, p0, Lgie;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgie;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lsce;)V
    .locals 1

    const/16 v0, 0xf

    iput-byte v0, p0, Lgie;->a:B

    .line 69
    invoke-direct {p0, v0}, Lgie;-><init>(B)V

    .line 70
    invoke-static {p0, p1}, Lgie;->i(Lgie;Lsce;)V

    return-void
.end method

.method public constructor <init>(Lx0h;)V
    .locals 1

    const/16 v0, 0x13

    iput-byte v0, p0, Lgie;->a:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La1e;

    .line 64
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object v0, p0, Lgie;->c:Ljava/lang/Object;

    iput-object p1, p0, Lgie;->b:Ljava/lang/Object;

    invoke-static {}, Lr4i;->p()V

    return-void
.end method

.method public constructor <init>(Lx4g;I)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lgie;->a:B

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgie;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    iput-object p1, p0, Lgie;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLjava/security/Provider;)V
    .locals 2

    const/16 v0, 0x10

    iput-byte v0, p0, Lgie;->a:B

    .line 66
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Liyh;->e(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 67
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lgie;->b:Ljava/lang/Object;

    iput-object p2, p0, Lgie;->c:Ljava/lang/Object;

    return-void

    .line 68
    :cond_0
    const-string p0, "Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available"

    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static i(Lgie;Lsce;)V
    .locals 5

    .line 1
    iget-object v0, p1, Lsce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0h;

    .line 4
    .line 5
    iget-object v1, p0, Lgie;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lx0h;

    .line 8
    .line 9
    iget-object v2, v1, Lx0h;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, [J

    .line 12
    .line 13
    iget-object v3, v0, Lx0h;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, [J

    .line 16
    .line 17
    iget-object p1, p1, Lsce;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, [J

    .line 20
    .line 21
    invoke-static {v2, v3, p1}, Lydh;->n([J[J[J)V

    .line 22
    .line 23
    .line 24
    iget-object v2, v1, Lx0h;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, [J

    .line 27
    .line 28
    iget-object v4, v0, Lx0h;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v4, [J

    .line 31
    .line 32
    iget-object v0, v0, Lx0h;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [J

    .line 35
    .line 36
    invoke-static {v2, v4, v0}, Lydh;->n([J[J[J)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lx0h;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, [J

    .line 42
    .line 43
    invoke-static {v1, v0, p1}, Lydh;->n([J[J[J)V

    .line 44
    .line 45
    .line 46
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, [J

    .line 49
    .line 50
    invoke-static {p0, v3, v4}, Lydh;->n([J[J[J)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private final k(Ljava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final a([BI)[B
    .locals 2

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    if-gt p2, v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lgie;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/security/Provider;

    .line 8
    .line 9
    iget-object p0, p0, Lgie;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljavax/crypto/spec/SecretKeySpec;

    .line 12
    .line 13
    const-string v1, "AESCMAC"

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/Mac;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Ljavax/crypto/Mac;->init(Ljava/security/Key;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ljavax/crypto/Mac;->doFinal([B)[B

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    array-length p1, p0

    .line 27
    if-ne p2, p1, :cond_0

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-static {p0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :cond_1
    new-instance p0, Ljava/security/InvalidAlgorithmParameterException;

    .line 36
    .line 37
    const-string p1, "outputLength must not be larger than 16"

    .line 38
    .line 39
    invoke-direct {p0, p1}, Ljava/security/InvalidAlgorithmParameterException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p0
.end method

.method public final bridge synthetic b(Ldye;Le4g;)Lbh6;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lgie;->f(Ldye;Le4g;Lhbf;)Lbh6;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final c(Ldke;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lx0h;

    .line 4
    .line 5
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcki;

    .line 8
    .line 9
    iget-object p0, p0, Lcki;->a:Ljava/lang/Class;

    .line 10
    .line 11
    iget-object p1, p1, Ldke;->a:Lbfh;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Lyji;

    .line 18
    .line 19
    invoke-direct {v2, v1, p0}, Lyji;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lx0h;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/Map;

    .line 25
    .line 26
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lfji;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    iget-object p0, v0, Lfji;->c:Lgji;

    .line 35
    .line 36
    invoke-interface {p0, p1}, Lgji;->e(Lbfh;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    new-instance v0, Ljava/security/GeneralSecurityException;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string v1, "No PrimitiveConstructor registered for key class "

    .line 56
    .line 57
    const-string v2, " and primitive "

    .line 58
    .line 59
    invoke-static {v1, p1, v2, p0}, Ldh2;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0
.end method

.method public final d(ILjava/lang/String;Z)Lldi;
    .locals 2

    .line 1
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lldi;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lx4g;

    .line 16
    .line 17
    invoke-virtual {p0, p2, p3}, Lx4g;->b(Ljava/lang/String;Z)Lybi;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    const/4 p2, 0x0

    .line 22
    invoke-virtual {v0, p1, p2, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lldi;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v1
.end method

.method public final e(Leoh;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzrh;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0}, Lgie;->u(Leoh;Lzrh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p0

    .line 10
    const-string p1, "BillingLogger"

    .line 11
    .line 12
    const-string v0, "Unable to log."

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final declared-synchronized f(Ldye;Le4g;Lhbf;)Lbh6;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p3, p0, Lgie;->c:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object v0, p1, Ldye;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lxte;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-interface {p3}, Lhbf;->zza()Lx9f;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {v0}, Lfxh;->o(Ljava/lang/Object;)Lcyg;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {p1, p2}, Lx9f;->a(Lbh6;)Lr7g;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p1, p2}, Lx9f;->c(Lbh6;)Lr7g;

    .line 25
    .line 26
    .line 27
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    monitor-exit p0

    .line 29
    return-object p1

    .line 30
    :cond_0
    :try_start_1
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lljf;

    .line 33
    .line 34
    invoke-virtual {v0, p1, p2, p3}, Lljf;->c(Ldye;Le4g;Lhbf;)Lbh6;

    .line 35
    .line 36
    .line 37
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    monitor-exit p0

    .line 39
    return-object p1

    .line 40
    :goto_0
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    throw p1

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    goto :goto_0
.end method

.method public final g(Lp07;)V
    .locals 9

    .line 1
    const-string v0, ". ErrorDomain = "

    .line 2
    .line 3
    const-string v1, ". ErrorMessage = "

    .line 4
    .line 5
    const-string v2, "failed to load mediation ad: ErrorCode = "

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lgie;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lhpe;

    .line 10
    .line 11
    iget-object v3, v3, Lhpe;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p1, Lp07;->b:I

    .line 22
    .line 23
    iget-object v5, p1, Lp07;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p1, Lp07;->d:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    add-int/lit8 v7, v7, 0x29

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-int/2addr v7, v8

    .line 50
    add-int/lit8 v7, v7, 0x11

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    add-int/2addr v7, v8

    .line 61
    add-int/lit8 v7, v7, 0x10

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    add-int/2addr v7, v8

    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Limf;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lgie;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Ltoe;

    .line 108
    .line 109
    invoke-virtual {p1}, Lp07;->f()Lgmf;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p1}, Ltoe;->i2(Lgmf;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v4, v5}, Ltoe;->E3(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v4}, Ltoe;->zzg(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    move-exception p0

    .line 124
    const-string p1, ""

    .line 125
    .line 126
    invoke-static {p1, p0}, Limf;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public final h(Ljava/lang/String;JI)Lldi;
    .locals 3

    .line 1
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lldi;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lx4g;

    .line 16
    .line 17
    iget-object p0, p0, Lx4g;->a:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lt59;

    .line 20
    .line 21
    new-instance v2, Lmci;

    .line 22
    .line 23
    invoke-direct {v2, p1, p0, p2, p3}, Lmci;-><init>(Ljava/lang/String;Lt59;J)V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    invoke-virtual {v0, p4, p0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    return-object v2

    .line 34
    :cond_1
    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0, p4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lldi;

    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    return-object v1
.end method

.method public final j(Leoh;I)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzrh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz9g;->l()Lp7g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqrh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp7g;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lp7g;->b:Lz9g;

    .line 15
    .line 16
    check-cast v1, Lzrh;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lzrh;->C(Lzrh;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp7g;->c()Lz9g;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lzrh;

    .line 26
    .line 27
    iput-object p2, p0, Lgie;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgie;->e(Leoh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    const-string p1, "BillingLogger"

    .line 35
    .line 36
    const-string p2, "Unable to log."

    .line 37
    .line 38
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lgie;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lgie;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lg8g;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lg8g;->d(Ljava/lang/Throwable;)Lg8g;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {v0, p1}, Lg8g;->b(Z)Lg8g;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Lgie;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lj8g;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lj8g;->a(Lg8g;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :sswitch_0
    iget-object p1, p0, Lgie;->c:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v0, p1

    .line 28
    check-cast v0, La1e;

    .line 29
    .line 30
    monitor-enter v0

    .line 31
    :try_start_0
    iget-object p1, v0, La1e;->j:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p1, Lkuf;

    .line 34
    .line 35
    iget-object p0, p0, Lgie;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p0, Lf5g;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lkuf;->c(Lf5g;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, v0, La1e;->j:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lkuf;

    .line 45
    .line 46
    invoke-virtual {p1}, Lkuf;->a()Lf5g;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-boolean p0, p0, Lf5g;->v0:Z

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    :goto_0
    if-eqz p1, :cond_1

    .line 55
    .line 56
    invoke-virtual {v0, p1}, La1e;->d(Lf5g;)V

    .line 57
    .line 58
    .line 59
    iget-object p0, v0, La1e;->j:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lkuf;

    .line 62
    .line 63
    invoke-virtual {p0}, Lkuf;->a()Lf5g;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    if-eqz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0, p1}, La1e;->d(Lf5g;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    monitor-exit v0

    .line 74
    return-void

    .line 75
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 76
    throw p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_1

    .line 79
    :sswitch_1
    :try_start_1
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Lqte;

    .line 82
    .line 83
    invoke-static {p1}, Lpoh;->a(Ljava/lang/Throwable;)Lgmf;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-static {v1}, Lbvh;->n(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_2

    .line 96
    .line 97
    iget-object p1, v0, Lgmf;->b:Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    :goto_2
    new-instance v1, Lq6e;

    .line 105
    .line 106
    iget v0, v0, Lgmf;->a:I

    .line 107
    .line 108
    invoke-direct {v1, p1, v0}, Lq6e;-><init>(Ljava/lang/String;I)V

    .line 109
    .line 110
    .line 111
    invoke-interface {p0, v1}, Lqte;->U0(Lq6e;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 112
    .line 113
    .line 114
    goto :goto_3

    .line 115
    :catch_0
    move-exception p0

    .line 116
    const-string p1, "Service can\'t call client"

    .line 117
    .line 118
    invoke-static {p1, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :goto_3
    return-void

    .line 122
    :sswitch_2
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Lip0;

    .line 125
    .line 126
    invoke-virtual {v0, p1}, Lip0;->l(Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ld03;

    .line 132
    .line 133
    sget-object p1, Lqxe;->f:Lpxe;

    .line 134
    .line 135
    new-instance v0, Lj4f;

    .line 136
    .line 137
    const/4 v1, 0x5

    .line 138
    invoke-direct {v0, p0, v1}, Lj4f;-><init>(Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1, v0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Leoh;IJ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzrh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz9g;->l()Lp7g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqrh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp7g;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lp7g;->b:Lz9g;

    .line 15
    .line 16
    check-cast v1, Lzrh;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lzrh;->C(Lzrh;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp7g;->c()Lz9g;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lzrh;

    .line 26
    .line 27
    iput-object p2, p0, Lgie;->b:Ljava/lang/Object;

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    cmp-long v0, p3, v0

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Lz9g;->l()Lp7g;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    check-cast p2, Lqrh;

    .line 40
    .line 41
    invoke-virtual {p2}, Lp7g;->g()V

    .line 42
    .line 43
    .line 44
    iget-object v0, p2, Lp7g;->b:Lz9g;

    .line 45
    .line 46
    check-cast v0, Lzrh;

    .line 47
    .line 48
    invoke-static {v0, p3, p4}, Lzrh;->E(Lzrh;J)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p2}, Lp7g;->c()Lz9g;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    check-cast p2, Lzrh;

    .line 56
    .line 57
    :cond_0
    invoke-virtual {p0, p1, p2}, Lgie;->u(Leoh;Lzrh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    const-string p1, "BillingLogger"

    .line 63
    .line 64
    const-string p2, "Unable to log."

    .line 65
    .line 66
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public final n(Ljava/lang/String;ILjava/lang/String;)Lldi;
    .locals 2

    .line 1
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lldi;

    .line 10
    .line 11
    if-nez v1, :cond_2

    .line 12
    .line 13
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Lx4g;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p3}, Lx4g;->c(Ljava/lang/String;Ljava/lang/String;)Lrci;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    invoke-virtual {v0, p2, p1, p0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-eqz p1, :cond_1

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lldi;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    return-object v1
.end method

.method public final o(Leoh;JZ)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lz9g;->l()Lp7g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lwnh;

    .line 6
    .line 7
    invoke-virtual {p1}, Leoh;->t()Lluh;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lz9g;->l()Lp7g;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lgth;

    .line 16
    .line 17
    invoke-virtual {p1}, Lp7g;->g()V

    .line 18
    .line 19
    .line 20
    iget-object v1, p1, Lp7g;->b:Lz9g;

    .line 21
    .line 22
    check-cast v1, Lluh;

    .line 23
    .line 24
    invoke-static {v1, p4}, Lluh;->p(Lluh;Z)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lp7g;->g()V

    .line 28
    .line 29
    .line 30
    iget-object p4, v0, Lp7g;->b:Lz9g;

    .line 31
    .line 32
    check-cast p4, Leoh;

    .line 33
    .line 34
    invoke-virtual {p1}, Lp7g;->c()Lz9g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lluh;

    .line 39
    .line 40
    invoke-static {p4, p1}, Leoh;->o(Leoh;Lluh;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Lp7g;->c()Lz9g;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Leoh;

    .line 48
    .line 49
    const-wide/16 v0, 0x0

    .line 50
    .line 51
    cmp-long p4, p2, v0

    .line 52
    .line 53
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v0, Lzrh;

    .line 56
    .line 57
    if-eqz p4, :cond_0

    .line 58
    .line 59
    invoke-virtual {v0}, Lz9g;->l()Lp7g;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    check-cast p4, Lqrh;

    .line 64
    .line 65
    invoke-virtual {p4}, Lp7g;->g()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p4, Lp7g;->b:Lz9g;

    .line 69
    .line 70
    check-cast v0, Lzrh;

    .line 71
    .line 72
    invoke-static {v0, p2, p3}, Lzrh;->E(Lzrh;J)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p4}, Lp7g;->c()Lz9g;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    move-object v0, p2

    .line 80
    check-cast v0, Lzrh;

    .line 81
    .line 82
    :cond_0
    invoke-virtual {p0, p1, v0}, Lgie;->u(Leoh;Lzrh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :catchall_0
    move-exception p0

    .line 87
    const-string p1, "BillingLogger"

    .line 88
    .line 89
    const-string p2, "Unable to log."

    .line 90
    .line 91
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/firebase/auth/internal/RecaptchaActivity;

    .line 4
    .line 5
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    sget-object v1, Lcom/google/firebase/auth/internal/RecaptchaActivity;->d0:Llye;

    .line 10
    .line 11
    new-instance v1, Landroid/content/Intent;

    .line 12
    .line 13
    const-string v2, "android.intent.action.VIEW"

    .line 14
    .line 15
    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/4 v4, 0x0

    .line 23
    invoke-virtual {v3, v1, v4}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v3, Landroid/content/Intent;

    .line 34
    .line 35
    const-string v5, "android.support.customtabs.action.CustomTabsService"

    .line 36
    .line 37
    invoke-direct {v3, v5}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const/high16 v3, 0x10000000

    .line 45
    .line 46
    const/high16 v5, 0x40000000    # 2.0f

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    new-instance p0, Lhn2;

    .line 57
    .line 58
    invoke-direct {p0, v4}, Lhn2;-><init>(B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lhn2;->e()Legf;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    iget-object v1, p0, Legf;->b:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, Landroid/content/Intent;

    .line 68
    .line 69
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    check-cast p1, Landroid/net/Uri;

    .line 80
    .line 81
    invoke-virtual {p0, v0, p1}, Legf;->s(Landroid/content/Context;Landroid/net/Uri;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    new-instance v1, Landroid/content/Intent;

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    check-cast p1, Landroid/net/Uri;

    .line 92
    .line 93
    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 94
    .line 95
    .line 96
    const-string p1, "com.android.browser.application_id"

    .line 97
    .line 98
    invoke-virtual {v1, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v3}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    const-string p0, "RecaptchaActivity"

    .line 112
    .line 113
    const-string p1, "Device cannot resolve intent for: android.intent.action.VIEW"

    .line 114
    .line 115
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/google/firebase/auth/internal/RecaptchaActivity;->o()V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final p(Leoh;IJZ)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzrh;

    .line 4
    .line 5
    invoke-virtual {v0}, Lz9g;->l()Lp7g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lqrh;

    .line 10
    .line 11
    invoke-virtual {v0}, Lp7g;->g()V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lp7g;->b:Lz9g;

    .line 15
    .line 16
    check-cast v1, Lzrh;

    .line 17
    .line 18
    invoke-static {v1, p2}, Lzrh;->C(Lzrh;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp7g;->c()Lz9g;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lzrh;

    .line 26
    .line 27
    iput-object p2, p0, Lgie;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p1}, Lz9g;->l()Lp7g;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lwnh;

    .line 34
    .line 35
    invoke-virtual {p1}, Leoh;->t()Lluh;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p1}, Lz9g;->l()Lp7g;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lgth;

    .line 44
    .line 45
    invoke-virtual {p1}, Lp7g;->g()V

    .line 46
    .line 47
    .line 48
    iget-object v0, p1, Lp7g;->b:Lz9g;

    .line 49
    .line 50
    check-cast v0, Lluh;

    .line 51
    .line 52
    invoke-static {v0, p5}, Lluh;->p(Lluh;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2}, Lp7g;->g()V

    .line 56
    .line 57
    .line 58
    iget-object p5, p2, Lp7g;->b:Lz9g;

    .line 59
    .line 60
    check-cast p5, Leoh;

    .line 61
    .line 62
    invoke-virtual {p1}, Lp7g;->c()Lz9g;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lluh;

    .line 67
    .line 68
    invoke-static {p5, p1}, Leoh;->o(Leoh;Lluh;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lp7g;->c()Lz9g;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Leoh;

    .line 76
    .line 77
    const-wide/16 v0, 0x0

    .line 78
    .line 79
    cmp-long p2, p3, v0

    .line 80
    .line 81
    iget-object p5, p0, Lgie;->b:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast p5, Lzrh;

    .line 84
    .line 85
    if-eqz p2, :cond_0

    .line 86
    .line 87
    invoke-virtual {p5}, Lz9g;->l()Lp7g;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lqrh;

    .line 92
    .line 93
    invoke-virtual {p2}, Lp7g;->g()V

    .line 94
    .line 95
    .line 96
    iget-object p5, p2, Lp7g;->b:Lz9g;

    .line 97
    .line 98
    check-cast p5, Lzrh;

    .line 99
    .line 100
    invoke-static {p5, p3, p4}, Lzrh;->E(Lzrh;J)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p2}, Lp7g;->c()Lz9g;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    move-object p5, p2

    .line 108
    check-cast p5, Lzrh;

    .line 109
    .line 110
    :cond_0
    invoke-virtual {p0, p1, p5}, Lgie;->u(Leoh;Lzrh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :catchall_0
    move-exception p0

    .line 115
    const-string p1, "BillingLogger"

    .line 116
    .line 117
    const-string p2, "Unable to log."

    .line 118
    .line 119
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final q(Lfph;I)V
    .locals 4

    .line 1
    const-string v0, "Unable to log."

    .line 2
    .line 3
    const-string v1, "BillingLogger"

    .line 4
    .line 5
    :try_start_0
    iget-object v2, p0, Lgie;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lzrh;

    .line 8
    .line 9
    invoke-virtual {v2}, Lz9g;->l()Lp7g;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lqrh;

    .line 14
    .line 15
    invoke-virtual {v2}, Lp7g;->g()V

    .line 16
    .line 17
    .line 18
    iget-object v3, v2, Lp7g;->b:Lz9g;

    .line 19
    .line 20
    check-cast v3, Lzrh;

    .line 21
    .line 22
    invoke-static {v3, p2}, Lzrh;->C(Lzrh;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Lp7g;->c()Lz9g;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Lzrh;

    .line 30
    .line 31
    iput-object p2, p0, Lgie;->b:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 32
    .line 33
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lgie;->v(Lfph;Lzrh;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception p0

    .line 38
    :try_start_2
    invoke-static {v1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    .line 40
    .line 41
    :goto_0
    return-void

    .line 42
    :catchall_1
    move-exception p0

    .line 43
    invoke-static {v1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final r(Lmqh;)V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lwuh;->p()Lpuh;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lgie;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lzrh;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lpuh;->h(Lzrh;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lp7g;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lp7g;->b:Lz9g;

    .line 16
    .line 17
    check-cast v1, Lwuh;

    .line 18
    .line 19
    invoke-static {v1, p1}, Lwuh;->s(Lwuh;Lmqh;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lp7g;->c()Lz9g;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lwuh;

    .line 27
    .line 28
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lv66;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lv66;->h(Lwuh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final s(Lxvh;)V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lgie;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lv66;

    .line 4
    .line 5
    invoke-static {}, Lwuh;->p()Lpuh;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lgie;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lzrh;

    .line 12
    .line 13
    invoke-virtual {v1, p0}, Lpuh;->h(Lzrh;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lp7g;->g()V

    .line 17
    .line 18
    .line 19
    iget-object p0, v1, Lp7g;->b:Lz9g;

    .line 20
    .line 21
    check-cast p0, Lwuh;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lwuh;->u(Lwuh;Lxvh;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lp7g;->c()Lz9g;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Lwuh;

    .line 31
    .line 32
    invoke-virtual {v0, p0}, Lv66;->h(Lwuh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception p0

    .line 37
    const-string p1, "BillingLogger"

    .line 38
    .line 39
    const-string v0, "Unable to log."

    .line 40
    .line 41
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final t(Llwh;)V
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lwuh;->p()Lpuh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lgie;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lzrh;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lpuh;->h(Lzrh;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lp7g;->g()V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lp7g;->b:Lz9g;

    .line 19
    .line 20
    check-cast v1, Lwuh;

    .line 21
    .line 22
    invoke-static {v1, p1}, Lwuh;->o(Lwuh;Llwh;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lv66;

    .line 28
    .line 29
    invoke-virtual {v0}, Lp7g;->c()Lz9g;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lwuh;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lv66;->h(Lwuh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    const-string p1, "BillingLogger"

    .line 41
    .line 42
    const-string v0, "Unable to log."

    .line 43
    .line 44
    invoke-static {p1, v0, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final u(Leoh;Lzrh;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lwuh;->p()Lpuh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lpuh;->h(Lzrh;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lp7g;->g()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lp7g;->b:Lz9g;

    .line 15
    .line 16
    check-cast p2, Lwuh;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lwuh;->q(Lwuh;Leoh;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lp7g;->c()Lz9g;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lwuh;

    .line 26
    .line 27
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Lv66;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lv66;->h(Lwuh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "BillingLogger"

    .line 37
    .line 38
    const-string p2, "Unable to log."

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final v(Lfph;Lzrh;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    :try_start_0
    invoke-static {}, Lwuh;->p()Lpuh;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p2}, Lpuh;->h(Lzrh;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lp7g;->g()V

    .line 12
    .line 13
    .line 14
    iget-object p2, v0, Lp7g;->b:Lz9g;

    .line 15
    .line 16
    check-cast p2, Lwuh;

    .line 17
    .line 18
    invoke-static {p2, p1}, Lwuh;->r(Lwuh;Lfph;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lv66;

    .line 24
    .line 25
    invoke-virtual {v0}, Lp7g;->c()Lz9g;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lwuh;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lv66;->h(Lwuh;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    const-string p1, "BillingLogger"

    .line 37
    .line 38
    const-string p2, "Unable to log."

    .line 39
    .line 40
    invoke-static {p1, p2, p0}, Lire;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final synthetic z(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lcif;

    .line 4
    .line 5
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    new-instance p2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p3, "messageType"

    .line 15
    .line 16
    const-string p4, "htmlLoaded"

    .line 17
    .line 18
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p3, "id"

    .line 22
    .line 23
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lcif;->b:Ldkf;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Ldkf;->d(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final zza(Ljava/lang/String;)Lyii;
    .locals 3

    sget-object v0, Lsgi;->l:Lj0g;

    .line 28
    sget-object v0, Lcji;->B:Lcji;

    iget-object v0, v0, Lcji;->c:Lsgi;

    .line 29
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    .line 30
    new-instance v1, Lyle;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lyle;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lyqf;)V

    invoke-virtual {v1}, Lvgd;->d1()Lbh6;

    .line 31
    sget-object p0, Lyii;->a:Lyii;

    return-object p0
.end method

.method public final zza()V
    .locals 2

    .line 1
    const-string v0, "callJs > getEngine: Promise rejected"

    .line 2
    .line 3
    invoke-static {v0}, Limf;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lkz2;

    .line 7
    .line 8
    const-string v1, "Unable to obtain a JavascriptEngine."

    .line 9
    .line 10
    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lgie;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Laye;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Line;

    .line 23
    .line 24
    invoke-virtual {p0}, Line;->r()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final synthetic zza(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    check-cast v0, Ldye;

    iget-object v0, v0, Ldye;->b:Ljava/lang/Object;

    check-cast v0, Luoi;

    check-cast p1, Lqpi;

    .line 32
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    check-cast p0, Lfa7;

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0, p0}, Lqpi;->a(ILuoi;Lfa7;)V

    return-void
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lgie;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :sswitch_0
    iget-object v0, p0, Lgie;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, La1e;

    .line 10
    .line 11
    check-cast p1, Lwuf;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-object v1, v0, La1e;->j:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkuf;

    .line 17
    .line 18
    iget-object p0, p0, Lgie;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lf5g;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p0}, Lkuf;->b(Lwuf;Lf5g;)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, La1e;->j:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lkuf;

    .line 28
    .line 29
    invoke-virtual {p0}, Lkuf;->a()Lf5g;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, p0}, La1e;->d(Lf5g;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    monitor-exit v0

    .line 39
    return-void

    .line 40
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    throw p0

    .line 42
    :catchall_0
    move-exception p0

    .line 43
    goto :goto_0

    .line 44
    :sswitch_1
    iget-object v0, p0, Lgie;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lqte;

    .line 47
    .line 48
    iget-object p0, p0, Lgie;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Lxte;

    .line 51
    .line 52
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 53
    .line 54
    :try_start_1
    sget-object v1, Lgfe;->M2:Lbfe;

    .line 55
    .line 56
    sget-object v2, Lp6e;->e:Lp6e;

    .line 57
    .line 58
    iget-object v3, v2, Lp6e;->c:Lffe;

    .line 59
    .line 60
    invoke-virtual {v3, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    sget-object v1, Lgfe;->N2:Lbfe;

    .line 73
    .line 74
    iget-object v2, v2, Lp6e;->c:Lffe;

    .line 75
    .line 76
    invoke-virtual {v2, v1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_1

    .line 87
    .line 88
    iget-object v1, p0, Lxte;->N:Landroid/os/Bundle;

    .line 89
    .line 90
    if-eqz v1, :cond_1

    .line 91
    .line 92
    const-string v2, "binder-call-start"

    .line 93
    .line 94
    sget-object v3, Lcji;->B:Lcji;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 100
    .line 101
    .line 102
    move-result-wide v3

    .line 103
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 104
    .line 105
    .line 106
    :cond_1
    invoke-interface {v0, p1, p0}, Lqte;->u2(Landroid/os/ParcelFileDescriptor;Lxte;)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    invoke-interface {v0, p1}, Lqte;->F2(Landroid/os/ParcelFileDescriptor;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception p0

    .line 115
    const-string p1, "Service can\'t call client"

    .line 116
    .line 117
    invoke-static {p1, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 118
    .line 119
    .line 120
    :goto_1
    return-void

    .line 121
    :sswitch_2
    check-cast p1, Lp8f;

    .line 122
    .line 123
    iget-object p1, p1, Lp8f;->a:Ljava/util/List;

    .line 124
    .line 125
    iget-object v0, p0, Lgie;->b:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lip0;

    .line 128
    .line 129
    iget-object p0, p0, Lgie;->c:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ld03;

    .line 132
    .line 133
    iget-object v1, p0, Ld03;->b:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Lpxe;

    .line 136
    .line 137
    if-eqz p1, :cond_4

    .line 138
    .line 139
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-nez v2, :cond_4

    .line 144
    .line 145
    sget-object v2, Lcyg;->b:Lcyg;

    .line 146
    .line 147
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    const/4 v4, 0x2

    .line 156
    if-eqz v3, :cond_3

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    check-cast v3, Lbh6;

    .line 163
    .line 164
    new-instance v5, Lsve;

    .line 165
    .line 166
    invoke-direct {v5, v0, v4}, Lsve;-><init>(Ljava/lang/Object;B)V

    .line 167
    .line 168
    .line 169
    const-class v4, Ljava/lang/Throwable;

    .line 170
    .line 171
    invoke-static {v2, v4, v5, v1}, Lfxh;->u(Lbh6;Ljava/lang/Class;Lkxg;Ljava/util/concurrent/Executor;)Ljwg;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    new-instance v4, Lssd;

    .line 176
    .line 177
    const/4 v5, 0x1

    .line 178
    invoke-direct {v4, p0, v0, v3, v5}, Lssd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 179
    .line 180
    .line 181
    invoke-static {v2, v4, v1}, Lfxh;->w(Lbh6;Lkxg;Ljava/util/concurrent/Executor;)Lcxg;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    goto :goto_2

    .line 186
    :cond_3
    new-instance p1, Ldye;

    .line 187
    .line 188
    invoke-direct {p1, p0, v0, v4}, Ldye;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 189
    .line 190
    .line 191
    new-instance p0, Lzxg;

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-direct {p0, v2, p1, v0}, Lzxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v2, p0, v1}, Lbh6;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 198
    .line 199
    .line 200
    goto :goto_3

    .line 201
    :cond_4
    new-instance p0, La7;

    .line 202
    .line 203
    const/16 p1, 0x18

    .line 204
    .line 205
    invoke-direct {p0, v0, p1}, La7;-><init>(Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1, p0}, Lpxe;->execute(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    :goto_3
    return-void

    .line 212
    nop

    .line 213
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_2
        0x9 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzd()Ljava/lang/Object;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lgie;->c:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lhbf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 9
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    goto :goto_0
.end method
