.class public final Lcom/qonversion/android/sdk/internal/QRemoteConfigManagerKt;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\"\u0010\u0010\u0000\u001a\u0004\u0018\u00010\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\"\u0018\u0010\u0002\u001a\u00020\u0003*\u00020\u00048BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "EmptyContextKey",
        "",
        "shouldFireRemoteConfigFallback",
        "",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "getShouldFireRemoteConfigFallback",
        "(Lcom/qonversion/android/sdk/dto/QonversionError;)Z",
        "sdk_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final EmptyContextKey:Ljava/lang/String;


# direct methods
.method public static final synthetic access$getEmptyContextKey$p()Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/internal/QRemoteConfigManagerKt;->EmptyContextKey:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getShouldFireRemoteConfigFallback(Lcom/qonversion/android/sdk/dto/QonversionError;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/QRemoteConfigManagerKt;->getShouldFireRemoteConfigFallback(Lcom/qonversion/android/sdk/dto/QonversionError;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final getShouldFireRemoteConfigFallback(Lcom/qonversion/android/sdk/dto/QonversionError;)Z
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/UtilsKt;->getShouldFireFallback(Lcom/qonversion/android/sdk/dto/QonversionError;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/QonversionError;->getCode()Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ApiRateLimitExceeded:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 12
    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method
