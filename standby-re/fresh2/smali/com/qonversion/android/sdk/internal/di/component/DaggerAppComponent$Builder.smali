.class public final Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;
.super Ljava/lang/Object;
.source "r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field private appModule:Lcom/qonversion/android/sdk/internal/di/module/AppModule;

.field private managersModule:Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;

.field private networkModule:Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;

.field private repositoryModule:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

.field private servicesModule:Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public appModule(Lcom/qonversion/android/sdk/internal/di/module/AppModule;)Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->appModule:Lcom/qonversion/android/sdk/internal/di/module/AppModule;

    .line 5
    .line 6
    return-object p0
.end method

.method public build()Lcom/qonversion/android/sdk/internal/di/component/AppComponent;
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->appModule:Lcom/qonversion/android/sdk/internal/di/module/AppModule;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->repositoryModule:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->repositoryModule:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->networkModule:Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;

    .line 21
    .line 22
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->networkModule:Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;

    .line 26
    .line 27
    :cond_1
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->managersModule:Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;

    .line 28
    .line 29
    if-nez v0, :cond_2

    .line 30
    .line 31
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;

    .line 32
    .line 33
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->managersModule:Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;

    .line 37
    .line 38
    :cond_2
    iget-object v0, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->servicesModule:Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    new-instance v0, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;

    .line 43
    .line 44
    invoke-direct {v0}, Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->servicesModule:Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;

    .line 48
    .line 49
    :cond_3
    move-object v6, v0

    .line 50
    new-instance v1, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent;

    .line 51
    .line 52
    iget-object v2, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->appModule:Lcom/qonversion/android/sdk/internal/di/module/AppModule;

    .line 53
    .line 54
    iget-object v3, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->repositoryModule:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

    .line 55
    .line 56
    iget-object v4, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->networkModule:Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;

    .line 57
    .line 58
    iget-object v5, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->managersModule:Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;

    .line 59
    .line 60
    const/4 v7, 0x0

    .line 61
    invoke-direct/range {v1 .. v7}, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent;-><init>(Lcom/qonversion/android/sdk/internal/di/module/AppModule;Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;I)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :cond_4
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 66
    .line 67
    const-class v0, Lcom/qonversion/android/sdk/internal/di/module/AppModule;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    const-string v0, " must be set"

    .line 82
    .line 83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    throw p0
.end method

.method public managersModule(Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;)Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->managersModule:Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;

    .line 5
    .line 6
    return-object p0
.end method

.method public networkModule(Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;)Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->networkModule:Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;

    .line 5
    .line 6
    return-object p0
.end method

.method public repositoryModule(Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;)Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->repositoryModule:Lcom/qonversion/android/sdk/internal/di/module/RepositoryModule;

    .line 5
    .line 6
    return-object p0
.end method

.method public servicesModule(Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;)Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/qonversion/android/sdk/internal/di/component/DaggerAppComponent$Builder;->servicesModule:Lcom/qonversion/android/sdk/internal/di/module/ServicesModule;

    .line 5
    .line 6
    return-object p0
.end method
