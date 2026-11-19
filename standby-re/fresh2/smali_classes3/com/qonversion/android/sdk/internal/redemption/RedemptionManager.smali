.class public final Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u0000 ?2\u00020\u0001:\u0001?B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u0012\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n\u00a2\u0006\u0004\u0008\r\u0010\u000eJ5\u0010\u0017\u001a\u00020\u000b2\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\'\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u0012H\u0002\u00a2\u0006\u0004\u0008\"\u0010 J\u001f\u0010%\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008%\u0010&J\u001f\u0010\'\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010$\u001a\u00020#H\u0002\u00a2\u0006\u0004\u0008\'\u0010&J+\u0010*\u001a\u00020\u000b2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u000b0(2\u0006\u0010$\u001a\u00020)H\u0002\u00a2\u0006\u0004\u0008*\u0010+J\u001d\u0010-\u001a\u00020\u000b2\u000c\u0010,\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nH\u0002\u00a2\u0006\u0004\u0008-\u0010.J\u001d\u0010/\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u0015\u00a2\u0006\u0004\u0008/\u00100J)\u00102\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u00122\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u000b0(\u00a2\u0006\u0004\u00082\u00103R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u00104R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u00105R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u00106R\u0014\u0010\t\u001a\u00020\u00088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\t\u00107R\u001a\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010;R\u001c\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120<8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>\u00a8\u0006@"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;",
        "",
        "Lcom/qonversion/android/sdk/internal/api/Api;",
        "api",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "internalConfig",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "logger",
        "Lcom/qonversion/android/sdk/internal/storage/Cache;",
        "cache",
        "Lkotlin/Function0;",
        "Lu8c;",
        "refreshEntitlements",
        "<init>",
        "(Lcom/qonversion/android/sdk/internal/api/Api;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/storage/Cache;Lxh4;)V",
        "Lvp9;",
        "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;",
        "response",
        "",
        "token",
        "idempotencyKey",
        "Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;",
        "callback",
        "onRedeemResponse",
        "(Lvp9;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V",
        "resolveConflict",
        "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V",
        "Landroid/net/Uri;",
        "uri",
        "extractToken",
        "(Landroid/net/Uri;)Ljava/lang/String;",
        "idempotencyKeyForToken",
        "(Ljava/lang/String;)Ljava/lang/String;",
        "value",
        "sha256",
        "Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;",
        "result",
        "deliver",
        "(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V",
        "rejectWithoutGuard",
        "Lkotlin/Function1;",
        "Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;",
        "deliverReissue",
        "(Lzh4;Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;)V",
        "runnable",
        "postToMainThread",
        "(Lxh4;)V",
        "handleRedemptionLink",
        "(Landroid/net/Uri;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V",
        "email",
        "requestReissue",
        "(Ljava/lang/String;Lzh4;)V",
        "Lcom/qonversion/android/sdk/internal/api/Api;",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "Lcom/qonversion/android/sdk/internal/storage/Cache;",
        "Lxh4;",
        "Landroid/os/Handler;",
        "handler",
        "Landroid/os/Handler;",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "inFlightToken",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Companion",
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


# static fields
.field private static final Companion:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$Companion;

.field public static final HTTP_BAD_REQUEST:I = 0x190
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HTTP_CONFLICT:I = 0x199
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HTTP_GONE:I = 0x19a
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HTTP_NOT_FOUND:I = 0x194
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final HTTP_TOO_MANY_REQUESTS:I = 0x1ad
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final IDEMPOTENCY_KEY_PREFIX:Ljava/lang/String; = "com.qonversion.web2app.redeem.idempotency."
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REDEEM_HOST:Ljava/lang/String; = "screens.qonversion.io"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REDEEM_PATH_MIN_SEGMENTS:I = 0x3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REDEEM_PATH_PREFIX:Ljava/lang/String; = "r"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REDEEM_SCHEME_HTTPS:Ljava/lang/String; = "https"
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field public static final REDEEM_TOKEN_SEGMENT_INDEX:I = 0x2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field


# instance fields
.field private final api:Lcom/qonversion/android/sdk/internal/api/Api;

.field private final cache:Lcom/qonversion/android/sdk/internal/storage/Cache;

.field private final handler:Landroid/os/Handler;

.field private final inFlightToken:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final internalConfig:Lcom/qonversion/android/sdk/internal/InternalConfig;

.field private final logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

.field private final refreshEntitlements:Lxh4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxh4;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->Companion:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qonversion/android/sdk/internal/api/Api;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/storage/Cache;Lxh4;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/internal/api/Api;",
            "Lcom/qonversion/android/sdk/internal/InternalConfig;",
            "Lcom/qonversion/android/sdk/internal/logger/Logger;",
            "Lcom/qonversion/android/sdk/internal/storage/Cache;",
            "Lxh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->internalConfig:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->cache:Lcom/qonversion/android/sdk/internal/storage/Cache;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->refreshEntitlements:Lxh4;

    .line 28
    .line 29
    new-instance p1, Landroid/os/Handler;

    .line 30
    .line 31
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->handler:Landroid/os/Handler;

    .line 39
    .line 40
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 41
    .line 42
    const/4 p2, 0x0

    .line 43
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->inFlightToken:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    return-void
.end method

.method public static synthetic a(Lxh4;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->postToMainThread$lambda$4(Lxh4;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliver(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->deliver(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$deliverReissue(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Lzh4;Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->deliverReissue(Lzh4;Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$getLogger$p(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;)Lcom/qonversion/android/sdk/internal/logger/Logger;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$onRedeemResponse(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Lvp9;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->onRedeemResponse(Lvp9;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final deliver(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->inFlightToken:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$deliver$1;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$deliver$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->postToMainThread(Lxh4;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final deliverReissue(Lzh4;Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzh4;",
            "Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$deliverReissue$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$deliverReissue$1;-><init>(Lzh4;Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->postToMainThread(Lxh4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final extractToken(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string v0, "https"

    .line 6
    .line 7
    invoke-static {p0, v0}, Lbab;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "screens.qonversion.io"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lbab;->i0(Ljava/lang/String;Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-eqz p0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v1, 0x3

    .line 37
    if-lt p1, v1, :cond_1

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const-string v1, "r"

    .line 45
    .line 46
    invoke-static {p1, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    invoke-static {p1, p0}, Les1;->R0(ILjava/util/List;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p0, :cond_0

    .line 60
    .line 61
    invoke-static {p0}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object p0, v0

    .line 71
    :goto_0
    if-eqz p0, :cond_1

    .line 72
    .line 73
    invoke-static {p0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-nez p1, :cond_1

    .line 78
    .line 79
    return-object p0

    .line 80
    :cond_1
    return-object v0
.end method

.method private final idempotencyKeyForToken(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->sha256(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string v0, "com.qonversion.web2app.redeem.idempotency."

    .line 6
    .line 7
    invoke-static {v0, p1}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->cache:Lcom/qonversion/android/sdk/internal/storage/Cache;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-interface {v0, p1, v1}, Lcom/qonversion/android/sdk/internal/storage/Cache;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {v0}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-nez v2, :cond_0

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    :cond_0
    if-eqz v1, :cond_1

    .line 28
    .line 29
    return-object v1

    .line 30
    :cond_1
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->cache:Lcom/qonversion/android/sdk/internal/storage/Cache;

    .line 42
    .line 43
    invoke-interface {p0, p1, v0}, Lcom/qonversion/android/sdk/internal/storage/Cache;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v0
.end method

.method private final onRedeemResponse(Lvp9;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvp9<",
            "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p1, Lvp9;->a:Lokhttp3/Response;

    .line 2
    .line 3
    iget-boolean v0, p1, Lokhttp3/Response;->R:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->refreshEntitlements:Lxh4;

    .line 8
    .line 9
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    iget-object p2, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 15
    .line 16
    new-instance p3, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v0, "RedemptionManager: entitlements refresh after redeem threw: "

    .line 19
    .line 20
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-interface {p2, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->Success:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 34
    .line 35
    invoke-direct {p0, p4, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->deliver(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget p1, p1, Lokhttp3/Response;->d:I

    .line 40
    .line 41
    const/16 v0, 0x199

    .line 42
    .line 43
    if-ne p1, v0, :cond_1

    .line 44
    .line 45
    invoke-direct {p0, p2, p3, p4}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->resolveConflict(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_1
    const/16 p2, 0x194

    .line 50
    .line 51
    if-ne p1, p2, :cond_2

    .line 52
    .line 53
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->InvalidToken:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 54
    .line 55
    invoke-direct {p0, p4, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->deliver(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    const/16 p2, 0x19a

    .line 60
    .line 61
    if-ne p1, p2, :cond_3

    .line 62
    .line 63
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->TokenExpired:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 64
    .line 65
    invoke-direct {p0, p4, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->deliver(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    iget-object p2, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 70
    .line 71
    new-instance p3, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v0, "RedemptionManager: redeem reachable but non-success "

    .line 74
    .line 75
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string p1, " \u2014 treating as Retryable."

    .line 82
    .line 83
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p2, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->Retryable:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 94
    .line 95
    invoke-direct {p0, p4, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->deliver(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method private final postToMainThread(Lxh4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Lxh4;->invoke()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->handler:Landroid/os/Handler;

    .line 20
    .line 21
    new-instance v0, Lnp;

    .line 22
    .line 23
    const/4 v1, 0x5

    .line 24
    invoke-direct {v0, p1, v1}, Lnp;-><init>(Lxh4;B)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private static final postToMainThread$lambda$4(Lxh4;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-interface {p0}, Lxh4;->invoke()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private final rejectWithoutGuard(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$rejectWithoutGuard$1;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$rejectWithoutGuard$1;-><init>(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->postToMainThread(Lxh4;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private final resolveConflict(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 2
    .line 3
    new-instance v1, Lcom/qonversion/android/sdk/internal/dto/request/RedeemStatusRequest;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/qonversion/android/sdk/internal/dto/request/RedeemStatusRequest;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1, p2}, Lcom/qonversion/android/sdk/internal/api/Api;->redeemStatus(Lcom/qonversion/android/sdk/internal/dto/request/RedeemStatusRequest;Ljava/lang/String;)Lz91;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    new-instance p2, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$resolveConflict$1;

    .line 13
    .line 14
    invoke-direct {p2, p0, p3}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$resolveConflict$1;-><init>(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, p2}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private final sha256(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const-string p0, "SHA-256"

    .line 2
    .line 3
    invoke-static {p0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object v0, Lkh1;->a:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$sha256$1;->INSTANCE:Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$sha256$1;

    .line 24
    .line 25
    const/16 v0, 0x1e

    .line 26
    .line 27
    const-string v1, ""

    .line 28
    .line 29
    invoke-static {p0, v1, p1, v0}, Lcf0;->X0([BLjava/lang/String;Lzh4;I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method


# virtual methods
.method public final handleRedemptionLink(Landroid/net/Uri;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->extractToken(Landroid/net/Uri;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const-string v2, ", host="

    .line 24
    .line 25
    const-string v3, ") \u2014 no valid token segment found."

    .line 26
    .line 27
    const-string v4, "RedemptionManager: malformed or untrusted redemption Uri (scheme="

    .line 28
    .line 29
    invoke-static {v4, v1, v2, p1, v3}, Lwn7;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {v0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->InvalidToken:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 37
    .line 38
    invoke-direct {p0, p2, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->rejectWithoutGuard(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->internalConfig:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/InternalConfig;->getUid()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {p1}, Lu9b;->C0(Ljava/lang/CharSequence;)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    const/4 v2, 0x0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    move-object p1, v2

    .line 56
    :cond_1
    if-nez p1, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 59
    .line 60
    const-string v0, "RedemptionManager: no app_uid available yet \u2014 skipping redeem (retryable)."

    .line 61
    .line 62
    invoke-interface {p1, v0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->Retryable:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 66
    .line 67
    invoke-direct {p0, p2, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->rejectWithoutGuard(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->inFlightToken:Ljava/util/concurrent/atomic/AtomicReference;

    .line 72
    .line 73
    :cond_3
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_4

    .line 78
    .line 79
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;

    .line 80
    .line 81
    const/4 v4, 0x4

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v3, 0x0

    .line 84
    move-object v2, p1

    .line 85
    invoke-direct/range {v0 .. v5}, Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 86
    .line 87
    .line 88
    invoke-direct {p0, v1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->idempotencyKeyForToken(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 93
    .line 94
    invoke-interface {v2, v0, p1}, Lcom/qonversion/android/sdk/internal/api/Api;->redeem(Lcom/qonversion/android/sdk/internal/dto/request/RedeemRequest;Ljava/lang/String;)Lz91;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    new-instance v2, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$handleRedemptionLink$1;

    .line 99
    .line 100
    invoke-direct {v2, p0, v1, p1, p2}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$handleRedemptionLink$1;-><init>(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0, v2}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-eqz v3, :cond_3

    .line 112
    .line 113
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 114
    .line 115
    const-string v0, "RedemptionManager: redemption already in flight \u2014 rejecting duplicate link as retryable."

    .line 116
    .line 117
    invoke-interface {p1, v0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;->Retryable:Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;

    .line 121
    .line 122
    invoke-direct {p0, p2, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->rejectWithoutGuard(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public final requestReissue(Ljava/lang/String;Lzh4;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lzh4;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Lu9b;->b1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->logger:Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 22
    .line 23
    const-string v0, "RedemptionManager: reissue called with a blank email \u2014 rejecting without network call."

    .line 24
    .line 25
    invoke-interface {p1, v0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;->InvalidEmail:Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;

    .line 29
    .line 30
    invoke-direct {p0, p2, p1}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->deliverReissue(Lzh4;Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;->api:Lcom/qonversion/android/sdk/internal/api/Api;

    .line 35
    .line 36
    new-instance v1, Lcom/qonversion/android/sdk/internal/dto/request/RedeemReissueRequest;

    .line 37
    .line 38
    invoke-direct {v1, p1}, Lcom/qonversion/android/sdk/internal/dto/request/RedeemReissueRequest;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    invoke-interface {v0, v1, p1}, Lcom/qonversion/android/sdk/internal/api/Api;->redeemReissue(Lcom/qonversion/android/sdk/internal/dto/request/RedeemReissueRequest;Ljava/lang/String;)Lz91;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-instance v0, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1;

    .line 57
    .line 58
    invoke-direct {v0, p0, p2}, Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$requestReissue$1;-><init>(Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;Lzh4;)V

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v0}, Lcom/qonversion/android/sdk/internal/ExtensionsKt;->enqueue(Lz91;Lzh4;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
