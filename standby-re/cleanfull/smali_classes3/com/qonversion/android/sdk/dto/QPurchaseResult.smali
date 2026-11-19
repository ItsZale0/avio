.class public final Lcom/qonversion/android/sdk/dto/QPurchaseResult;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000  2\u00020\u0001:\u0001 B?\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u0012\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0002\u0010\u000eR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0015R\u0011\u0010\u0017\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0017\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0015R\u0011\u0010\u0019\u001a\u00020\u00148F\u00a2\u0006\u0006\u001a\u0004\u0008\u0019\u0010\u0015R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u001bR\u0011\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001dR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/QPurchaseResult;",
        "",
        "status",
        "Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;",
        "entitlements",
        "",
        "",
        "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;",
        "purchase",
        "Lcom/android/billingclient/api/Purchase;",
        "error",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "source",
        "Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;",
        "(Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;Ljava/util/Map;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;)V",
        "getEntitlements",
        "()Ljava/util/Map;",
        "getError",
        "()Lcom/qonversion/android/sdk/dto/QonversionError;",
        "isCanceledByUser",
        "",
        "()Z",
        "isError",
        "isFallbackGenerated",
        "isPending",
        "isSuccessful",
        "getPurchase",
        "()Lcom/android/billingclient/api/Purchase;",
        "getSource",
        "()Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;",
        "getStatus",
        "()Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;",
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
.field public static final Companion:Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;


# instance fields
.field private final entitlements:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;",
            ">;"
        }
    .end annotation
.end field

.field private final error:Lcom/qonversion/android/sdk/dto/QonversionError;

.field private final purchase:Lcom/android/billingclient/api/Purchase;

.field private final source:Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;

.field private final status:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->Companion:Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;

    .line 8
    .line 9
    return-void
.end method

.method private constructor <init>(Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;Ljava/util/Map;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;",
            ">;",
            "Lcom/android/billingclient/api/Purchase;",
            "Lcom/qonversion/android/sdk/dto/QonversionError;",
            "Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->status:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->entitlements:Ljava/util/Map;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->purchase:Lcom/android/billingclient/api/Purchase;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->error:Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->source:Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;Ljava/util/Map;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 15
    invoke-direct/range {p0 .. p5}, Lcom/qonversion/android/sdk/dto/QPurchaseResult;-><init>(Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;Ljava/util/Map;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;)V

    return-void
.end method


# virtual methods
.method public final getEntitlements()Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->entitlements:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getError()Lcom/qonversion/android/sdk/dto/QonversionError;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->error:Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPurchase()Lcom/android/billingclient/api/Purchase;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->purchase:Lcom/android/billingclient/api/Purchase;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getSource()Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->source:Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getStatus()Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->status:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final isCanceledByUser()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->status:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 2
    .line 3
    sget-object v0, Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;->UserCanceled:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isError()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->status:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 2
    .line 3
    sget-object v0, Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;->Error:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isFallbackGenerated()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->source:Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;

    .line 2
    .line 3
    sget-object v0, Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;->Local:Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isPending()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->status:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 2
    .line 3
    sget-object v0, Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;->Pending:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method

.method public final isSuccessful()Z
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->status:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 2
    .line 3
    sget-object v0, Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;->Success:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
