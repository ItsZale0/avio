.class public final Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lip5;
    generateAdapter = true
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0081\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0008\u0008\u0001\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0006J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010\u0011\u001a\u00020\u0012H\u00d6\u0001J\t\u0010\u0013\u001a\u00020\u0014H\u00d6\u0001R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;",
        "",
        "product",
        "Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "eligibilityStatus",
        "Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;",
        "(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;)V",
        "getEligibilityStatus",
        "()Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;",
        "getProduct",
        "()Lcom/qonversion/android/sdk/dto/products/QProduct;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final eligibilityStatus:Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;

.field private final product:Lcom/qonversion/android/sdk/dto/products/QProduct;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;)V
    .locals 0
    .param p1    # Lcom/qonversion/android/sdk/dto/products/QProduct;
        .annotation runtime Lyo5;
            name = "product"
        .end annotation
    .end param
    .param p2    # Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;
        .annotation runtime Lyo5;
            name = "intro_eligibility_status"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->eligibilityStatus:Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic copy$default(Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;ILjava/lang/Object;)Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->eligibilityStatus:Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->copy(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;)Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/qonversion/android/sdk/dto/products/QProduct;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component2()Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->eligibilityStatus:Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;)Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;
    .locals 0
    .param p1    # Lcom/qonversion/android/sdk/dto/products/QProduct;
        .annotation runtime Lyo5;
            name = "product"
        .end annotation
    .end param
    .param p2    # Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;
        .annotation runtime Lyo5;
            name = "intro_eligibility_status"
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2}, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;-><init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->eligibilityStatus:Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;

    .line 25
    .line 26
    iget-object p1, p1, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->eligibilityStatus:Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;

    .line 27
    .line 28
    if-eq p0, p1, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    return v0
.end method

.method public final getEligibilityStatus()Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->eligibilityStatus:Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->eligibilityStatus:Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->product:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->eligibilityStatus:Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "ProductEligibility(product="

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v0, ", eligibilityStatus="

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
