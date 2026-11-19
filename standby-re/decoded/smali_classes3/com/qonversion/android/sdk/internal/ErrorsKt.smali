.class public final Lcom/qonversion/android/sdk/internal/ErrorsKt;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/ErrorsKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0002H\u0000\u001a\u000c\u0010\u0000\u001a\u00020\u0001*\u00020\u0003H\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "toQonversionError",
        "Lcom/qonversion/android/sdk/dto/QonversionError;",
        "Lcom/qonversion/android/sdk/internal/billing/BillingError;",
        "",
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


# direct methods
.method public static final toQonversionError(Lcom/qonversion/android/sdk/internal/billing/BillingError;)Lcom/qonversion/android/sdk/dto/QonversionError;
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/billing/BillingError;->getBillingResponseCode()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/16 v1, 0xc

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->Unknown:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 16
    .line 17
    :goto_0
    move-object v2, v0

    .line 18
    goto :goto_1

    .line 19
    :pswitch_0
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProductNotOwned:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_1
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProductAlreadyOwned:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_2
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchaseInvalid:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_3
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->StoreProductNotAvailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_4
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->BillingUnavailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_5
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchaseCanceled:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :pswitch_6
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->Unknown:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_7
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PlayStoreError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_8
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->FeatureNotSupported:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->NetworkConnectionFailed:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :goto_1
    sget-object v0, Lcom/qonversion/android/sdk/internal/ErrorsKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    aget v0, v0, v1

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    if-eq v0, v1, :cond_2

    .line 59
    .line 60
    const/4 v1, 0x2

    .line 61
    if-eq v0, v1, :cond_1

    .line 62
    .line 63
    const-string v0, ""

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_1
    const-string v0, "Please make sure that you are using the google account where purchases are allowed and the application was correctly signed and properly set up for billing."

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_2
    const-string v0, "Billing service is not connected to any Google account at the moment."

    .line 70
    .line 71
    :goto_2
    new-instance v1, Lcom/qonversion/android/sdk/dto/QonversionError;

    .line 72
    .line 73
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/billing/BillingError;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v3, ". "

    .line 78
    .line 79
    invoke-static {p0, v3, v0}, Lwn7;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const/4 v5, 0x4

    .line 84
    const/4 v6, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-direct/range {v1 .. v6}, Lcom/qonversion/android/sdk/dto/QonversionError;-><init>(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 87
    .line 88
    .line 89
    return-object v1

    .line 90
    nop

    .line 91
    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final toQonversionError(Ljava/lang/Throwable;)Lcom/qonversion/android/sdk/dto/QonversionError;
    .locals 9

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    instance-of v0, p0, Lorg/json/JSONException;

    const-string v1, ""

    if-eqz v0, :cond_1

    .line 92
    new-instance v2, Lcom/qonversion/android/sdk/dto/QonversionError;

    sget-object v3, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ResponseParsingFailed:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    check-cast p0, Lorg/json/JSONException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, p0

    :goto_0
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/qonversion/android/sdk/dto/QonversionError;-><init>(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 93
    :cond_1
    instance-of v0, p0, Ljava/io/IOException;

    if-eqz v0, :cond_3

    .line 94
    new-instance v2, Lcom/qonversion/android/sdk/dto/QonversionError;

    sget-object v3, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->NetworkConnectionFailed:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    check-cast p0, Ljava/io/IOException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    move-object v4, p0

    :goto_1
    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/qonversion/android/sdk/dto/QonversionError;-><init>(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2

    .line 95
    :cond_3
    new-instance v3, Lcom/qonversion/android/sdk/dto/QonversionError;

    sget-object v4, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->Unknown:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_4

    move-object v5, v1

    goto :goto_2

    :cond_4
    move-object v5, p0

    :goto_2
    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v8}, Lcom/qonversion/android/sdk/dto/QonversionError;-><init>(Lcom/qonversion/android/sdk/dto/QonversionErrorCode;Ljava/lang/String;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v3
.end method
