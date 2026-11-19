.class public final Lcom/qonversion/android/sdk/dto/products/QProductPrice;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0002\u0010\u0007J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0005H\u00c6\u0003J\'\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001J\u0013\u0010\u001e\u001a\u00020\u00112\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003J\t\u0010 \u001a\u00020!H\u00d6\u0001J\t\u0010\"\u001a\u00020\u0005H\u00d6\u0001R\u0013\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0013\u0010\u000c\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0011\u0010\u0010\u001a\u00020\u0011\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u000e\u00a8\u0006#"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/products/QProductPrice;",
        "",
        "priceAmountMicros",
        "",
        "priceCurrencyCode",
        "",
        "formattedPrice",
        "(JLjava/lang/String;Ljava/lang/String;)V",
        "currency",
        "Ljava/util/Currency;",
        "getCurrency",
        "()Ljava/util/Currency;",
        "currencySymbol",
        "getCurrencySymbol",
        "()Ljava/lang/String;",
        "getFormattedPrice",
        "isFree",
        "",
        "()Z",
        "priceAmount",
        "",
        "getPriceAmount",
        "()D",
        "getPriceAmountMicros",
        "()J",
        "getPriceCurrencyCode",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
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
.field private final currency:Ljava/util/Currency;

.field private final currencySymbol:Ljava/lang/String;

.field private final formattedPrice:Ljava/lang/String;

.field private final isFree:Z

.field private final priceAmount:D

.field private final priceAmountMicros:J

.field private final priceCurrencyCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-wide p1, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmountMicros:J

    .line 11
    .line 12
    iput-object p3, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceCurrencyCode:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p4, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->formattedPrice:Ljava/lang/String;

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    cmp-long p1, p1, v0

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-boolean p1, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->isFree:Z

    .line 26
    .line 27
    const/4 p1, 0x0

    .line 28
    :try_start_0
    invoke-static {p3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    .line 29
    .line 30
    .line 31
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_1

    .line 33
    :catch_0
    move-object p2, p1

    .line 34
    :goto_1
    iput-object p2, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->currency:Ljava/util/Currency;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/util/Currency;->getSymbol()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :cond_1
    iput-object p1, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->currencySymbol:Ljava/lang/String;

    .line 43
    .line 44
    iget-wide p1, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmountMicros:J

    .line 45
    .line 46
    long-to-double p1, p1

    .line 47
    const-wide p3, 0x412e848000000000L    # 1000000.0

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    div-double/2addr p1, p3

    .line 53
    iput-wide p1, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmount:D

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic copy$default(Lcom/qonversion/android/sdk/dto/products/QProductPrice;JLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/qonversion/android/sdk/dto/products/QProductPrice;
    .locals 0

    .line 1
    and-int/lit8 p6, p5, 0x1

    .line 2
    .line 3
    if-eqz p6, :cond_0

    .line 4
    .line 5
    iget-wide p1, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmountMicros:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p6, p5, 0x2

    .line 8
    .line 9
    if-eqz p6, :cond_1

    .line 10
    .line 11
    iget-object p3, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceCurrencyCode:Ljava/lang/String;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p5, p5, 0x4

    .line 14
    .line 15
    if-eqz p5, :cond_2

    .line 16
    .line 17
    iget-object p4, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->formattedPrice:Ljava/lang/String;

    .line 18
    .line 19
    :cond_2
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->copy(JLjava/lang/String;Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/products/QProductPrice;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmountMicros:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceCurrencyCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final component3()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->formattedPrice:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final copy(JLjava/lang/String;Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/products/QProductPrice;
    .locals 0

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;

    .line 8
    .line 9
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qonversion/android/sdk/dto/products/QProductPrice;-><init>(JLjava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/qonversion/android/sdk/dto/products/QProductPrice;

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
    check-cast p1, Lcom/qonversion/android/sdk/dto/products/QProductPrice;

    .line 12
    .line 13
    iget-wide v3, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmountMicros:J

    .line 14
    .line 15
    iget-wide v5, p1, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmountMicros:J

    .line 16
    .line 17
    cmp-long v1, v3, v5

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    return v2

    .line 22
    :cond_2
    iget-object v1, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceCurrencyCode:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v3, p1, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceCurrencyCode:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1, v3}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->formattedPrice:Ljava/lang/String;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->formattedPrice:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0, p1}, Lqk5;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    if-nez p0, :cond_4

    .line 42
    .line 43
    return v2

    .line 44
    :cond_4
    return v0
.end method

.method public final getCurrency()Ljava/util/Currency;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->currency:Ljava/util/Currency;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCurrencySymbol()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->currencySymbol:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getFormattedPrice()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->formattedPrice:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPriceAmount()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmount:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPriceAmountMicros()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmountMicros:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getPriceCurrencyCode()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceCurrencyCode:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-wide v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmountMicros:J

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceCurrencyCode:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lwn7;->c(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->formattedPrice:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    add-int/2addr p0, v0

    .line 23
    return p0
.end method

.method public final isFree()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->isFree:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget-wide v0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceAmountMicros:J

    .line 2
    .line 3
    iget-object v2, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->priceCurrencyCode:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->formattedPrice:Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v4, "QProductPrice(priceAmountMicros="

    .line 10
    .line 11
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v0, ", priceCurrencyCode="

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v0, ", formattedPrice="

    .line 26
    .line 27
    const-string v1, ")"

    .line 28
    .line 29
    invoke-static {v3, v0, p0, v1}, Lwn7;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
