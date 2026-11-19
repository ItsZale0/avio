.class public final Lcom/qonversion/android/sdk/internal/billing/BillingService$DefaultImpls;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/internal/billing/BillingService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic consumePurchases$default(Lcom/qonversion/android/sdk/internal/billing/BillingService;Ljava/util/List;Ljava/util/Set;ILjava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p4, :cond_1

    .line 2
    .line 3
    and-int/lit8 p3, p3, 0x2

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    sget-object p2, Lro3;->a:Lro3;

    .line 8
    .line 9
    :cond_0
    invoke-interface {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/billing/BillingService;->consumePurchases(Ljava/util/List;Ljava/util/Set;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_1
    const-string p0, "Super calls with default arguments not supported in this target, function: consumePurchases"

    .line 14
    .line 15
    invoke-static {p0}, Lfw7;->w(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
