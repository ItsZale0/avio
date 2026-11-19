.class public final Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;
.super Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0002\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;",
        "product",
        "Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "oldProduct",
        "updatePolicy",
        "Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;",
        "options",
        "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;",
        "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V",
        "getOldProduct",
        "()Lcom/qonversion/android/sdk/dto/products/QProduct;",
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
.field private final oldProduct:Lcom/qonversion/android/sdk/dto/products/QProduct;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-eqz p2, :cond_0

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-direct {p0, p1, v0, p3, p4}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;->oldProduct:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final getOldProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;->oldProduct:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 2
    .line 3
    return-object p0
.end method
