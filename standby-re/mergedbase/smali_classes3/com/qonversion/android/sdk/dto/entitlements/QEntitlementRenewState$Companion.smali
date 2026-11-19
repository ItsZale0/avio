.class public final Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState$Companion;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0015\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0000\u00a2\u0006\u0002\u0008\u0007J\u0015\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState$Companion;",
        "",
        "()V",
        "fromProductRenewState",
        "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;",
        "renewState",
        "Lcom/qonversion/android/sdk/internal/dto/QProductRenewState;",
        "fromProductRenewState$sdk_release",
        "fromType",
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
    invoke-direct {p0}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final fromProductRenewState$sdk_release(Lcom/qonversion/android/sdk/internal/dto/QProductRenewState;)Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    aget p0, p0, p1

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    if-eq p0, p1, :cond_3

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    if-eq p0, p1, :cond_2

    .line 17
    .line 18
    const/4 p1, 0x3

    .line 19
    if-eq p0, p1, :cond_1

    .line 20
    .line 21
    const/4 p1, 0x4

    .line 22
    if-eq p0, p1, :cond_0

    .line 23
    .line 24
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->Unknown:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->BillingIssue:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->Canceled:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_2
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->WillRenew:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_3
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->NonRenewable:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 37
    .line 38
    return-object p0
.end method

.method public final fromType$sdk_release(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;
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
    const-string p0, "will_renew"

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
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->WillRenew:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 21
    .line 22
    return-object p0

    .line 23
    :sswitch_1
    const-string p0, "canceled"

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
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->Canceled:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 32
    .line 33
    return-object p0

    .line 34
    :sswitch_2
    const-string p0, "non_renewable"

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
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->NonRenewable:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 43
    .line 44
    return-object p0

    .line 45
    :sswitch_3
    const-string p0, "billing_issue"

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    if-nez p0, :cond_1

    .line 52
    .line 53
    :cond_0
    :goto_0
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->Unknown:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_1
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->BillingIssue:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 57
    .line 58
    return-object p0

    .line 59
    :sswitch_data_0
    .sparse-switch
        -0x46f4d9eb -> :sswitch_3
        -0x1bd5258b -> :sswitch_2
        -0x7577b67 -> :sswitch_1
        0x2ae777e0 -> :sswitch_0
    .end sparse-switch
.end method
