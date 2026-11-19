.class public final Lmz8;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# instance fields
.field public final a:Lcom/qonversion/android/sdk/dto/products/QProduct;

.field public final b:Lcom/qonversion/android/sdk/dto/products/QProduct;


# direct methods
.method public constructor <init>(Lcom/qonversion/android/sdk/dto/products/QProduct;Lcom/qonversion/android/sdk/dto/products/QProduct;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lmz8;->a:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 8
    .line 9
    iput-object p2, p0, Lmz8;->b:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-eq p0, p1, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lmz8;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lmz8;

    .line 8
    .line 9
    iget-object v0, p0, Lmz8;->a:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 10
    .line 11
    iget-object v1, p1, Lmz8;->a:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p0, Lmz8;->b:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 20
    .line 21
    iget-object p1, p1, Lmz8;->b:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_1

    .line 28
    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    const/4 p0, 0x1

    .line 32
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmz8;->a:Lcom/qonversion/android/sdk/dto/products/QProduct;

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
    iget-object p0, p0, Lmz8;->b:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProduct;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    add-int/2addr p0, v0

    .line 16
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "PromoProductPair(originalProduct="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lmz8;->a:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", promoProduct="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmz8;->b:Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, ")"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
