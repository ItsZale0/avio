.class public final enum Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;
.super Ljava/lang/Enum;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000c\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u000f\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;",
        "",
        "days",
        "",
        "(Ljava/lang/String;II)V",
        "getDays",
        "()I",
        "Week",
        "TwoWeeks",
        "Month",
        "TwoMonths",
        "ThreeMonths",
        "SixMonths",
        "Year",
        "Unlimited",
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

.field private static final synthetic $VALUES:[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

.field public static final enum Month:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

.field public static final enum SixMonths:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

.field public static final enum ThreeMonths:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

.field public static final enum TwoMonths:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

.field public static final enum TwoWeeks:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

.field public static final enum Unlimited:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

.field public static final enum Week:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

.field public static final enum Year:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;


# instance fields
.field private final days:I


# direct methods
.method private static final synthetic $values()[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;
    .locals 8

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->Week:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 2
    .line 3
    sget-object v1, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->TwoWeeks:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 4
    .line 5
    sget-object v2, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->Month:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 6
    .line 7
    sget-object v3, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->TwoMonths:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 8
    .line 9
    sget-object v4, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->ThreeMonths:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 10
    .line 11
    sget-object v5, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->SixMonths:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 12
    .line 13
    sget-object v6, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->Year:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 14
    .line 15
    sget-object v7, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->Unlimited:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 16
    .line 17
    filled-new-array/range {v0 .. v7}, [Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 2
    .line 3
    const-string v1, "Week"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x7

    .line 7
    invoke-direct {v0, v1, v2, v3}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;-><init>(Ljava/lang/String;II)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->Week:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 11
    .line 12
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    const/16 v2, 0xe

    .line 16
    .line 17
    const-string v4, "TwoWeeks"

    .line 18
    .line 19
    invoke-direct {v0, v4, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;-><init>(Ljava/lang/String;II)V

    .line 20
    .line 21
    .line 22
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->TwoWeeks:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 23
    .line 24
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/16 v2, 0x1e

    .line 28
    .line 29
    const-string v4, "Month"

    .line 30
    .line 31
    invoke-direct {v0, v4, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;-><init>(Ljava/lang/String;II)V

    .line 32
    .line 33
    .line 34
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->Month:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 35
    .line 36
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 37
    .line 38
    const/4 v1, 0x3

    .line 39
    const/16 v2, 0x3c

    .line 40
    .line 41
    const-string v4, "TwoMonths"

    .line 42
    .line 43
    invoke-direct {v0, v4, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;-><init>(Ljava/lang/String;II)V

    .line 44
    .line 45
    .line 46
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->TwoMonths:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 47
    .line 48
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    const/16 v2, 0x5a

    .line 52
    .line 53
    const-string v4, "ThreeMonths"

    .line 54
    .line 55
    invoke-direct {v0, v4, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;-><init>(Ljava/lang/String;II)V

    .line 56
    .line 57
    .line 58
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->ThreeMonths:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 59
    .line 60
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    const/16 v2, 0xb4

    .line 64
    .line 65
    const-string v4, "SixMonths"

    .line 66
    .line 67
    invoke-direct {v0, v4, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;-><init>(Ljava/lang/String;II)V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->SixMonths:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 71
    .line 72
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 73
    .line 74
    const/4 v1, 0x6

    .line 75
    const/16 v2, 0x16d

    .line 76
    .line 77
    const-string v4, "Year"

    .line 78
    .line 79
    invoke-direct {v0, v4, v1, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;-><init>(Ljava/lang/String;II)V

    .line 80
    .line 81
    .line 82
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->Year:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 83
    .line 84
    new-instance v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 85
    .line 86
    const-string v1, "Unlimited"

    .line 87
    .line 88
    const v2, 0x7fffffff

    .line 89
    .line 90
    .line 91
    invoke-direct {v0, v1, v3, v2}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;-><init>(Ljava/lang/String;II)V

    .line 92
    .line 93
    .line 94
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->Unlimited:Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 95
    .line 96
    invoke-static {}, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->$values()[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->$VALUES:[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 101
    .line 102
    invoke-static {v0}, Lqq;->w([Ljava/lang/Enum;)Lbr3;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    sput-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->$ENTRIES:Lzq3;

    .line 107
    .line 108
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->days:I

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
    sget-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->$ENTRIES:Lzq3;

    .line 2
    .line 3
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;
    .locals 1

    .line 1
    const-class v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;
    .locals 1

    .line 1
    sget-object v0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->$VALUES:[Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final getDays()I
    .locals 0

    .line 1
    iget p0, p0, Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementsCacheLifetime;->days:I

    .line 2
    .line 3
    return p0
.end method
