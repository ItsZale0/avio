.class final Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->purchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;)V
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
        "\u0000\u0012\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0006\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "it",
        "Lu8c;",
        "invoke",
        "(Ljava/util/List;)V",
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
.field final synthetic $activity:Landroid/app/Activity;

.field final synthetic $purchaseOptions:Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$2;->$purchaseOptions:Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$2;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 14
    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$2;->invoke(Ljava/util/List;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/dto/products/QProduct;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$2;->$purchaseOptions:Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;

    .line 5
    .line 6
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$purchase$2;->$activity:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p1, v0, p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$purchase$handlePurchase(Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
