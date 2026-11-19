.class public final Lcom/qonversion/android/sdk/internal/EntitlementsUpdateListenerAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/EntitlementsUpdateListenerAdapter;",
        "Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;",
        "Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;",
        "legacyListener",
        "<init>",
        "(Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;)V",
        "Lcom/qonversion/android/sdk/dto/QPurchaseResult;",
        "purchaseResult",
        "Lu8c;",
        "deferredPurchaseCompleted",
        "(Lcom/qonversion/android/sdk/dto/QPurchaseResult;)V",
        "Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;",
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
.field private final legacyListener:Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/EntitlementsUpdateListenerAdapter;->legacyListener:Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public deferredPurchaseCompleted(Lcom/qonversion/android/sdk/dto/QPurchaseResult;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/EntitlementsUpdateListenerAdapter;->legacyListener:Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/QPurchaseResult;->getEntitlements()Ljava/util/Map;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/listeners/QEntitlementsUpdateListener;->onEntitlementsUpdated(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
