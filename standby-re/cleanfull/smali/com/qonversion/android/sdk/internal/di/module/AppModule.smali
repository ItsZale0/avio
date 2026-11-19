.class public final Lcom/qonversion/android/sdk/internal/di/module/AppModule;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\n\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000e\u001a\u00020\u0006H\u0007\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u0002H\u0007\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u0011H\u0007\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u000f\u0010\u0019\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0014\u001a\u00020\u0015H\u0007\u00a2\u0006\u0004\u0008\u001c\u0010\u001dJ\'\u0010$\u001a\u00020#2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010 \u001a\u00020\u00152\u0006\u0010\"\u001a\u00020!H\u0007\u00a2\u0006\u0004\u0008$\u0010%J\'\u0010\'\u001a\u00020!2\u0006\u0010\u0010\u001a\u00020\u00022\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010&\u001a\u00020\u0018H\u0007\u00a2\u0006\u0004\u0008\'\u0010(R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010)R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010*R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010+\u00a8\u0006,"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/di/module/AppModule;",
        "",
        "Landroid/app/Application;",
        "application",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "internalConfig",
        "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;",
        "appStateProvider",
        "<init>",
        "(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;)V",
        "provideApplication",
        "()Landroid/app/Application;",
        "provideConfig",
        "()Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "provideAppStateProvider",
        "()Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;",
        "context",
        "Landroid/content/SharedPreferences;",
        "provideSharedPreferences",
        "(Landroid/app/Application;)Landroid/content/SharedPreferences;",
        "sharedPreferences",
        "Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;",
        "provideSharedPreferencesCache",
        "(Landroid/content/SharedPreferences;)Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;",
        "Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "provideLogger",
        "()Lcom/qonversion/android/sdk/internal/logger/Logger;",
        "Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;",
        "providePurchasesCache",
        "(Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;)Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;",
        "Ly57;",
        "moshi",
        "sharedPreferencesCache",
        "Lcom/qonversion/android/sdk/internal/services/QFallbacksService;",
        "fallbacksService",
        "Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;",
        "provideLaunchResultCacheWrapper",
        "(Ly57;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;",
        "logger",
        "provideFallbackService",
        "(Landroid/app/Application;Ly57;Lcom/qonversion/android/sdk/internal/logger/Logger;)Lcom/qonversion/android/sdk/internal/services/QFallbacksService;",
        "Landroid/app/Application;",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;",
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
.field private final appStateProvider:Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;

.field private final application:Landroid/app/Application;

.field private final internalConfig:Lcom/qonversion/android/sdk/internal/InternalConfig;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;)V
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
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule;->application:Landroid/app/Application;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule;->internalConfig:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 16
    .line 17
    iput-object p3, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule;->appStateProvider:Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final provideAppStateProvider()Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;
    .locals 0
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule;->appStateProvider:Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideApplication()Landroid/app/Application;
    .locals 0
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule;->application:Landroid/app/Application;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideConfig()Lcom/qonversion/android/sdk/internal/InternalConfig;
    .locals 0
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

    .line 1
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule;->internalConfig:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 2
    .line 3
    return-object p0
.end method

.method public final provideFallbackService(Landroid/app/Application;Ly57;Lcom/qonversion/android/sdk/internal/logger/Logger;)Lcom/qonversion/android/sdk/internal/services/QFallbacksService;
    .locals 1
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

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
    new-instance v0, Lcom/qonversion/android/sdk/internal/services/QFallbacksService;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule;->internalConfig:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 13
    .line 14
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/qonversion/android/sdk/internal/services/QFallbacksService;-><init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;Ly57;Lcom/qonversion/android/sdk/internal/logger/Logger;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final provideLaunchResultCacheWrapper(Ly57;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;
    .locals 1
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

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
    new-instance v0, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;

    .line 11
    .line 12
    iget-object p0, p0, Lcom/qonversion/android/sdk/internal/di/module/AppModule;->internalConfig:Lcom/qonversion/android/sdk/internal/InternalConfig;

    .line 13
    .line 14
    invoke-direct {v0, p1, p2, p0, p3}, Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;-><init>(Ly57;Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;Lcom/qonversion/android/sdk/internal/provider/CacheConfigProvider;Lcom/qonversion/android/sdk/internal/services/QFallbacksService;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final provideLogger()Lcom/qonversion/android/sdk/internal/logger/Logger;
    .locals 0
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

    .line 1
    new-instance p0, Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/logger/ConsoleLogger;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final providePurchasesCache(Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;)Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;
    .locals 0
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;-><init>(Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method

.method public final provideSharedPreferences(Landroid/app/Application;)Landroid/content/SharedPreferences;
    .locals 1
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "_preferences"

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, p0, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    return-object p0
.end method

.method public final provideSharedPreferencesCache(Landroid/content/SharedPreferences;)Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;
    .locals 0
    .annotation runtime Lcom/qonversion/android/sdk/internal/di/scope/ApplicationScope;
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance p0, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/qonversion/android/sdk/internal/storage/SharedPreferencesCache;-><init>(Landroid/content/SharedPreferences;)V

    .line 7
    .line 8
    .line 9
    return-object p0
.end method
