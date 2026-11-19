.class public final Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/internal/storage/PurchasesCache$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010#\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\"\n\u0002\u0008\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 (2\u00020\u0001:\u0001(B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u001d\u0010\n\u001a\u00020\t2\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006H\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u000f\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0015\u0010\u0012\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u000eJ!\u0010\u0017\u001a\u00020\t2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0019\u0010\u0019\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u0013\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u001bR\u001c\u0010\u001e\u001a\n \u001d*\u0004\u0018\u00010\u001c0\u001c8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010\u001fR\u0014\u0010!\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"R\u0014\u0010#\u001a\u00020 8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010\"R \u0010%\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00070\u000f0$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008%\u0010&R&\u0010\'\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00150\u00130$8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010&\u00a8\u0006)"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;",
        "",
        "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;",
        "preferences",
        "<init>",
        "(Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;)V",
        "",
        "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;",
        "purchases",
        "Lu8c;",
        "savePurchasesAsJson",
        "(Ljava/util/Set;)V",
        "purchase",
        "savePurchase",
        "(Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;)V",
        "",
        "loadPurchases",
        "()Ljava/util/Set;",
        "clearPurchase",
        "",
        "",
        "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;",
        "options",
        "saveProcessingPurchasesOptions",
        "(Ljava/util/Map;)V",
        "loadProcessingPurchasesOptions",
        "()Ljava/util/Map;",
        "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;",
        "Ly57;",
        "kotlin.jvm.PlatformType",
        "moshi",
        "Ly57;",
        "Ljava/lang/reflect/Type;",
        "collectionPurchaseType",
        "Ljava/lang/reflect/Type;",
        "collectionPurchaseOptionsType",
        "Lcp5;",
        "purchasesJsonAdapter",
        "Lcp5;",
        "purchasesOptionsJsonAdapter",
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
.field public static final Companion:Lcom/qonversion/android/sdk/internal/storage/PurchasesCache$Companion;

.field private static final MAX_OLD_PURCHASES_NUMBER:I = 0x1

.field private static final MAX_PURCHASES_NUMBER:I = 0x5

.field private static final PURCHASE_KEY:Ljava/lang/String; = "purchase"

.field private static final PURCHASE_OPTIONS_KEY:Ljava/lang/String; = "purchase_options"


# instance fields
.field private final collectionPurchaseOptionsType:Ljava/lang/reflect/Type;

.field private final collectionPurchaseType:Ljava/lang/reflect/Type;

.field private final moshi:Ly57;

.field private final preferences:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

.field private final purchasesJsonAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field

.field private final purchasesOptionsJsonAdapter:Lcp5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcp5;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->Companion:Lcom/qonversion/android/sdk/internal/storage/PurchasesCache$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->preferences:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 8
    .line 9
    new-instance p1, Lm35;

    .line 10
    .line 11
    invoke-direct {p1}, Lm35;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Ly57;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Ly57;-><init>(Lm35;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->moshi:Ly57;

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    new-array v1, p1, [Ljava/lang/reflect/Type;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const-class v3, Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;

    .line 26
    .line 27
    aput-object v3, v1, v2

    .line 28
    .line 29
    const-class v3, Ljava/util/Set;

    .line 30
    .line 31
    invoke-static {v3, v1}, Lve1;->S(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ladc;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iput-object v1, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->collectionPurchaseType:Ljava/lang/reflect/Type;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v3, v3, [Ljava/lang/reflect/Type;

    .line 39
    .line 40
    const-class v4, Ljava/lang/String;

    .line 41
    .line 42
    aput-object v4, v3, v2

    .line 43
    .line 44
    const-class v2, Lcom/qonversion/android/sdk/dto/QPurchaseOptions;

    .line 45
    .line 46
    aput-object v2, v3, p1

    .line 47
    .line 48
    const-class p1, Ljava/util/Map;

    .line 49
    .line 50
    invoke-static {p1, v3}, Lve1;->S(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ladc;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->collectionPurchaseOptionsType:Ljava/lang/reflect/Type;

    .line 55
    .line 56
    sget-object v2, Ledc;->a:Ljava/util/Set;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iput-object v1, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->purchasesJsonAdapter:Lcp5;

    .line 64
    .line 65
    invoke-virtual {v0, p1, v2, v3}, Ly57;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcp5;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->purchasesOptionsJsonAdapter:Lcp5;

    .line 70
    .line 71
    return-void
.end method

.method private final savePurchasesAsJson(Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->purchasesJsonAdapter:Lcp5;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcp5;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->preferences:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 11
    .line 12
    const-string v0, "purchase"

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final clearPurchase(Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->loadPurchases()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v0}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->savePurchasesAsJson(Ljava/util/Set;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final loadProcessingPurchasesOptions()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->preferences:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 2
    .line 3
    const-string v1, "purchase_options"

    .line 4
    .line 5
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->purchasesOptionsJsonAdapter:Lcp5;

    .line 6
    .line 7
    invoke-virtual {v0, v1, p0}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->getObject(Ljava/lang/String;Lcp5;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/util/Map;

    .line 12
    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Llo3;->a:Llo3;

    .line 16
    .line 17
    :cond_0
    return-object p0
.end method

.method public final loadPurchases()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->preferences:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 2
    .line 3
    const-string v1, "purchase"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lro3;->a:Lro3;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    :try_start_0
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->purchasesJsonAdapter:Lcp5;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcp5;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/util/Set;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    return-object v1

    .line 32
    :cond_0
    return-object p0

    .line 33
    :catch_0
    :cond_1
    return-object v1
.end method

.method public final saveProcessingPurchasesOptions(Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->preferences:Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 5
    .line 6
    const-string v1, "purchase_options"

    .line 7
    .line 8
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->purchasesOptionsJsonAdapter:Lcp5;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1, p0}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;->putObject(Ljava/lang/String;Ljava/lang/Object;Lcp5;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final savePurchase(Lcom/qonversion/android/sdk/internal/dto/purchase/Purchase;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->loadPurchases()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-static {v0}, Les1;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v1, 0x5

    .line 22
    if-lt p1, v1, :cond_0

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-static {p1, v1}, Les1;->s1(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {p1}, Les1;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Ljava/util/Collection;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 43
    .line 44
    .line 45
    :cond_0
    invoke-direct {p0, v0}, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;->savePurchasesAsJson(Ljava/util/Set;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
