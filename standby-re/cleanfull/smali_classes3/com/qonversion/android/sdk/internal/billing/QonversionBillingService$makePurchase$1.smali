.class final Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->makePurchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)V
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
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/billing/BillingError;",
        "billingSetupError",
        "Lu8c;",
        "invoke",
        "(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V",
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

.field final synthetic $applyOffer:Ljava/lang/Boolean;

.field final synthetic $offerId:Ljava/lang/String;

.field final synthetic $product:Lcom/qonversion/android/sdk/dto/products/QProduct;

.field final synthetic $updatePurchaseInfo:Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$activity:Landroid/app/Activity;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$offerId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$applyOffer:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$updatePurchaseInfo:Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 69
    check-cast p1, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->invoke(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lcom/qonversion/android/sdk/internal/billing/BillingError;)V
    .locals 9

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getStoreDetails()Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 11
    .line 12
    if-nez p1, :cond_1

    .line 13
    .line 14
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 15
    .line 16
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$getPurchasesListener$p(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const-string v1, "Store details for purchasing Qonversion product "

    .line 27
    .line 28
    const-string v2, " were not found"

    .line 29
    .line 30
    invoke-static {v1, p0, v2}, Lk36;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const/4 v1, 0x4

    .line 35
    invoke-direct {v0, v1, p0}, Lcom/qonversion/android/sdk/internal/billing/BillingError;-><init>(ILjava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 p0, 0x2

    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-static {p1, v0, v1, p0, v1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener$DefaultImpls;->onPurchasesFailed$default(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Lcom/qonversion/android/sdk/internal/billing/BillingError;Ljava/util/List;ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$getBillingClientWrapper$p(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$activity:Landroid/app/Activity;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$offerId:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$applyOffer:Ljava/lang/Boolean;

    .line 55
    .line 56
    iget-object v7, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->$updatePurchaseInfo:Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;

    .line 57
    .line 58
    new-instance v8, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1$2;

    .line 59
    .line 60
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 61
    .line 62
    invoke-direct {v8, p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$makePurchase$1$2;-><init>(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual/range {v2 .. v8}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;->makePurchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;Lzh4;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
