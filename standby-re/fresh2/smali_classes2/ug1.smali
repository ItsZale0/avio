.class public final Lug1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lxv3;
.implements Lep9;
.implements Lvv3;
.implements Lq07;
.implements Lf47;
.implements Lom2;
.implements Laed;
.implements Lfci;
.implements Lhcc;


# static fields
.field public static final synthetic a:Lug1;

.field public static final synthetic b:Lug1;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lug1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lug1;->a:Lug1;

    .line 7
    .line 8
    new-instance v0, Lug1;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lug1;->b:Lug1;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static c()I
    .locals 1

    .line 1
    sget v0, Lb33;->l:I

    .line 2
    .line 3
    return v0
.end method

.method public static h()I
    .locals 1

    .line 1
    sget v0, Lb33;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public static i()I
    .locals 1

    .line 1
    sget v0, Lb33;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public static k()I
    .locals 1

    .line 1
    sget v0, Lb33;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public static l()I
    .locals 1

    .line 1
    sget v0, Lb33;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public static m()I
    .locals 1

    .line 1
    sget v0, Lb33;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public static o()I
    .locals 1

    .line 1
    sget v0, Lb33;->j:I

    .line 2
    .line 3
    return v0
.end method

.method public static p()I
    .locals 2

    .line 1
    sget v0, Lb33;->d:I

    .line 2
    .line 3
    shl-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    sput v1, Lb33;->d:I

    .line 6
    .line 7
    return v0
.end method


# virtual methods
.method public final a(Lb2f;)V
    .locals 0

    .line 1
    iget-object p0, p1, Lb2f;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string p1, "Failed to load and cache a form, error="

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string p1, "UserMessagingPlatform"

    .line 16
    .line 17
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final bridge synthetic d(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;)Ljavax/crypto/KeyAgreement;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p1, p2}, Ljavax/crypto/KeyAgreement;->getInstance(Ljava/lang/String;Ljava/security/Provider;)Ljavax/crypto/KeyAgreement;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public final e()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lmk6;

    .line 2
    .line 3
    invoke-direct {p0}, Lmk6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final synthetic f(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroid/os/IBinder;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "com.google.android.gms.ads.internal.client.IMobileAdsSettingManagerCreator"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    instance-of v0, p0, Lh8f;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    check-cast p0, Lh8f;

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_1
    new-instance p0, Lh8f;

    .line 21
    .line 22
    invoke-direct {p0, p1}, Lh8f;-><init>(Landroid/os/IBinder;)V

    .line 23
    .line 24
    .line 25
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final n(Lgw7;)I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final q(Ljava/io/File;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p1}, Ledg;->a(Ljava/io/File;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method

.method public final u(Ljava/lang/Object;Ljava/io/File;Lgw7;)Z
    .locals 0

    .line 1
    check-cast p1, Lyo9;

    .line 2
    .line 3
    invoke-interface {p1}, Lyo9;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lto4;

    .line 8
    .line 9
    :try_start_0
    iget-object p0, p0, Lto4;->a:Lso4;

    .line 10
    .line 11
    iget-object p0, p0, Lso4;->a:Lzo4;

    .line 12
    .line 13
    invoke-virtual {p0}, Lzo4;->a()Ljava/nio/ByteBuffer;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0, p2}, Lm41;->d(Ljava/nio/ByteBuffer;Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    return p0

    .line 22
    :catch_0
    move-exception p0

    .line 23
    const/4 p1, 0x5

    .line 24
    const-string p2, "GifEncoder"

    .line 25
    .line 26
    invoke-static {p2, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    const-string p1, "Failed to encode GIF drawable data"

    .line 33
    .line 34
    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 35
    .line 36
    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final u0(Lnc5;)Le47;
    .locals 2

    .line 1
    new-instance p0, Lm9b;

    .line 2
    .line 3
    const-class v0, Landroid/net/Uri;

    .line 4
    .line 5
    const-class v1, Ljava/io/InputStream;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lnc5;->g(Ljava/lang/Class;Ljava/lang/Class;)Le47;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, p1, v0}, Lm9b;-><init>(Le47;B)V

    .line 13
    .line 14
    .line 15
    return-object p0
.end method
