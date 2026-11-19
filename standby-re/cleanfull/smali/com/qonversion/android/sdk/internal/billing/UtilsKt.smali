.class public final Lcom/qonversion/android/sdk/internal/billing/UtilsKt;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/billing/UtilsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0004H\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0005\u001a\u000f\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\tH\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\n\"\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000c\"\u0018\u0010\u000e\u001a\u00020\r*\u00020\u00008@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000e\u0010\u000f\"\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u0001*\u00020\u00048@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0005\"\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u0001*\u00020\u00128@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0010\u0010\u0013\"\u0018\u0010\u0018\u001a\u00020\u0015*\u00020\u00148@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0017\"\u0018\u0010\u001c\u001a\u00020\t*\u00020\u00198@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\"\u0018\u0010\u001c\u001a\u00020\t*\u00020\u001d8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001e\"\u0018\u0010\"\u001a\u00020\t*\u00020\u001f8@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcw0;",
        "",
        "getDescription",
        "(Lcw0;)Ljava/lang/String;",
        "Lcom/android/billingclient/api/Purchase;",
        "(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;",
        "",
        "getCurrentTimeInMillis",
        "()J",
        "",
        "(I)Ljava/lang/String;",
        "MAX_BILLING_PHASES_DURATION_YEARS",
        "I",
        "",
        "isOk",
        "(Lcw0;)Z",
        "getProductId",
        "productId",
        "Lcom/android/billingclient/api/PurchaseHistoryRecord;",
        "(Lcom/android/billingclient/api/PurchaseHistoryRecord;)Ljava/lang/String;",
        "Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;",
        "",
        "getPricePerMaxDuration",
        "(Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;)D",
        "pricePerMaxDuration",
        "Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;",
        "getDurationDays",
        "(Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;)I",
        "durationDays",
        "Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;",
        "(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;)I",
        "Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;",
        "getInDays",
        "(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;)I",
        "inDays",
        "sdk_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x9,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final MAX_BILLING_PHASES_DURATION_YEARS:I = 0x37


# direct methods
.method public static final getCurrentTimeInMillis()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    return-wide v0
.end method

.method private static final getDescription(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0xc

    .line 2
    .line 3
    if-eq p0, v0, :cond_0

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    const-string p0, "ITEM_NOT_OWNED"

    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_1
    const-string p0, "ITEM_ALREADY_OWNED"

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_2
    const-string p0, "ERROR"

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_3
    const-string p0, "DEVELOPER_ERROR"

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_4
    const-string p0, "ITEM_UNAVAILABLE"

    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_5
    const-string p0, "BILLING_UNAVAILABLE"

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_6
    const-string p0, "SERVICE_UNAVAILABLE"

    .line 32
    .line 33
    return-object p0

    .line 34
    :pswitch_7
    const-string p0, "USER_CANCELED"

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_8
    const-string p0, "OK"

    .line 38
    .line 39
    return-object p0

    .line 40
    :pswitch_9
    const-string p0, "SERVICE_DISCONNECTED"

    .line 41
    .line 42
    return-object p0

    .line 43
    :pswitch_a
    const-string p0, "FEATURE_NOT_SUPPORTED"

    .line 44
    .line 45
    return-object p0

    .line 46
    :cond_0
    const-string p0, "NETWORK_ERROR"

    .line 47
    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getDescription(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getProductId(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->e()Ljava/lang/String;

    move-result-object p0

    const-string v2, "; OrderId: "

    const-string v3, "; PurchaseToken: "

    .line 50
    const-string v4, "ProductId: "

    invoke-static {v4, v0, v2, v1, v3}, Ldh2;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getDescription(Lcw0;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    iget p0, p0, Lcw0;->a:I

    .line 53
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDescription(I)Ljava/lang/String;

    move-result-object p0

    const-string v0, "It is a proxy of the Google BillingClient error: "

    .line 54
    invoke-static {v0, p0}, Lwn7;->y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getDurationDays(Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getType()Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$Type;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/qonversion/android/sdk/internal/billing/UtilsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    aget v0, v1, v0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getBillingPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDurationDays(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getBillingCycleCount()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    mul-int/2addr p0, v0

    .line 40
    return p0
.end method

.method public static final getDurationDays(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnit()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    move-result-object v0

    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getInDays(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;)I

    move-result v0

    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;->getUnitCount()I

    move-result p0

    mul-int/2addr p0, v0

    return p0
.end method

.method public static final getInDays(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qonversion/android/sdk/internal/billing/UtilsKt$WhenMappings;->$EnumSwitchMapping$1:[I

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    aget p0, v0, p0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-eq p0, v0, :cond_4

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-eq p0, v0, :cond_3

    .line 17
    .line 18
    const/4 v0, 0x3

    .line 19
    if-eq p0, v0, :cond_2

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    if-eq p0, v0, :cond_1

    .line 23
    .line 24
    const/4 v0, 0x5

    .line 25
    const/4 v1, 0x0

    .line 26
    if-ne p0, v0, :cond_0

    .line 27
    .line 28
    return v1

    .line 29
    :cond_0
    invoke-static {}, Lka5;->a()V

    .line 30
    .line 31
    .line 32
    return v1

    .line 33
    :cond_1
    const/16 p0, 0x16d

    .line 34
    .line 35
    return p0

    .line 36
    :cond_2
    const/16 p0, 0x1e

    .line 37
    .line 38
    return p0

    .line 39
    :cond_3
    const/4 p0, 0x7

    .line 40
    return p0

    .line 41
    :cond_4
    return v0
.end method

.method public static final getPricePerMaxDuration(Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;)D
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;->Year:Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getInDays(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    mul-int/lit8 v0, v0, 0x37

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;->getPricingPhases()Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    const-wide/16 v1, 0x0

    .line 21
    .line 22
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->isBasePlan()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getBillingPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDurationDays(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;)I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_1

    .line 49
    .line 50
    int-to-double v4, v0

    .line 51
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getBillingPeriod()Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-static {p0}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDurationDays(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;)I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    int-to-double v6, p0

    .line 60
    div-double/2addr v4, v6

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-wide v4, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    :goto_1
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getPrice()Lcom/qonversion/android/sdk/dto/products/QProductPrice;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->getPriceAmountMicros()J

    .line 72
    .line 73
    .line 74
    move-result-wide v6

    .line 75
    long-to-double v6, v6

    .line 76
    mul-double/2addr v6, v4

    .line 77
    add-double/2addr v6, v1

    .line 78
    return-wide v6

    .line 79
    :cond_2
    invoke-static {v3}, Lcom/qonversion/android/sdk/internal/billing/UtilsKt;->getDurationDays(Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;)I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    sub-int/2addr v0, v4

    .line 84
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->isTrial()Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-nez v4, :cond_0

    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getPrice()Lcom/qonversion/android/sdk/dto/products/QProductPrice;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-virtual {v4}, Lcom/qonversion/android/sdk/dto/products/QProductPrice;->getPriceAmountMicros()J

    .line 95
    .line 96
    .line 97
    move-result-wide v4

    .line 98
    invoke-virtual {v3}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;->getBillingCycleCount()I

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    int-to-long v6, v3

    .line 103
    mul-long/2addr v4, v6

    .line 104
    long-to-double v3, v4

    .line 105
    add-double/2addr v1, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return-wide v1
.end method

.method public static final getProductId(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/android/billingclient/api/Purchase;->b()Ljava/util/ArrayList;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    invoke-static {p0}, Les1;->Q0(Ljava/util/List;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    return-object p0
.end method

.method public static final getProductId(Lcom/android/billingclient/api/PurchaseHistoryRecord;)Ljava/lang/String;
    .locals 0

    .line 15
    const/4 p0, 0x0

    throw p0
.end method

.method public static final isOk(Lcw0;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget p0, p0, Lcw0;->a:I

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method
