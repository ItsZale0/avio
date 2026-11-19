.class public final Lcom/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QonversionInternal;->toPurchaseResultCallback(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1",
        "Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;",
        "Lcom/qonversion/android/sdk/dto/QPurchaseResult;",
        "result",
        "Lu8c;",
        "onResult",
        "(Lcom/qonversion/android/sdk/dto/QPurchaseResult;)V",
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
.field final synthetic $this_toPurchaseResultCallback:Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1;->$this_toPurchaseResultCallback:Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onResult(Lcom/qonversion/android/sdk/dto/QPurchaseResult;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->getStatus()Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_4

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->getError()Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 36
    .line 37
    sget-object v1, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->Unknown:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 38
    .line 39
    const/4 v4, 0x6

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    invoke-direct/range {v0 .. v5}, Lcom/qonversion/android/sdk/dto/QonversionError;-><init>(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 44
    .line 45
    .line 46
    move-object p1, v0

    .line 47
    :cond_1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1;->$this_toPurchaseResultCallback:Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;

    .line 48
    .line 49
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;->onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1;->$this_toPurchaseResultCallback:Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;

    .line 54
    .line 55
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 56
    .line 57
    sget-object v1, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchaseCanceled:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 58
    .line 59
    const/4 v4, 0x6

    .line 60
    const/4 v5, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-direct/range {v0 .. v5}, Lcom/qonversion/android/sdk/dto/QonversionError;-><init>(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, v0}, Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;->onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1;->$this_toPurchaseResultCallback:Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;

    .line 71
    .line 72
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 73
    .line 74
    sget-object v1, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchasePending:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 75
    .line 76
    const/4 v4, 0x6

    .line 77
    const/4 v5, 0x0

    .line 78
    const/4 v2, 0x0

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-direct/range {v0 .. v5}, Lcom/qonversion/android/sdk/dto/QonversionError;-><init>(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {p0, v0}, Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;->onError(Lcom/qonversion/android/sdk/dto/QonversionError;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_4
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QonversionInternal$toPurchaseResultCallback$purchaseResultCallback$1;->$this_toPurchaseResultCallback:Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->getEntitlements()Ljava/util/Map;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/listeners/QonversionEntitlementsCallback;->onSuccess(Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method
