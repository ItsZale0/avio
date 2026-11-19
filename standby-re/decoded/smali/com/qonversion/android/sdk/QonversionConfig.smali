.class public final Lcom/qonversion/android/sdk/QonversionConfig;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/qonversion/android/sdk/QonversionConfig$Builder;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u00002\u00020\u0001:\u0001\u0013B+\u0008\u0000\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\nR\u0014\u0010\u0002\u001a\u00020\u0003X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0006\u001a\u00020\u0007X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0016\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0004\u001a\u00020\u0005X\u0080\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/QonversionConfig;",
        "",
        "application",
        "Landroid/app/Application;",
        "primaryConfig",
        "Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;",
        "cacheConfig",
        "Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;",
        "deferredPurchasesListener",
        "Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;",
        "(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V",
        "getApplication$sdk_release",
        "()Landroid/app/Application;",
        "getCacheConfig$sdk_release",
        "()Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;",
        "getDeferredPurchasesListener$sdk_release",
        "()Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;",
        "getPrimaryConfig$sdk_release",
        "()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;",
        "Builder",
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


# instance fields
.field private final application:Landroid/app/Application;

.field private final cacheConfig:Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;

.field private final deferredPurchasesListener:Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;

.field private final primaryConfig:Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lcom/qonversion/android/sdk/QonversionConfig;->application:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qonversion/android/sdk/QonversionConfig;->primaryConfig:Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/qonversion/android/sdk/QonversionConfig;->cacheConfig:Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;

    .line 18
    .line 19
    iput-object p4, p0, Lcom/qonversion/android/sdk/QonversionConfig;->deferredPurchasesListener:Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    .line 22
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/qonversion/android/sdk/QonversionConfig;-><init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;)V

    return-void
.end method


# virtual methods
.method public final getApplication$sdk_release()Landroid/app/Application;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/QonversionConfig;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getCacheConfig$sdk_release()Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/QonversionConfig;->cacheConfig:Lcom/qonversion/android/sdk/internal/dto/config/CacheConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getDeferredPurchasesListener$sdk_release()Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/QonversionConfig;->deferredPurchasesListener:Lcom/qonversion/android/sdk/listeners/QDeferredPurchasesListener;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getPrimaryConfig$sdk_release()Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/QonversionConfig;->primaryConfig:Lcom/qonversion/android/sdk/internal/dto/config/PrimaryConfig;

    .line 2
    .line 3
    return-object p0
.end method
