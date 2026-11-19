.class public final enum Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u0000 \u000c2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u000cB\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;",
        "",
        "type",
        "",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getType",
        "()Ljava/lang/String;",
        "NonRenewable",
        "Unknown",
        "WillRenew",
        "Canceled",
        "BillingIssue",
        "Companion",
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

.field private static final synthetic $VALUES:[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

.field public static final enum BillingIssue:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

.field public static final enum Canceled:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

.field public static final Companion:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState$Companion;

.field public static final enum NonRenewable:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

.field public static final enum Unknown:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

.field public static final enum WillRenew:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;
    .locals 5

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->NonRenewable:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 2
    .line 3
    sget-object v1, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->Unknown:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 4
    .line 5
    sget-object v2, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->WillRenew:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 6
    .line 7
    sget-object v3, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->Canceled:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 8
    .line 9
    sget-object v4, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->BillingIssue:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 10
    .line 11
    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "non_renewable"

    .line 5
    .line 6
    const-string v3, "NonRenewable"

    .line 7
    .line 8
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->NonRenewable:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 12
    .line 13
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const-string v2, "unknown"

    .line 17
    .line 18
    const-string v3, "Unknown"

    .line 19
    .line 20
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->Unknown:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 24
    .line 25
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const-string v2, "will_renew"

    .line 29
    .line 30
    const-string v3, "WillRenew"

    .line 31
    .line 32
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->WillRenew:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 36
    .line 37
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 38
    .line 39
    const/4 v1, 0x3

    .line 40
    const-string v2, "canceled"

    .line 41
    .line 42
    const-string v3, "Canceled"

    .line 43
    .line 44
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->Canceled:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 48
    .line 49
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 50
    .line 51
    const/4 v1, 0x4

    .line 52
    const-string v2, "billing_issue"

    .line 53
    .line 54
    const-string v3, "BillingIssue"

    .line 55
    .line 56
    invoke-direct {v0, v3, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 57
    .line 58
    .line 59
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->BillingIssue:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 60
    .line 61
    invoke-static {}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->$values()[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->$VALUES:[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 66
    .line 67
    invoke-static {v0}, Lqq;->w([Ljava/lang/Enum;)Lbr3;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->$ENTRIES:Lzq3;

    .line 72
    .line 73
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState$Companion;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->Companion:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState$Companion;

    .line 80
    .line 81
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
    iput-object p3, p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->type:Ljava/lang/String;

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
    sget-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->$ENTRIES:Lzq3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;
    .locals 1

    .line 1
    const-class v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;
    .locals 1

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->$VALUES:[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementRenewState;->type:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
