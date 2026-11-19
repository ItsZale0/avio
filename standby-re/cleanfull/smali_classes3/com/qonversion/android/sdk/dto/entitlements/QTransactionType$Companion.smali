.class public final Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType$Companion;",
        "",
        "()V",
        "fromType",
        "Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;",
        "type",
        "",
        "fromType$sdk_release",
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
    invoke-direct {p0}, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromType$sdk_release(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    sparse-switch p0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string p0, "intro_renewed"

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;->IntroRenewed:Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_1
    const-string p0, "subscription_started"

    .line 24
    .line 25
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;->SubscriptionStarted:Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;

    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_2
    const-string p0, "trial_started"

    .line 35
    .line 36
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;->TrialStarted:Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string p0, "intro_started"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-eqz p0, :cond_0

    .line 52
    .line 53
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;->IntroStarted:Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;

    .line 54
    .line 55
    return-object p0

    .line 56
    :sswitch_4
    const-string p0, "subscription_renewed"

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result p0

    .line 62
    if-eqz p0, :cond_0

    .line 63
    .line 64
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;->SubscriptionRenewed:Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;

    .line 65
    .line 66
    return-object p0

    .line 67
    :sswitch_5
    const-string p0, "non_consumable_purchase"

    .line 68
    .line 69
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-nez p0, :cond_1

    .line 74
    .line 75
    :cond_0
    :goto_0
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;->Unknown:Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_1
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;->NonConsumablePurchase:Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;

    .line 79
    .line 80
    return-object p0

    .line 81
    :sswitch_data_0
    .sparse-switch
        -0x7d22d915 -> :sswitch_5
        -0x3da4c536 -> :sswitch_4
        -0x3870de52 -> :sswitch_3
        -0x358a7fa8 -> :sswitch_2
        0x1028d35f -> :sswitch_1
        0x79c18919 -> :sswitch_0
    .end sparse-switch
.end method
