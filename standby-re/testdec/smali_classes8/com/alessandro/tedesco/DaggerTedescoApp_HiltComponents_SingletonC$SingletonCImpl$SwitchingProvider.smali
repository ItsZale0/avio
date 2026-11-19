.class final Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;
.super Ljava/lang/Object;
.source "DaggerTedescoApp_HiltComponents_SingletonC.java"

# interfaces
.implements Ldagger/internal/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "SwitchingProvider"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ldagger/internal/Provider<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final id:I

.field private final singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;


# direct methods
.method static bridge synthetic -$$Nest$fgetsingletonCImpl(Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;)Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;
    .locals 0

    iget-object p0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    return-object p0
.end method

.method constructor <init>(Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;I)V
    .locals 0
    .param p1, "singletonCImpl"    # Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;
    .param p2, "id"    # I
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "singletonCImpl",
            "id"
        }
    .end annotation

    .line 620
    .local p0, "this":Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;, "Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider<TT;>;"
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 621
    iput-object p1, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    .line 622
    iput p2, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    .line 623
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 628
    .local p0, "this":Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;, "Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider<TT;>;"
    iget v0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    packed-switch v0, :pswitch_data_0

    .line 655
    new-instance v0, Ljava/lang/AssertionError;

    iget v1, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->id:I

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    .line 653
    :pswitch_0
    invoke-static {}, Lcom/alessandro/tedesco/di/AppModule_ProvideJsonFactory;->provideJson()Lkotlinx/serialization/json/Json;

    move-result-object v0

    return-object v0

    .line 650
    :pswitch_1
    iget-object v0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideContextFactory;->provideContext(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/alessandro/tedesco/di/AppModule_ProvideSettingsFactory;->provideSettings(Landroid/content/Context;)Lcom/alessandro/tedesco/settings/SettingsStore;

    move-result-object v0

    return-object v0

    .line 647
    :pswitch_2
    invoke-static {}, Lcom/alessandro/tedesco/di/AppModule_ProvideOkHttpFactory;->provideOkHttp()Lokhttp3/OkHttpClient;

    move-result-object v0

    return-object v0

    .line 644
    :pswitch_3
    iget-object v0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;->provideOkHttpProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lokhttp3/OkHttpClient;

    invoke-static {v0}, Lcom/alessandro/tedesco/di/AppModule_ProvideFeedServiceFactory;->provideFeedService(Lokhttp3/OkHttpClient;)Lcom/alessandro/tedesco/data/remote/FeedService;

    move-result-object v0

    return-object v0

    .line 641
    :pswitch_4
    iget-object v0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    invoke-static {v0}, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;->-$$Nest$fgetapplicationContextModule(Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;)Ldagger/hilt/android/internal/modules/ApplicationContextModule;

    move-result-object v0

    invoke-static {v0}, Ldagger/hilt/android/internal/modules/ApplicationContextModule_ProvideContextFactory;->provideContext(Ldagger/hilt/android/internal/modules/ApplicationContextModule;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/alessandro/tedesco/di/AppModule_ProvideDatabaseFactory;->provideDatabase(Landroid/content/Context;)Lcom/alessandro/tedesco/data/local/AppDatabase;

    move-result-object v0

    return-object v0

    .line 638
    :pswitch_5
    new-instance v1, Lcom/alessandro/tedesco/data/WordRepository;

    iget-object v0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;->provideDatabaseProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/alessandro/tedesco/data/local/AppDatabase;

    iget-object v0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;->provideFeedServiceProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/alessandro/tedesco/data/remote/FeedService;

    iget-object v0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;->provideSettingsProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/alessandro/tedesco/settings/SettingsStore;

    iget-object v0, p0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;->singletonCImpl:Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;

    iget-object v0, v0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl;->provideJsonProvider:Ldagger/internal/Provider;

    invoke-interface {v0}, Ldagger/internal/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lkotlinx/serialization/json/Json;

    invoke-static {}, Lcom/alessandro/tedesco/di/AppModule_ProvideIoDispatcherFactory;->provideIoDispatcher()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lcom/alessandro/tedesco/data/WordRepository;-><init>(Lcom/alessandro/tedesco/data/local/AppDatabase;Lcom/alessandro/tedesco/data/remote/FeedService;Lcom/alessandro/tedesco/settings/SettingsStore;Lkotlinx/serialization/json/Json;Lkotlinx/coroutines/CoroutineDispatcher;)V

    return-object v1

    .line 630
    :pswitch_6
    new-instance v0, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider$1;

    invoke-direct {v0, p0}, Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider$1;-><init>(Lcom/alessandro/tedesco/DaggerTedescoApp_HiltComponents_SingletonC$SingletonCImpl$SwitchingProvider;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
