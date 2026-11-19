.class public final Lcom/qonversion/android/sdk/internal/dto/QTransactionOwnershipTypeAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0006H\u0007J\u0010\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u0004H\u0003\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/QTransactionOwnershipTypeAdapter;",
        "",
        "()V",
        "fromJson",
        "Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType;",
        "type",
        "",
        "toJson",
        "enum",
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
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final toJson(Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType;)Ljava/lang/String;
    .locals 0
    .annotation runtime Lswb;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType;->getType()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public final fromJson(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType;
    .locals 0
    .annotation runtime Loh4;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType;->Companion:Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType$Companion;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType$Companion;->fromType$sdk_release(Ljava/lang/String;)Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method
