.class final Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lni4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->updatePurchase(Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lr16;",
        "Lni4;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0001\u001a\u00020\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lcw0;",
        "billingResult",
        "Lcom/android/billingclient/api/Purchase;",
        "purchase",
        "Lu8c;",
        "invoke",
        "(Lcw0;Lcom/android/billingclient/api/Purchase;)V",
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

.field final synthetic $oldProduct:Lcom/qonversion/android/sdk/dto/products/QProduct;

.field final synthetic $product:Lcom/qonversion/android/sdk/dto/products/QProduct;

.field final synthetic $updatePolicy:Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Lcom/qonversion/android/sdk/dto/products/QProduct;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$activity:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$offerId:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$applyOffer:Ljava/lang/Boolean;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$updatePolicy:Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

    .line 12
    .line 13
    iput-object p7, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$oldProduct:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1}, Lr16;-><init>(I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 153
    check-cast p1, Lcw0;

    check-cast p2, Lcom/android/billingclient/api/Purchase;

    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->invoke(Lcw0;Lcom/android/billingclient/api/Purchase;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lcw0;Lcom/android/billingclient/api/Purchase;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->isOk(Lcw0;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const-string v1, "updatePurchase() -> "

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(Lcw0;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const-string v0, "Failed to update purchase: "

    .line 19
    .line 20
    invoke-static {v0, p2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$getPurchasesListener$p(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v4, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 31
    .line 32
    iget p1, p1, Lcw0;->a:I

    .line 33
    .line 34
    invoke-direct {v4, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingError;-><init>(ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v4, v3, v2, v3}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener$DefaultImpls;->onPurchasesFailed$default(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Lcom/qonversion/android/sdk/internal/billing/BillingError;Ljava/util/List;ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 41
    .line 42
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$getLogger$p(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_0
    if-eqz p2, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 57
    .line 58
    invoke-static {p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$getLogger$p(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p2}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getProductId(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    new-instance v1, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    const-string v2, "updatePurchase() -> Purchase was found successfully for store product: "

    .line 69
    .line 70
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-interface {p1, v0}, Lcom/qonversion/android/sdk/internal/logger/Logger;->debug(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 84
    .line 85
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$activity:Landroid/app/Activity;

    .line 86
    .line 87
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 88
    .line 89
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$offerId:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$applyOffer:Ljava/lang/Boolean;

    .line 92
    .line 93
    new-instance v6, Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;

    .line 94
    .line 95
    invoke-virtual {p2}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$updatePolicy:Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

    .line 103
    .line 104
    invoke-direct {v6, p1, p0}, Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;-><init>(Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;)V

    .line 105
    .line 106
    .line 107
    invoke-static/range {v1 .. v6}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$makePurchase(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Landroid/app/Activity;Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Ljava/lang/Boolean;Lcom/qonversion/android/sdk/internal/billing/UpdatePurchaseInfo;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_1
    iget-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->$oldProduct:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 112
    .line 113
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    const-string v0, "No existing purchase for Qonversion product: "

    .line 118
    .line 119
    invoke-static {v0, p2}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 124
    .line 125
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$getPurchasesListener$p(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v4, Lcom/qonversion/android/sdk/internal/billing/BillingError;

    .line 130
    .line 131
    iget p1, p1, Lcw0;->a:I

    .line 132
    .line 133
    invoke-direct {v4, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingError;-><init>(ILjava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v0, v4, v3, v2, v3}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener$DefaultImpls;->onPurchasesFailed$default(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Lcom/qonversion/android/sdk/internal/billing/BillingError;Ljava/util/List;ILjava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$updatePurchase$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 140
    .line 141
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$getLogger$p(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)Lcom/qonversion/android/sdk/internal/logger/Logger;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-interface {p0, p1}, Lcom/qonversion/android/sdk/internal/logger/Logger;->error(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method
