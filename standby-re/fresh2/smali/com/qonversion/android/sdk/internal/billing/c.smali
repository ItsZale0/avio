.class public final synthetic Lcom/qonversion/android/sdk/internal/billing/c;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln69;


# instance fields
.field public final synthetic a:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

.field public final synthetic b:Lzh4;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lqv0;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/c;->a:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/c;->b:Lzh4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/c;->d:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/billing/c;->c:Lzh4;

    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lzh4;)V
    .locals 0

    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/c;->a:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/c;->d:Ljava/lang/Object;

    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/c;->b:Lzh4;

    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/billing/c;->c:Lzh4;

    return-void
.end method


# virtual methods
.method public final a(Lcw0;Lm89;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v2, v0

    .line 4
    check-cast v2, Ljava/util/List;

    .line 5
    .line 6
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/billing/c;->b:Lzh4;

    .line 7
    .line 8
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/billing/c;->c:Lzh4;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/c;->a:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryProductDetailsAsync$1;->d(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Ljava/util/List;Lzh4;Lzh4;Lcw0;Lm89;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d(Lcw0;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/c;->d:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v3, v0

    .line 4
    check-cast v3, Lqv0;

    .line 5
    .line 6
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/billing/c;->c:Lzh4;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/c;->a:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/billing/c;->b:Lzh4;

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    move-object v6, p2

    .line 14
    invoke-static/range {v1 .. v6}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->e(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lzh4;Lqv0;Lzh4;Lcw0;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
