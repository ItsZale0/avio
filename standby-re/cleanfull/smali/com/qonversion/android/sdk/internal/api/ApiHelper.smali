.class public final Lcom/qonversion/android/sdk/internal/api/ApiHelper;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\r\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004J\u0018\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0003H\u0002J\u000e\u0010\u000c\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nJ\u000e\u0010\u000e\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nR\u000e\u0010\u0005\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/api/ApiHelper;",
        "",
        "apiUrl",
        "",
        "(Ljava/lang/String;)V",
        "v0MethodsRegex",
        "v1MethodsRegex",
        "checkRequestVersion",
        "",
        "request",
        "Lokhttp3/Request;",
        "regexStr",
        "isDeprecatedEndpoint",
        "isV0Request",
        "isV1Request",
        "sdk_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final v0MethodsRegex:Ljava/lang/String;

.field private final v1MethodsRegex:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    const-string v0, "(?!v\\d+/).*"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/api/ApiHelper;->v0MethodsRegex:Ljava/lang/String;

    .line 14
    .line 15
    const-string v0, "v1/.*"

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/api/ApiHelper;->v1MethodsRegex:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method

.method private final checkRequestVersion(Lokhttp3/Request;Ljava/lang/String;)Z
    .locals 0

    .line 1
    new-instance p0, Lbk9;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lbk9;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lokhttp3/Request;->a:Lokhttp3/HttpUrl;

    .line 7
    .line 8
    iget-object p1, p1, Lokhttp3/HttpUrl;->i:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lbk9;->a(Ljava/lang/CharSequence;)Lul4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Lul4;->a:Lxh4;

    .line 15
    .line 16
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const/4 p1, 0x0

    .line 21
    const/4 p2, 0x1

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    move p0, p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p0, p2

    .line 27
    :goto_0
    if-ne p0, p2, :cond_1

    .line 28
    .line 29
    move p1, p2

    .line 30
    :cond_1
    return p1
.end method


# virtual methods
.method public final isDeprecatedEndpoint(Lokhttp3/Request;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/api/ApiHelper;->isV0Request(Lokhttp3/Request;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/api/ApiHelper;->isV1Request(Lokhttp3/Request;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return p0

    .line 18
    :cond_0
    const/4 p0, 0x1

    .line 19
    return p0
.end method

.method public final isV0Request(Lokhttp3/Request;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/api/ApiHelper;->v0MethodsRegex:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/qonversion/android/sdk/internal/api/ApiHelper;->checkRequestVersion(Lokhttp3/Request;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public final isV1Request(Lokhttp3/Request;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/api/ApiHelper;->v1MethodsRegex:Ljava/lang/String;

    .line 5
    .line 6
    invoke-direct {p0, p1, v0}, Lcom/qonversion/android/sdk/internal/api/ApiHelper;->checkRequestVersion(Lokhttp3/Request;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method
