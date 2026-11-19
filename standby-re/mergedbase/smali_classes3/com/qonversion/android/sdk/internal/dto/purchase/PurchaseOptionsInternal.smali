.class public Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0010\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u0006B+\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0010\t\u001a\u0004\u0018\u00010\n\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0002\u0010\u000bJ\u0010\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0003R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\t\u001a\u0004\u0018\u00010\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;",
        "",
        "product",
        "Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "options",
        "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;",
        "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V",
        "oldProductId",
        "",
        "updatePolicy",
        "Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;",
        "(Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V",
        "getOldProductId",
        "()Ljava/lang/String;",
        "getOptions",
        "()Lcom/qonversion/android/sdk/dto/QPurchaseOptions;",
        "getProduct",
        "()Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "getUpdatePolicy",
        "()Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;",
        "enrich",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;",
        "oldProduct",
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
.field private final oldProductId:Ljava/lang/String;

.field private final options:Lcom/qonversion/android/sdk/dto/QPurchaseOptions;

.field private final product:Lcom/qonversion/android/sdk/dto/products/QProduct;

.field private final updatePolicy:Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->getOldProduct$sdk_release()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v1, v0

    .line 19
    :goto_0
    if-eqz p2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;->getUpdatePolicy$sdk_release()Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_1
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public synthetic constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 29
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V

    return-void
.end method

.method public constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 32
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->oldProductId:Ljava/lang/String;

    .line 33
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->updatePolicy:Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

    .line 34
    iput-object p4, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->options:Lcom/qonversion/android/sdk/dto/QPurchaseOptions;

    return-void
.end method


# virtual methods
.method public final enrich(Lcom/qonversion/android/sdk/dto/products/QProduct;)Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;
    .locals 3

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->updatePolicy:Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->options:Lcom/qonversion/android/sdk/dto/QPurchaseOptions;

    .line 8
    .line 9
    invoke-direct {v0, v1, p1, v2, p0}, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternalEnriched;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;Lcom/qonversion/android/sdk/dto/QPurchaseOptions;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final getOldProductId()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->oldProductId:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getOptions()Lcom/qonversion/android/sdk/dto/QPurchaseOptions;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->options:Lcom/qonversion/android/sdk/dto/QPurchaseOptions;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getUpdatePolicy()Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/purchase/PurchaseOptionsInternal;->updatePolicy:Lcom/qonversion/android/sdk/dto/QPurchaseUpdatePolicy;

    .line 2
    .line 3
    return-object p0
.end method
