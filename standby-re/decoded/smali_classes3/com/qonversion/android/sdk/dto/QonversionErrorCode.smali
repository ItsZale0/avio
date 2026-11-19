.class public final enum Lcom/qonversion/android/sdk/dto/QonversionErrorCode;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qonversion/android/sdk/dto/QonversionErrorCode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u001d\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001f\u00a8\u0006 "
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/QonversionErrorCode;",
        "",
        "specification",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getSpecification",
        "()Ljava/lang/String;",
        "Unknown",
        "PlayStoreError",
        "BillingUnavailable",
        "PurchasePending",
        "PurchaseUnspecified",
        "PurchaseInvalid",
        "PurchaseCanceled",
        "ProductNotOwned",
        "ProductAlreadyOwned",
        "FeatureNotSupported",
        "StoreProductNotAvailable",
        "NetworkConnectionFailed",
        "ResponseParsingFailed",
        "BackendError",
        "ProductNotFound",
        "OfferingsNotFound",
        "LaunchError",
        "InvalidCredentials",
        "InvalidClientUid",
        "UnknownClientPlatform",
        "FraudPurchase",
        "ProjectConfigError",
        "InvalidStoreCredentials",
        "RemoteConfigurationNotAvailable",
        "ApiRateLimitExceeded",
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


# static fields
.field private static final synthetic $ENTRIES:Lzq3;

.field private static final synthetic $VALUES:[Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum ApiRateLimitExceeded:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum BackendError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum BillingUnavailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum FeatureNotSupported:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum FraudPurchase:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum InvalidClientUid:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum InvalidCredentials:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum InvalidStoreCredentials:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum LaunchError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum NetworkConnectionFailed:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum OfferingsNotFound:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum PlayStoreError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum ProductAlreadyOwned:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum ProductNotFound:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum ProductNotOwned:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum ProjectConfigError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum PurchaseCanceled:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum PurchaseInvalid:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum PurchasePending:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum PurchaseUnspecified:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum RemoteConfigurationNotAvailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum ResponseParsingFailed:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum StoreProductNotAvailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum Unknown:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

.field public static final enum UnknownClientPlatform:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;


# instance fields
.field private final specification:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/qonversion/android/sdk/dto/QonversionErrorCode;
    .locals 26

    .line 1
    sget-object v1, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->Unknown:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 2
    .line 3
    sget-object v2, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PlayStoreError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 4
    .line 5
    sget-object v3, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->BillingUnavailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 6
    .line 7
    sget-object v4, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchasePending:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 8
    .line 9
    sget-object v5, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchaseUnspecified:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 10
    .line 11
    sget-object v6, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchaseInvalid:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 12
    .line 13
    sget-object v7, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchaseCanceled:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 14
    .line 15
    sget-object v8, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProductNotOwned:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 16
    .line 17
    sget-object v9, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProductAlreadyOwned:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 18
    .line 19
    sget-object v10, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->FeatureNotSupported:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 20
    .line 21
    sget-object v11, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->StoreProductNotAvailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 22
    .line 23
    sget-object v12, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->NetworkConnectionFailed:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 24
    .line 25
    sget-object v13, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ResponseParsingFailed:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 26
    .line 27
    sget-object v14, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->BackendError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 28
    .line 29
    sget-object v15, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProductNotFound:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 30
    .line 31
    sget-object v16, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->OfferingsNotFound:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 32
    .line 33
    sget-object v17, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->LaunchError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 34
    .line 35
    sget-object v18, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->InvalidCredentials:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 36
    .line 37
    sget-object v19, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->InvalidClientUid:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 38
    .line 39
    sget-object v20, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->UnknownClientPlatform:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 40
    .line 41
    sget-object v21, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->FraudPurchase:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 42
    .line 43
    sget-object v22, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProjectConfigError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 44
    .line 45
    sget-object v23, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->InvalidStoreCredentials:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 46
    .line 47
    sget-object v24, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->RemoteConfigurationNotAvailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 48
    .line 49
    sget-object v25, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ApiRateLimitExceeded:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 50
    .line 51
    filled-new-array/range {v1 .. v25}, [Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "Unknown error"

    .line 5
    .line 6
    const-string v3, "Unknown"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->Unknown:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 12
    .line 13
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "There was an issue with the Play Store service"

    .line 17
    .line 18
    const-string v3, "PlayStoreError"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PlayStoreError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 24
    .line 25
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "The Billing service is unavailable on the device"

    .line 29
    .line 30
    const-string v3, "BillingUnavailable"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->BillingUnavailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 36
    .line 37
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "Purchase is pending"

    .line 41
    .line 42
    const-string v3, "PurchasePending"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchasePending:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 48
    .line 49
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "Unspecified state of the purchase"

    .line 53
    .line 54
    const-string v3, "PurchaseUnspecified"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchaseUnspecified:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 60
    .line 61
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 62
    .line 63
    const/4 v1, 0x5

    .line 64
    const-string v2, "Failure of purchase"

    .line 65
    .line 66
    const-string v3, "PurchaseInvalid"

    .line 67
    .line 68
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchaseInvalid:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 72
    .line 73
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 74
    .line 75
    const/4 v1, 0x6

    .line 76
    const-string v2, "User pressed back or canceled a dialog for purchase"

    .line 77
    .line 78
    const-string v3, "PurchaseCanceled"

    .line 79
    .line 80
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 81
    .line 82
    .line 83
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->PurchaseCanceled:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 84
    .line 85
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 86
    .line 87
    const/4 v1, 0x7

    .line 88
    const-string v2, "Failed to consume purchase since item is not owned"

    .line 89
    .line 90
    const-string v3, "ProductNotOwned"

    .line 91
    .line 92
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProductNotOwned:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 96
    .line 97
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 98
    .line 99
    const/16 v1, 0x8

    .line 100
    .line 101
    const-string v2, "Failed to purchase since item is already owned"

    .line 102
    .line 103
    const-string v3, "ProductAlreadyOwned"

    .line 104
    .line 105
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 106
    .line 107
    .line 108
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProductAlreadyOwned:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 109
    .line 110
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 111
    .line 112
    const/16 v1, 0x9

    .line 113
    .line 114
    const-string v2, "The requested feature is not supported"

    .line 115
    .line 116
    const-string v3, "FeatureNotSupported"

    .line 117
    .line 118
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->FeatureNotSupported:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 122
    .line 123
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 124
    .line 125
    const/16 v1, 0xa

    .line 126
    .line 127
    const-string v2, "Requested product is not available for purchase or its product id was not found"

    .line 128
    .line 129
    const-string v3, "StoreProductNotAvailable"

    .line 130
    .line 131
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->StoreProductNotAvailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 135
    .line 136
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 137
    .line 138
    const/16 v1, 0xb

    .line 139
    .line 140
    const-string v2, "There was a network issue. Please make sure that the Internet connection is available on the device"

    .line 141
    .line 142
    const-string v3, "NetworkConnectionFailed"

    .line 143
    .line 144
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->NetworkConnectionFailed:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 148
    .line 149
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 150
    .line 151
    const/16 v1, 0xc

    .line 152
    .line 153
    const-string v2, "A problem occurred while serializing or deserializing data"

    .line 154
    .line 155
    const-string v3, "ResponseParsingFailed"

    .line 156
    .line 157
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ResponseParsingFailed:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 161
    .line 162
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 163
    .line 164
    const/16 v1, 0xd

    .line 165
    .line 166
    const-string v2, "There was a backend error"

    .line 167
    .line 168
    const-string v3, "BackendError"

    .line 169
    .line 170
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->BackendError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 174
    .line 175
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 176
    .line 177
    const/16 v1, 0xe

    .line 178
    .line 179
    const-string v2, "Failed to purchase since the Qonversion product was not found"

    .line 180
    .line 181
    const-string v3, "ProductNotFound"

    .line 182
    .line 183
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProductNotFound:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 187
    .line 188
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 189
    .line 190
    const/16 v1, 0xf

    .line 191
    .line 192
    const-string v2, "No offerings found"

    .line 193
    .line 194
    const-string v3, "OfferingsNotFound"

    .line 195
    .line 196
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 197
    .line 198
    .line 199
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->OfferingsNotFound:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 200
    .line 201
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 202
    .line 203
    const/16 v1, 0x10

    .line 204
    .line 205
    const-string v2, "There was an error while launching Qonversion SDK"

    .line 206
    .line 207
    const-string v3, "LaunchError"

    .line 208
    .line 209
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 210
    .line 211
    .line 212
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->LaunchError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 213
    .line 214
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 215
    .line 216
    const/16 v1, 0x11

    .line 217
    .line 218
    const-string v2, "Access token is invalid or not set"

    .line 219
    .line 220
    const-string v3, "InvalidCredentials"

    .line 221
    .line 222
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 223
    .line 224
    .line 225
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->InvalidCredentials:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 226
    .line 227
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 228
    .line 229
    const/16 v1, 0x12

    .line 230
    .line 231
    const-string v2, "Client Uid is invalid or not set"

    .line 232
    .line 233
    const-string v3, "InvalidClientUid"

    .line 234
    .line 235
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 236
    .line 237
    .line 238
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->InvalidClientUid:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 239
    .line 240
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 241
    .line 242
    const/16 v1, 0x13

    .line 243
    .line 244
    const-string v2, "The current platform is not supported"

    .line 245
    .line 246
    const-string v3, "UnknownClientPlatform"

    .line 247
    .line 248
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 249
    .line 250
    .line 251
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->UnknownClientPlatform:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 252
    .line 253
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 254
    .line 255
    const/16 v1, 0x14

    .line 256
    .line 257
    const-string v2, "Fraud purchase was detected"

    .line 258
    .line 259
    const-string v3, "FraudPurchase"

    .line 260
    .line 261
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 262
    .line 263
    .line 264
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->FraudPurchase:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 265
    .line 266
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 267
    .line 268
    const/16 v1, 0x15

    .line 269
    .line 270
    const-string v2, "The project is not configured or configured incorrectly in the Qonversion Dashboard"

    .line 271
    .line 272
    const-string v3, "ProjectConfigError"

    .line 273
    .line 274
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 275
    .line 276
    .line 277
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ProjectConfigError:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 278
    .line 279
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 280
    .line 281
    const/16 v1, 0x16

    .line 282
    .line 283
    const-string v2, "This account does not have access to the requested application"

    .line 284
    .line 285
    const-string v3, "InvalidStoreCredentials"

    .line 286
    .line 287
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 288
    .line 289
    .line 290
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->InvalidStoreCredentials:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 291
    .line 292
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 293
    .line 294
    const/16 v1, 0x17

    .line 295
    .line 296
    const-string v2, "Remote configuration is not available for the current user or for the provided context key"

    .line 297
    .line 298
    const-string v3, "RemoteConfigurationNotAvailable"

    .line 299
    .line 300
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->RemoteConfigurationNotAvailable:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 304
    .line 305
    new-instance v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 306
    .line 307
    const/16 v1, 0x18

    .line 308
    .line 309
    const-string v2, "API requests rate limit exceeded"

    .line 310
    .line 311
    const-string v3, "ApiRateLimitExceeded"

    .line 312
    .line 313
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->ApiRateLimitExceeded:Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 317
    .line 318
    invoke-static {}, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->$values()[Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->$VALUES:[Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 323
    .line 324
    invoke-static {v0}, Lqq;->w([Ljava/lang/Enum;)Lbr3;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    sput-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->$ENTRIES:Lzq3;

    .line 329
    .line 330
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->specification:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method

.method public static getEntries()Lzq3;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lzq3;"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->$ENTRIES:Lzq3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/QonversionErrorCode;
    .locals 1

    .line 1
    const-class v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qonversion/android/sdk/dto/QonversionErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->$VALUES:[Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qonversion/android/sdk/dto/QonversionErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getSpecification()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/QonversionErrorCode;->specification:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
