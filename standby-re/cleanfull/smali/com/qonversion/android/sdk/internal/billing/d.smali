.class public final synthetic Lcom/qonversion/android/sdk/internal/billing/d;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"

# interfaces
.implements Ln69;


# instance fields
.field public final synthetic a:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

.field public final synthetic b:Lcw0;

.field public final synthetic c:Lzh4;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Lzh4;Ljava/util/List;Lzh4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/billing/d;->a:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/billing/d;->b:Lcw0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/billing/d;->c:Lzh4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/billing/d;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/qonversion/android/sdk/internal/billing/d;->e:Lzh4;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final d(Lcw0;Ljava/util/List;)V
    .locals 7

    .line 1
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/billing/d;->d:Ljava/util/List;

    .line 2
    .line 3
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/billing/d;->e:Lzh4;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/billing/d;->a:Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/billing/d;->b:Lcw0;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/billing/d;->c:Lzh4;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper$queryPurchases$1;->d(Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;Lcw0;Lzh4;Ljava/util/List;Lzh4;Lcw0;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
