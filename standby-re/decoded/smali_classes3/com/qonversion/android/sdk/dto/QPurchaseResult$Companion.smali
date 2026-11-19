.class public final Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/dto/QPurchaseResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0004J\"\u0010\u0007\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\rJ\"\u0010\u000e\u001a\u00020\u00042\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\u000c\u001a\u00020\rJ\u0006\u0010\u000f\u001a\u00020\u0004\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;",
        "",
        "()V",
        "error",
        "Lcom/qonversion/android/sdk/dto/QPurchaseResult;",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "pending",
        "success",
        "entitlements",
        "",
        "",
        "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;",
        "purchase",
        "Lcom/android/billingclient/api/Purchase;",
        "successFromFallback",
        "userCanceled",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final error(Lcom/qonversion/android/sdk/dto/QonversionError;)Lcom/qonversion/android/sdk/dto/QPurchaseResult;
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;

    .line 5
    .line 6
    sget-object v1, Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;->Error:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 7
    .line 8
    sget-object v5, Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;->Api:Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;

    .line 9
    .line 10
    const/4 v6, 0x0

    .line 11
    sget-object v2, Llo3;->a:Llo3;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    move-object v4, p1

    .line 15
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/dto/QPurchaseResult;-><init>(Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;Ljava/util/Map;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final pending()Lcom/qonversion/android/sdk/dto/QPurchaseResult;
    .locals 7

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;

    .line 2
    .line 3
    sget-object v1, Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;->Pending:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 4
    .line 5
    sget-object v5, Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;->Api:Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    sget-object v2, Llo3;->a:Llo3;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/dto/QPurchaseResult;-><init>(Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;Ljava/util/Map;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final success(Ljava/util/Map;Lcom/android/billingclient/api/Purchase;)Lcom/qonversion/android/sdk/dto/QPurchaseResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;",
            ">;",
            "Lcom/android/billingclient/api/Purchase;",
            ")",
            "Lcom/qonversion/android/sdk/dto/QPurchaseResult;"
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
    new-instance v0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;

    .line 8
    .line 9
    sget-object v1, Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;->Success:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 10
    .line 11
    sget-object v5, Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;->Api:Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/dto/QPurchaseResult;-><init>(Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;Ljava/util/Map;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final successFromFallback(Ljava/util/Map;Lcom/android/billingclient/api/Purchase;)Lcom/qonversion/android/sdk/dto/QPurchaseResult;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;",
            ">;",
            "Lcom/android/billingclient/api/Purchase;",
            ")",
            "Lcom/qonversion/android/sdk/dto/QPurchaseResult;"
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
    new-instance v0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;

    .line 8
    .line 9
    sget-object v1, Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;->Success:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 10
    .line 11
    sget-object v5, Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;->Local:Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object v2, p1

    .line 16
    move-object v3, p2

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/dto/QPurchaseResult;-><init>(Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;Ljava/util/Map;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final userCanceled()Lcom/qonversion/android/sdk/dto/QPurchaseResult;
    .locals 7

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/dto/QPurchaseResult;

    .line 2
    .line 3
    sget-object v1, Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;->UserCanceled:Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 4
    .line 5
    sget-object v5, Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;->Api:Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;

    .line 6
    .line 7
    const/4 v6, 0x0

    .line 8
    sget-object v2, Llo3;->a:Llo3;

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct/range {v0 .. v6}, Lcom/qonversion/android/sdk/dto/QPurchaseResult;-><init>(Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;Ljava/util/Map;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
