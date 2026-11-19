.class public final Lcom/qonversion/android/sdk/internal/dto/QEligibilityAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0000\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\"\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00042\u000c\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008H\u0007J\"\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u00082\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0003\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/dto/QEligibilityAdapter;",
        "",
        "()V",
        "fromJson",
        "",
        "",
        "Lcom/qonversion/android/sdk/dto/eligibility/QEligibility;",
        "eligibilities",
        "",
        "Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;",
        "toJson",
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

.method private final toJson(Ljava/util/Map;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/dto/eligibility/QEligibility;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;",
            ">;"
        }
    .end annotation

    .annotation runtime Lswb;
    .end annotation

    .line 1
    sget-object p0, Lko3;->a:Lko3;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final fromJson(Ljava/util/List;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/qonversion/android/sdk/dto/eligibility/QEligibility;",
            ">;"
        }
    .end annotation

    .annotation runtime Loh4;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    check-cast p1, Ljava/lang/Iterable;

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->getProduct()Lcom/qonversion/android/sdk/dto/products/QProduct;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v1}, Lcom/qonversion/android/sdk/dto/products/QProduct;->getQonversionId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/qonversion/android/sdk/dto/eligibility/QEligibility;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/qonversion/android/sdk/internal/dto/eligibility/ProductEligibility;->getEligibilityStatus()Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {v2, v0}, Lcom/qonversion/android/sdk/dto/eligibility/QEligibility;-><init>(Lcom/qonversion/android/sdk/dto/eligibility/QIntroEligibilityStatus;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {p0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    return-object p0
.end method
