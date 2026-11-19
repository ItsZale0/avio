.class final Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;
.super Lr16;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Lzh4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->consumePurchases(Ljava/util/List;Ljava/util/Set;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2$WhenMappings;
    }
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
        "Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;",
        "productType",
        "Lu8c;",
        "invoke",
        "(Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;)V",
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
.field final synthetic $nonConsumableStoreIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $productId:Ljava/lang/String;

.field final synthetic $purchase:Lcom/android/billingclient/api/Purchase;

.field final synthetic this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;


# direct methods
.method public constructor <init>(Ljava/util/Set;Ljava/lang/String;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/android/billingclient/api/Purchase;",
            "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->$nonConsumableStoreIds:Ljava/util/Set;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->$productId:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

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

    .line 95
    check-cast p1, Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;

    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->invoke(Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;)V

    sget-object p0, Lu8c;->a:Lu8c;

    return-object p0
.end method

.method public final invoke(Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    const-string v0, "acknowledged"

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p1, v1, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    if-ne p1, v2, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-nez p1, :cond_1

    .line 29
    .line 30
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {p1, p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$acknowledge(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->$nonConsumableStoreIds:Ljava/util/Set;

    .line 46
    .line 47
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->$productId:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 56
    .line 57
    iget-object p1, p1, Lcom/android/billingclient/api/Purchase;->c:Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-nez p1, :cond_1

    .line 64
    .line 65
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 66
    .line 67
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {p1, p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$acknowledge(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void

    .line 80
    :cond_2
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->this$0:Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;

    .line 81
    .line 82
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$consumePurchases$2$2;->$purchase:Lcom/android/billingclient/api/Purchase;

    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    invoke-static {p1, p0}, Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;->access$consume(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
