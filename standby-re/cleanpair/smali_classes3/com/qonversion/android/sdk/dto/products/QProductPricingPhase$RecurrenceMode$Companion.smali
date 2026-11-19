.class public final Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode$Companion;",
        "",
        "()V",
        "from",
        "Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode;",
        "code",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final from(I)Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode;
    .locals 4

    .line 1
    invoke-static {}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode;->values()[Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    array-length v0, p0

    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    if-ge v1, v0, :cond_0

    .line 8
    .line 9
    aget-object v2, p0, v1

    .line 10
    .line 11
    invoke-static {v2}, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode;->access$getCode$p(Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode;)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eq v3, p1, :cond_1

    .line 16
    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :cond_1
    if-nez v2, :cond_2

    .line 22
    .line 23
    sget-object p0, Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode;->Unknown:Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase$RecurrenceMode;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_2
    return-object v2
.end method
