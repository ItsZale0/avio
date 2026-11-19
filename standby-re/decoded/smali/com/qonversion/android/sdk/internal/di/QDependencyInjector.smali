.class public final Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u00c0\u0002\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J%\u0010\u0008\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\u000eH\u0000\u00a2\u0006\u0002\u0008\u000fR\u001e\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0004@BX\u0080.\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;",
        "",
        "()V",
        "<set-?>",
        "Lcom/qonversion/android/sdk/internal/di/component/AppComponent;",
        "appComponent",
        "getAppComponent$sdk_release",
        "()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;",
        "buildAppComponent",
        "context",
        "Landroid/app/Application;",
        "internalConfig",
        "Lcom/qonversion/android/sdk/internal/InternalConfig;",
        "appStateProvider",
        "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;",
        "buildAppComponent$sdk_release",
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
.field public static final INSTANCE:Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;

.field private static appComponent:Lcom/qonversion/android/sdk/internal/di/component/AppComponent;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->INSTANCE:Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final buildAppComponent$sdk_release(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;)Lcom/qonversion/android/sdk/internal/di/component/AppComponent;
    .locals 2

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
    invoke-static {}, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent;->builder()Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/qonversion/android/sdk/internal/di/module/AppModule;

    .line 15
    .line 16
    invoke-direct {v1, p1, p2, p3}, Lcom/qonversion/android/sdk/internal/di/module/AppModule;-><init>(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->appModule(Lcom/qonversion/android/sdk/internal/di/module/AppModule;)Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance p2, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

    .line 24
    .line 25
    invoke-direct {p2}, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, p2}, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->repositoryModule(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;)Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance p2, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;

    .line 33
    .line 34
    invoke-direct {p2}, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->managersModule(Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;)Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->build()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    sput-object p1, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->appComponent:Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 49
    .line 50
    invoke-virtual {p0}, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public final getAppComponent$sdk_release()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;
    .locals 0

    .line 1
    sget-object p0, Lcom/qonversion/android/sdk/internal/di/QDependencyInjector;->appComponent:Lcom/qonversion/android/sdk/internal/di/component/AppComponent;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "appComponent"

    .line 7
    .line 8
    invoke-static {p0}, Lqk5;->k0(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
