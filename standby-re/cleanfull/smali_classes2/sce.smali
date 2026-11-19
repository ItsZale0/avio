.class public final Lsce;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzr0;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lfx6;
.implements Lgef;
.implements Lxhe;
.implements Lj2f;
.implements Lyxg;
.implements Lwff;
.implements Lq7g;
.implements Lr5h;
.implements Lil9;
.implements Lzmf;
.implements Lebi;
.implements Lzcb;
.implements Lvmi;


# static fields
.field public static d:Lsce;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/16 v0, 0xf

    iput-byte v0, p0, Lsce;->a:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lx0h;

    sget-object v1, Lw3h;->b:Lsce;

    iget-object v2, v1, Lsce;->b:Ljava/lang/Object;

    check-cast v2, Lx0h;

    invoke-direct {v0, v2}, Lx0h;-><init>(Lx0h;)V

    iput-object v0, p0, Lsce;->b:Ljava/lang/Object;

    iget-object v0, v1, Lsce;->c:Ljava/lang/Object;

    check-cast v0, [J

    const/16 v1, 0xa

    .line 49
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v0

    iput-object v0, p0, Lsce;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lsce;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    move-object p1, v0

    .line 19
    :goto_0
    iput-object p1, p0, Lsce;->b:Ljava/lang/Object;

    .line 20
    .line 21
    if-nez p2, :cond_1

    .line 22
    .line 23
    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-object p1, p0, Lsce;->c:Ljava/lang/Object;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Landroid/webkit/WebView;Llcg;)V
    .locals 1

    const/16 v0, 0xd

    iput-byte v0, p0, Lsce;->a:B

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lsce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsce;->c:Ljava/lang/Object;

    return-void

    .line 38
    :cond_0
    const-string p0, "WebView is null"

    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lb3g;)V
    .locals 1

    const/16 v0, 0x15

    iput-byte v0, p0, Lsce;->a:B

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsce;->b:Ljava/lang/Object;

    :try_start_0
    invoke-static {}, Lw5d;->y()Lw5d;

    move-result-object p1
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p1, La5h;

    const/16 v0, 0x1d

    .line 42
    invoke-direct {p1, v0}, La5h;-><init>(B)V

    .line 43
    :goto_0
    iput-object p1, p0, Lsce;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lirf;Lrte;Lkte;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lsce;->a:B

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsce;->c:Ljava/lang/Object;

    iput-object p3, p0, Lsce;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Litf;Lbtf;Lf5g;)V
    .locals 0

    const/16 p1, 0xa

    iput-byte p1, p0, Lsce;->a:B

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsce;->b:Ljava/lang/Object;

    iput-object p3, p0, Lsce;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 35
    iput-byte p3, p0, Lsce;->a:B

    iput-object p2, p0, Lsce;->b:Ljava/lang/Object;

    iput-object p1, p0, Lsce;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    .line 34
    iput-byte p4, p0, Lsce;->a:B

    iput-object p1, p0, Lsce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsce;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lnug;[I)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lsce;->a:B

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lzsg;->x(Ljava/util/Collection;)Lzsg;

    move-result-object p1

    iput-object p1, p0, Lsce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsce;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Los1;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lsce;->a:B

    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lsce;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsce;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([BLjava/security/Provider;)V
    .locals 2

    const/16 v0, 0x18

    iput-byte v0, p0, Lsce;->a:B

    .line 45
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    invoke-static {v0}, Lk2i;->h(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 46
    new-instance v0, Ljavax/crypto/spec/SecretKeySpec;

    const-string v1, "AES"

    invoke-direct {v0, p1, v1}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    iput-object v0, p0, Lsce;->b:Ljava/lang/Object;

    iput-object p2, p0, Lsce;->c:Ljava/lang/Object;

    return-void

    .line 47
    :cond_0
    const-string p0, "Cannot use AES-CMAC in FIPS-mode, as BoringCrypto module is not available"

    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public static e(Landroid/content/Context;Ljava/lang/String;)Lsce;
    .locals 6

    .line 1
    sget-object v0, Lsce;->d:Lsce;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lsce;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_2

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lsce;

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    :try_start_0
    invoke-static {}, Lqqf;->a()V

    .line 19
    .line 20
    .line 21
    invoke-static {p0, p1}, Lsce;->p(Landroid/content/Context;Ljava/lang/String;)Lt7e;

    .line 22
    .line 23
    .line 24
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    goto :goto_2

    .line 26
    :catch_0
    move-exception v2

    .line 27
    goto :goto_0

    .line 28
    :catch_1
    move-exception v2

    .line 29
    :goto_0
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "Exception encountered during crypto setup:\n"

    .line 38
    .line 39
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "FirebearStorageCryptoHelper"

    .line 44
    .line 45
    invoke-static {v4, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    instance-of v2, v2, Ljava/security/GeneralSecurityException;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    const-string v2, "com.google.firebase.auth.api.crypto."

    .line 54
    .line 55
    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v5, "StorageCryptoKeyset"

    .line 68
    .line 69
    invoke-interface {v2, v5}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 74
    .line 75
    .line 76
    :try_start_1
    invoke-static {p0, p1}, Lsce;->p(Landroid/content/Context;Ljava/lang/String;)Lt7e;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_1
    .catch Ljava/security/GeneralSecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    .line 80
    goto :goto_2

    .line 81
    :catch_2
    move-exception p0

    .line 82
    goto :goto_1

    .line 83
    :catch_3
    move-exception p0

    .line 84
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    const-string v2, "Exception encountered during second attempt to crypto setup:\n"

    .line 93
    .line 94
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-static {v4, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    :cond_1
    move-object p0, v3

    .line 102
    :goto_2
    const/4 v2, 0x3

    .line 103
    invoke-direct {v0, p1, p0, v1, v2}, Lsce;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 104
    .line 105
    .line 106
    sput-object v0, Lsce;->d:Lsce;

    .line 107
    .line 108
    :cond_2
    sget-object p0, Lsce;->d:Lsce;

    .line 109
    .line 110
    return-object p0
.end method

.method public static p(Landroid/content/Context;Ljava/lang/String;)Lt7e;
    .locals 3

    .line 1
    new-instance v0, Ldx5;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ldx5;-><init>(B)V

    .line 5
    .line 6
    .line 7
    const-string v1, "com.google.firebase.auth.api.crypto."

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    if-eqz p0, :cond_1

    .line 15
    .line 16
    iput-object p0, v0, Ldx5;->a:Ljava/lang/Object;

    .line 17
    .line 18
    const-string p0, "StorageCryptoKeyset"

    .line 19
    .line 20
    iput-object p0, v0, Ldx5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object v1, v0, Ldx5;->c:Ljava/lang/Object;

    .line 23
    .line 24
    sget-object p0, Lmrf;->b:Lz8d;

    .line 25
    .line 26
    iput-object p0, v0, Ldx5;->H:Ljava/lang/Object;

    .line 27
    .line 28
    const-string p0, "android-keystore://firebear_main_key_id_for_storage_crypto."

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "android-keystore://"

    .line 35
    .line 36
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    iput-object p0, v0, Ldx5;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-virtual {v0}, Ldx5;->i()Lt7e;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :cond_0
    const-string p0, "key URI must start with android-keystore://"

    .line 50
    .line 51
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-object v2

    .line 55
    :cond_1
    const-string p0, "need an Android context"

    .line 56
    .line 57
    invoke-static {p0}, Lfw7;->y(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-object v2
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
    iget-object v0, p0, Lsce;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/security/Provider;

    .line 8
    .line 9
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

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

.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lsce;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object v3, p0, Lsce;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 13
    .line 14
    check-cast p1, Lq4i;

    .line 15
    .line 16
    sget v0, Ln3i;->M:I

    .line 17
    .line 18
    new-instance v0, Ly1i;

    .line 19
    .line 20
    invoke-direct {v0, p2}, Ly1i;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lbs0;->l()Landroid/os/IInterface;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lm4i;

    .line 28
    .line 29
    check-cast p0, [Ljava/lang/String;

    .line 30
    .line 31
    check-cast v3, Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p1}, Lh6d;->c()Landroid/os/Parcel;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-static {p2, v0}, Ldie;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p2, v2}, Lh6d;->d(Landroid/os/Parcel;I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast v3, Lvi5;

    .line 58
    .line 59
    check-cast p2, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 60
    .line 61
    check-cast p1, Lb9f;

    .line 62
    .line 63
    new-instance v0, Ladh;

    .line 64
    .line 65
    invoke-direct {v0, v3, p2}, Ladh;-><init>(Lvi5;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 66
    .line 67
    .line 68
    iget-object p2, v3, Les4;->a:Landroid/content/Context;

    .line 69
    .line 70
    :try_start_0
    invoke-static {p2}, Luzc;->a(Landroid/content/Context;)Lqo0;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {v3, v1, p2}, Lqo0;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :catch_0
    move p2, v1

    .line 86
    :goto_0
    check-cast p0, Lfk9;

    .line 87
    .line 88
    iput p2, p0, Lfk9;->f:I

    .line 89
    .line 90
    invoke-virtual {p1}, Lbs0;->l()Landroid/os/IInterface;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    check-cast p1, Lvlf;

    .line 95
    .line 96
    new-instance p2, Lgx1;

    .line 97
    .line 98
    const/4 v3, -0x1

    .line 99
    invoke-direct {p2, v3, v3, v1, v2}, Lgx1;-><init>(IIIZ)V

    .line 100
    .line 101
    .line 102
    new-instance v3, La20;

    .line 103
    .line 104
    new-instance v3, La20;

    .line 105
    .line 106
    invoke-direct {v3, p2, v2}, La20;-><init>(Lgx1;Z)V

    .line 107
    .line 108
    .line 109
    iput-boolean v1, v3, La20;->c:Z

    .line 110
    .line 111
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string v4, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    .line 116
    .line 117
    invoke-virtual {p2, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget v4, Lbre;->a:I

    .line 121
    .line 122
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0, p2, v1}, Lfk9;->writeToParcel(Landroid/os/Parcel;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p2, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v3, p2, v1}, La20;->writeToParcel(Landroid/os/Parcel;I)V

    .line 135
    .line 136
    .line 137
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    :try_start_1
    iget-object p1, p1, Lvlf;->a:Landroid/os/IBinder;

    .line 142
    .line 143
    invoke-interface {p1, v2, p2, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :catchall_0
    move-exception p1

    .line 157
    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 161
    .line 162
    .line 163
    throw p1

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_0
    .end packed-switch
.end method

.method public final b([BLgie;)[B
    .locals 6

    .line 1
    iget-object v0, p2, Lgie;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lued;

    .line 4
    .line 5
    invoke-virtual {v0}, Lued;->b()[B

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lsce;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v1, Lzbi;

    .line 12
    .line 13
    invoke-interface {v1, v0, p1}, Lzbi;->a([B[B)[B

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p2, p2, Lgie;->c:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p2, Lued;

    .line 20
    .line 21
    invoke-virtual {p2}, Lued;->b()[B

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    filled-new-array {p1, p2}, [[B

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lxie;->e([[B)[B

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lpbi;->b:[B

    .line 34
    .line 35
    sget-object v1, Lpbi;->m:[B

    .line 36
    .line 37
    filled-new-array {v1, p2}, [[B

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-static {p2}, Lxie;->e([[B)[B

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lb3g;

    .line 48
    .line 49
    iget-object v1, p0, Lb3g;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1}, Ljavax/crypto/Mac;->getInstance(Ljava/lang/String;)Ljavax/crypto/Mac;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ljavax/crypto/Mac;->getMacLength()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    sget-object v2, Lpbi;->o:[B

    .line 60
    .line 61
    sget-object v3, Lmki;->a:Ljava/nio/charset/Charset;

    .line 62
    .line 63
    const-string v4, "eae_prk"

    .line 64
    .line 65
    invoke-virtual {v4, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    filled-new-array {v2, p2, v4, v0}, [[B

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-static {v0}, Lxie;->e([[B)[B

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    const/4 v4, 0x0

    .line 78
    invoke-virtual {p0, v0, v4}, Lb3g;->g([B[B)[B

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v4, 0x2

    .line 83
    invoke-static {v4, v1}, Lpbi;->c(II)[B

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "shared_secret"

    .line 88
    .line 89
    invoke-virtual {v5, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    filled-new-array {v4, v2, p2, v3, p1}, [[B

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-static {p1}, Lxie;->e([[B)[B

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0, v1, v0, p1}, Lb3g;->f(I[B[B)[B

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    return-object p0
.end method

.method public final c(Lh82;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lsce;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ljpi;

    .line 4
    .line 5
    iget-object p1, p1, Ljpi;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter p1

    .line 8
    :try_start_0
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lqce;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/RuntimeException;

    .line 13
    .line 14
    const-string v1, "Connection failed."

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :goto_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw p0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_0
.end method

.method public final d(Landroid/view/MotionEvent;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmif;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, v0, p1}, Landroid/view/View$OnTouchListener;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final f(Ljzg;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lsce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lq5h;

    .line 4
    .line 5
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ls5h;

    .line 8
    .line 9
    iget-object p1, p1, Ljzg;->a:Lyxh;

    .line 10
    .line 11
    invoke-interface {p0}, Ls5h;->zzb()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {v0, p1, p0}, Lq5h;->a(Lyxh;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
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
    iget-object v3, p0, Lsce;->c:Ljava/lang/Object;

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
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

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

.method public final get()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    sget-object v1, Ln6i;->a:Ljava/lang/Boolean;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const-wide/16 v1, 0x64

    .line 14
    .line 15
    invoke-static {v1, v2}, Landroid/os/SystemClock;->sleep(J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    const-string p0, "getFilesDir returned null twice."

    .line 25
    .line 26
    invoke-static {p0}, Ljs;->o(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    add-int/2addr v2, v3

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    add-int/lit8 v2, v2, 0x16

    .line 69
    .line 70
    add-int/2addr v2, v4

    .line 71
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast p0, Ljava/lang/String;

    .line 74
    .line 75
    add-int/lit8 v2, v2, 0x6

    .line 76
    .line 77
    add-int/2addr v2, v5

    .line 78
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    add-int/2addr v4, v2

    .line 83
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 84
    .line 85
    .line 86
    const-string v2, "phenotype_storage_info"

    .line 87
    .line 88
    invoke-static {v3, v0, v1, v2, v1}, Ldh2;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const-string v0, "shared"

    .line 92
    .line 93
    invoke-static {v3, v0, v1, p0}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    return-object p0
.end method

.method public final h(ZLandroid/content/Context;Lwbf;)V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lbtf;

    .line 4
    .line 5
    iget-object p0, p0, Lbtf;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg6g;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lg6g;->b(Z)V
    :try_end_0
    .catch Lx5g; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    :try_start_1
    iget-object p0, p0, Lg6g;->a:Lqoe;

    .line 13
    .line 14
    new-instance p1, Liq7;

    .line 15
    .line 16
    invoke-direct {p1, p2}, Liq7;-><init>(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p0, p1}, Lqoe;->w3(Ly45;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    :try_start_2
    new-instance p1, Lx5g;

    .line 25
    .line 26
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    throw p1
    :try_end_2
    .catch Lx5g; {:try_start_2 .. :try_end_2} :catch_0

    .line 30
    :catch_0
    move-exception p0

    .line 31
    new-instance p1, Lvff;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final i(Lcnh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final j(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt7e;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    :try_start_1
    invoke-virtual {p0}, Lt7e;->z()Lkle;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sget-object v2, Lbqf;->a:Lx0h;

    .line 14
    .line 15
    const-class v3, Lg3e;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v3}, Lkle;->n(Lx0h;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Lg3e;

    .line 22
    .line 23
    new-instance v2, Ljava/lang/String;

    .line 24
    .line 25
    const/4 v3, 0x2

    .line 26
    invoke-static {p1, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {v1, p1, v0}, Lg3e;->a([B[B)[B

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 35
    .line 36
    invoke-direct {v2, p1, v1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-object v2

    .line 41
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    goto :goto_0

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :catch_1
    move-exception p0

    .line 48
    :goto_1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "Exception encountered while decrypting bytes:\n"

    .line 57
    .line 58
    const-string v1, "FirebearStorageCryptoHelper"

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    const-string p0, "FirebearStorageCryptoHelper"

    .line 69
    .line 70
    const-string p1, "KeysetManager failed to initialize - unable to decrypt data"

    .line 71
    .line 72
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final k()V
    .locals 2

    .line 1
    iget-object v0, p0, Lsce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/webkit/WebView;

    .line 4
    .line 5
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Llcg;

    .line 8
    .line 9
    invoke-interface {p0}, Llcg;->zzg()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget v1, Lipc;->a:I

    .line 14
    .line 15
    sget-object v1, Llpc;->d:Lw10;

    .line 16
    .line 17
    invoke-virtual {v1}, Lx10;->b()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    invoke-static {v0}, Lipc;->b(Landroid/webkit/WebView;)Ldi7;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget-object v0, v0, Ldi7;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 30
    .line 31
    invoke-interface {v0, p0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    invoke-static {}, Llpc;->a()Ljava/lang/UnsupportedOperationException;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    throw p0
.end method

.method public final l(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrte;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    :try_start_0
    invoke-static {p1}, Lpoh;->a(Ljava/lang/Throwable;)Lgmf;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lbvh;->n(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p1, v0, Lgmf;->b:Ljava/lang/String;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    :goto_0
    new-instance v1, Lq6e;

    .line 29
    .line 30
    iget v0, v0, Lgmf;->a:I

    .line 31
    .line 32
    invoke-direct {v1, p1, v0}, Lq6e;-><init>(Ljava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1, v1}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x2

    .line 43
    invoke-virtual {p0, p1, v0}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :catch_0
    move-exception p0

    .line 48
    const-string p1, "Service can\'t call client"

    .line 49
    .line 50
    invoke-static {p1, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    return-void
.end method

.method public final m(Lcnh;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final n(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lt7e;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    :try_start_1
    invoke-virtual {p0}, Lt7e;->z()Lkle;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lbqf;->a:Lx0h;

    .line 17
    .line 18
    const-class v3, Lg3e;

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Lkle;->n(Lx0h;Ljava/lang/Class;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lg3e;

    .line 25
    .line 26
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {v1, p1, v0}, Lg3e;->b([B[B)[B

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-static {p1, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    monitor-exit p0

    .line 42
    return-object p1

    .line 43
    :goto_0
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 44
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/security/GeneralSecurityException; {:try_start_2 .. :try_end_2} :catch_0

    .line 45
    :catchall_0
    move-exception p1

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception p0

    .line 48
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    const-string p1, "Exception encountered while encrypting bytes:\n"

    .line 57
    .line 58
    const-string v1, "FirebearStorageCryptoHelper"

    .line 59
    .line 60
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-static {v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_0
    const-string p0, "FirebearStorageCryptoHelper"

    .line 69
    .line 70
    const-string p1, "KeysetManager failed to initialize - unable to encrypt data"

    .line 71
    .line 72
    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    return-object v0
.end method

.method public final o()Ldnh;
    .locals 2

    .line 1
    new-instance v0, Ldnh;

    .line 2
    .line 3
    iget-object v1, p0, Lsce;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {v0, v1, p0}, Ldnh;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isSuccessful()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance p0, Lcme;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lsa5;->u(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lbrd;

    .line 36
    .line 37
    iget-object v0, p1, Lbrd;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v0, :cond_4

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    new-instance v1, Lldg;

    .line 48
    .line 49
    const/16 v2, 0x2f

    .line 50
    .line 51
    invoke-direct {v1, v2}, Lldg;-><init>(C)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lyqg;

    .line 55
    .line 56
    new-instance v3, Lx4d;

    .line 57
    .line 58
    const/16 v4, 0xb

    .line 59
    .line 60
    invoke-direct {v3, v1, v4}, Lx4d;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    invoke-direct {v2, v3}, Lyqg;-><init>(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Lyqg;->c(Ljava/lang/String;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v3, 0x4

    .line 75
    if-eq v2, v3, :cond_1

    .line 76
    .line 77
    const/4 v1, 0x0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    const/4 v2, 0x3

    .line 80
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v2

    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    const-string p0, "Invalid siteKey format "

    .line 93
    .line 94
    new-instance p1, Ljava/lang/Exception;

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :cond_2
    const-string v0, "RecaptchaHandler"

    .line 109
    .line 110
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_3

    .line 115
    .line 116
    iget-object v0, p0, Lsce;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Ljava/lang/String;

    .line 119
    .line 120
    const-string v2, "Successfully obtained site key for tenant "

    .line 121
    .line 122
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const-string v3, "RecaptchaHandler"

    .line 127
    .line 128
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 133
    .line 134
    .line 135
    :cond_3
    iget-object v0, p0, Lsce;->c:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v0, Los1;

    .line 138
    .line 139
    iget-object v2, v0, Los1;->e:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v2, La04;

    .line 142
    .line 143
    invoke-virtual {v2}, La04;->a()V

    .line 144
    .line 145
    .line 146
    iget-object v2, v2, La04;->a:Landroid/content/Context;

    .line 147
    .line 148
    check-cast v2, Landroid/app/Application;

    .line 149
    .line 150
    invoke-static {v2, v1}, Lcom/google/android/recaptcha/Recaptcha;->fetchTaskClient(Landroid/app/Application;Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast p0, Ljava/lang/String;

    .line 157
    .line 158
    iget-object v2, v0, Los1;->c:Ljava/lang/Object;

    .line 159
    .line 160
    monitor-enter v2

    .line 161
    :try_start_0
    iput-object p1, v0, Los1;->b:Ljava/lang/Object;

    .line 162
    .line 163
    iget-object p1, v0, Los1;->d:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p1, Ljava/util/HashMap;

    .line 166
    .line 167
    invoke-virtual {p1, p0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    monitor-exit v2

    .line 171
    return-object v1

    .line 172
    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    throw p0

    .line 174
    :catchall_0
    move-exception p0

    .line 175
    goto :goto_1

    .line 176
    :cond_4
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/String;

    .line 179
    .line 180
    new-instance p1, Lcme;

    .line 181
    .line 182
    const-string v0, "No Recaptcha Enterprise siteKey configured for tenant/project "

    .line 183
    .line 184
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-static {p1}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    return-object p0
.end method

.method public final z(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lsce;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Laye;

    .line 4
    .line 5
    if-eqz p4, :cond_1

    .line 6
    .line 7
    sget-object p1, Lgfe;->P2:Lbfe;

    .line 8
    .line 9
    sget-object p2, Lp6e;->e:Lp6e;

    .line 10
    .line 11
    iget-object p2, p2, Lp6e;->c:Lffe;

    .line 12
    .line 13
    invoke-virtual {p2, p1}, Lffe;->b(Ldfe;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lumf;

    .line 28
    .line 29
    const-string p1, "rendering-webview-load-html-end"

    .line 30
    .line 31
    sget-object p2, Lcji;->B:Lcji;

    .line 32
    .line 33
    invoke-static {p2, p0, p1}, Lc1c;->y(Lcji;Lumf;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    invoke-virtual {v0, p0}, Laye;->b(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p0, Ljava/lang/Exception;

    .line 42
    .line 43
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p4

    .line 47
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result p4

    .line 51
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    add-int/lit8 p4, p4, 0x37

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    add-int/2addr p4, v1

    .line 66
    add-int/lit8 p4, p4, 0xf

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    new-instance v2, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    add-int/2addr p4, v1

    .line 75
    invoke-direct {v2, p4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 76
    .line 77
    .line 78
    const-string p4, "Ad Web View failed to load. Error code: "

    .line 79
    .line 80
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string p2, ", Description: "

    .line 87
    .line 88
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string p1, ", Failing URL: "

    .line 95
    .line 96
    invoke-static {v2, p1, p3}, Lk36;->s(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p0}, Laye;->c(Ljava/lang/Throwable;)V

    .line 104
    .line 105
    .line 106
    return-void
.end method

.method public final zza()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lsce;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsce;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsce;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast v2, Llcg;

    .line 12
    .line 13
    :try_start_0
    const-string v0, "WEB_MESSAGE_LISTENER"

    .line 14
    .line 15
    invoke-static {v0}, Llpc;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    invoke-interface {v2}, Llcg;->zze()V
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_1

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lsce;->k()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lkcg;

    .line 29
    .line 30
    invoke-direct {v0, p0, v3}, Lkcg;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    check-cast v1, Landroid/webkit/WebView;

    .line 34
    .line 35
    invoke-interface {v2}, Llcg;->zzg()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    new-instance v4, Ljava/util/HashSet;

    .line 40
    .line 41
    const-string v5, "*"

    .line 42
    .line 43
    filled-new-array {v5}, [Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 52
    .line 53
    .line 54
    sget-object v5, Llpc;->d:Lw10;

    .line 55
    .line 56
    invoke-virtual {v5}, Lx10;->b()Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    if-eqz v5, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Lipc;->b(Landroid/webkit/WebView;)Ldi7;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    new-array v5, v3, [Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Ljava/util/HashSet;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, [Ljava/lang/String;

    .line 73
    .line 74
    iget-object v1, v1, Ldi7;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    .line 77
    .line 78
    new-instance v5, Lfpc;

    .line 79
    .line 80
    invoke-direct {v5, v0, v3}, Lfpc;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lmz0;

    .line 84
    .line 85
    invoke-direct {v0, v5}, Lmz0;-><init>(Lfpc;)V

    .line 86
    .line 87
    .line 88
    invoke-interface {v1, p0, v4, v0}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    invoke-static {}, Llpc;->a()Ljava/lang/UnsupportedOperationException;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 97
    :catch_0
    move-exception p0

    .line 98
    const-string v0, "Error adding WebView listener"

    .line 99
    .line 100
    invoke-static {v0, p0}, Lnxh;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v2}, Llcg;->zze()V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_1
    invoke-interface {v2}, Llcg;->zze()V

    .line 108
    .line 109
    .line 110
    :goto_0
    return-void

    .line 111
    :sswitch_0
    check-cast v1, Lwvf;

    .line 112
    .line 113
    check-cast v2, Lrfe;

    .line 114
    .line 115
    iget-object p0, v1, Lwvf;->d:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lsfe;

    .line 118
    .line 119
    invoke-virtual {p0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-static {v0, v2}, Lpae;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 124
    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    invoke-virtual {p0, v0, v1}, Lk2d;->e1(Landroid/os/Parcel;I)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :sswitch_1
    sget-object p0, Lohf;->Q:Lnug;

    .line 132
    .line 133
    check-cast v1, Lmif;

    .line 134
    .line 135
    invoke-interface {v1}, Lmif;->zzi()Ljava/util/Map;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-eqz v0, :cond_3

    .line 140
    .line 141
    iget v4, p0, Lnug;->d:I

    .line 142
    .line 143
    :cond_2
    if-ge v3, v4, :cond_3

    .line 144
    .line 145
    invoke-virtual {p0, v3}, Lnug;->get(I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    check-cast v5, Ljava/lang/String;

    .line 150
    .line 151
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    add-int/lit8 v3, v3, 0x1

    .line 156
    .line 157
    if-eqz v5, :cond_2

    .line 158
    .line 159
    check-cast v2, Landroid/view/ViewGroup;

    .line 160
    .line 161
    invoke-interface {v1, v2}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    return-void

    .line 165
    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xb -> :sswitch_0
    .end sparse-switch
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 2

    iget-byte v0, p0, Lsce;->a:B

    iget-object v1, p0, Lsce;->c:Ljava/lang/Object;

    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    sparse-switch v0, :sswitch_data_0

    check-cast p1, Lu7i;

    .line 165
    check-cast p0, Ls7i;

    check-cast v1, Lfa7;

    invoke-interface {p1, p0, v1}, Lu7i;->o(Ls7i;Lfa7;)V

    return-void

    .line 166
    :sswitch_0
    check-cast p1, Lv7g;

    .line 167
    check-cast p0, Lr7g;

    .line 168
    iget-object v0, p0, Lr7g;->a:Ljava/lang/Object;

    .line 169
    check-cast v0, Ls7g;

    .line 170
    iget-object p0, p0, Lr7g;->b:Ljava/lang/String;

    .line 171
    check-cast v1, Ljava/lang/Throwable;

    invoke-interface {p1, v0, p0, v1}, Lv7g;->d(Ls7g;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    .line 172
    :sswitch_1
    check-cast p1, Ls30;

    .line 173
    check-cast p0, Ljava/lang/String;

    check-cast v1, Ljava/lang/String;

    invoke-interface {p1, p0, v1}, Ls30;->o(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final zzb()Lf5g;
    .locals 0

    .line 35
    iget-object p0, p0, Lsce;->c:Ljava/lang/Object;

    check-cast p0, Lf5g;

    return-object p0
.end method

.method public final zzb(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lsce;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrte;

    .line 4
    .line 5
    check-cast p1, Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lkte;

    .line 12
    .line 13
    invoke-virtual {v0}, Lk2d;->z0()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v1, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, p0}, Lpae;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    invoke-virtual {v0, v1, p0}, Lk2d;->e1(Landroid/os/Parcel;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :catch_0
    move-exception p0

    .line 29
    const-string p1, "Service can\'t call client"

    .line 30
    .line 31
    invoke-static {p1, p0}, Limf;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    return-void
.end method

.method public final zzb()[B
    .locals 1

    .line 36
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    check-cast p0, Lb3g;

    invoke-virtual {p0}, Lb3g;->c()[B

    move-result-object p0

    sget-object v0, Lpbi;->f:[B

    invoke-static {p0, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_0

    .line 37
    sget-object p0, Lpbi;->b:[B

    return-object p0

    :cond_0
    const-string p0, "Could not determine HPKE KEM ID"

    invoke-static {p0}, Lfue;->r(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final zzc()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmif;

    .line 4
    .line 5
    invoke-interface {p0}, Lmif;->zzn()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final zzd()Lorg/json/JSONObject;
    .locals 0

    .line 1
    iget-object p0, p0, Lsce;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmif;

    .line 4
    .line 5
    invoke-interface {p0}, Lmif;->zzo()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
