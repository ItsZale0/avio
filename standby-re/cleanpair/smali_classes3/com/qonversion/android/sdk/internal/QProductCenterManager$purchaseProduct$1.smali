.class final Lcom/qonversion/android/sdk/internal/QProductCenterManager$purchaseProduct$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/QProductCenterManager;->purchaseProduct(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr16;",
        "Lzh4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;",
        "it",
        "Lu8c;",
        "invoke",
        "(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $callback:Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

.field final synthetic $context:Landroid/app/Activity;

.field final synthetic $purchaseOptions:Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$purchaseProduct$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$purchaseProduct$1;->$context:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$purchaseProduct$1;->$purchaseOptions:Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$purchaseProduct$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16
    check-cast p1, Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/QProductCenterManager$purchaseProduct$1;->invoke(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lcom/qonversion/android/sdk/internal/dto/QLaunchResult;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$purchaseProduct$1;->this$0:Lcom/qonversion/android/sdk/internal/QProductCenterManager;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$purchaseProduct$1;->$context:Landroid/app/Activity;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$purchaseProduct$1;->$purchaseOptions:Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;

    .line 9
    .line 10
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/QProductCenterManager$purchaseProduct$1;->$callback:Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;

    .line 11
    .line 12
    invoke-static {p1, v0, v1, p0}, Lcom/qonversion/android/sdk/internal/QProductCenterManager;->access$purchaseProduct$tryToPurchase(Lcom/qonversion/android/sdk/internal/QProductCenterManager;Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;Lcom/qonversion/android/sdk/listeners/QonversionPurchaseCallback;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
