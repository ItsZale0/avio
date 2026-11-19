.class public final synthetic Lcom/qonversion/android/sdk/internal/billing/a;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln69;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcw0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 8
    .line 9
    invoke-static {p0, p1, v0}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$acknowledge$1;->d(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final d(Lcw0;Ljava/util/List;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lni4;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/billing/a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;

    .line 8
    .line 9
    invoke-static {v0, p0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchaseForProduct$1;->d(Lni4;Lcom/qonversion/android/sdk/dto/products/QProductStoreDetails;Lcw0;Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
