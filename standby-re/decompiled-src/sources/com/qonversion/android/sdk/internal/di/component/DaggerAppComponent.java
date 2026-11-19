package com.qonversion.android.sdk.internal.di.component;

import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.QHandledPurchasesCache;
import com.qonversion.android.sdk.internal.QIdentityManager;
import com.qonversion.android.sdk.internal.QRemoteConfigManager;
import com.qonversion.android.sdk.internal.QUserPropertiesManager;
import com.qonversion.android.sdk.internal.api.Api;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import com.qonversion.android.sdk.internal.di.module.AppModule;
import com.qonversion.android.sdk.internal.di.module.AppModule_ProvideAppStateProviderFactory;
import com.qonversion.android.sdk.internal.di.module.AppModule_ProvideApplicationFactory;
import com.qonversion.android.sdk.internal.di.module.AppModule_ProvideConfigFactory;
import com.qonversion.android.sdk.internal.di.module.AppModule_ProvideFallbackServiceFactory;
import com.qonversion.android.sdk.internal.di.module.AppModule_ProvideLaunchResultCacheWrapperFactory;
import com.qonversion.android.sdk.internal.di.module.AppModule_ProvideLoggerFactory;
import com.qonversion.android.sdk.internal.di.module.AppModule_ProvidePurchasesCacheFactory;
import com.qonversion.android.sdk.internal.di.module.AppModule_ProvideSharedPreferencesCacheFactory;
import com.qonversion.android.sdk.internal.di.module.AppModule_ProvideSharedPreferencesFactory;
import com.qonversion.android.sdk.internal.di.module.ManagersModule;
import com.qonversion.android.sdk.internal.di.module.ManagersModule_ProvideIdentityManagerFactory;
import com.qonversion.android.sdk.internal.di.module.ManagersModule_ProvideIncrementalDelayCalculatorFactory;
import com.qonversion.android.sdk.internal.di.module.ManagersModule_ProvideUserPropertiesManagerFactory;
import com.qonversion.android.sdk.internal.di.module.NetworkModule;
import com.qonversion.android.sdk.internal.di.module.NetworkModule_ProvideApiHelperFactory;
import com.qonversion.android.sdk.internal.di.module.NetworkModule_ProvideHeadersInterceptorFactory;
import com.qonversion.android.sdk.internal.di.module.NetworkModule_ProvideMoshiFactory;
import com.qonversion.android.sdk.internal.di.module.NetworkModule_ProvideOkHttpClientFactory;
import com.qonversion.android.sdk.internal.di.module.NetworkModule_ProvideRateLimiterFactory;
import com.qonversion.android.sdk.internal.di.module.NetworkModule_ProvideRetrofitFactory;
import com.qonversion.android.sdk.internal.di.module.RepositoryModule;
import com.qonversion.android.sdk.internal.di.module.RepositoryModule_ProvideApiErrorMapperFactory;
import com.qonversion.android.sdk.internal.di.module.RepositoryModule_ProvideApiFactory;
import com.qonversion.android.sdk.internal.di.module.RepositoryModule_ProvideEnvironmentFactory;
import com.qonversion.android.sdk.internal.di.module.RepositoryModule_ProvideHeadersProviderFactory;
import com.qonversion.android.sdk.internal.di.module.RepositoryModule_ProvidePropertiesStorageFactory;
import com.qonversion.android.sdk.internal.di.module.RepositoryModule_ProvideQonversionRepositoryFactory;
import com.qonversion.android.sdk.internal.di.module.RepositoryModule_ProvideRepositoryFactory;
import com.qonversion.android.sdk.internal.di.module.RepositoryModule_ProvideTokenStorageFactory;
import com.qonversion.android.sdk.internal.di.module.ServicesModule;
import com.qonversion.android.sdk.internal.di.module.ServicesModule_ProvideUserInfoServiceFactory;
import com.qonversion.android.sdk.internal.logger.QExceptionManager;
import com.qonversion.android.sdk.internal.provider.AppStateProvider;
import com.qonversion.android.sdk.internal.repository.DefaultRepository;
import com.qonversion.android.sdk.internal.repository.QRepository;
import com.qonversion.android.sdk.internal.services.QFallbacksService;
import com.qonversion.android.sdk.internal.services.QRemoteConfigService;
import com.qonversion.android.sdk.internal.services.QUserInfoService;
import com.qonversion.android.sdk.internal.storage.LaunchResultCacheWrapper;
import com.qonversion.android.sdk.internal.storage.PurchasesCache;
import com.qonversion.android.sdk.internal.storage.SharedPreferencesCache;
import defpackage.dc3;
import defpackage.o59;
import defpackage.p59;
import defpackage.y57;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class DaggerAppComponent implements AppComponent {
    private p59 provideApiErrorMapperProvider;
    private p59 provideApiHelperProvider;
    private p59 provideApiProvider;
    private p59 provideAppStateProvider;
    private p59 provideApplicationProvider;
    private p59 provideConfigProvider;
    private p59 provideEnvironmentProvider;
    private p59 provideFallbackServiceProvider;
    private p59 provideHeadersInterceptorProvider;
    private p59 provideHeadersProvider;
    private p59 provideIdentityManagerProvider;
    private p59 provideIncrementalDelayCalculatorProvider;
    private p59 provideLaunchResultCacheWrapperProvider;
    private p59 provideLoggerProvider;
    private p59 provideMoshiProvider;
    private p59 provideOkHttpClientProvider;
    private p59 providePropertiesStorageProvider;
    private p59 providePurchasesCacheProvider;
    private p59 provideQonversionRepositoryProvider;
    private p59 provideRateLimiterProvider;
    private p59 provideRepositoryProvider;
    private p59 provideRetrofitProvider;
    private p59 provideSharedPreferencesCacheProvider;
    private p59 provideSharedPreferencesProvider;
    private p59 provideTokenStorageProvider;
    private p59 provideUserInfoServiceProvider;
    private p59 provideUserPropertiesManagerProvider;

    private DaggerAppComponent(AppModule appModule, RepositoryModule repositoryModule, NetworkModule networkModule, ManagersModule managersModule, ServicesModule servicesModule) {
        initialize(appModule, repositoryModule, networkModule, managersModule, servicesModule);
    }

    public static Builder builder() {
        return new Builder(0);
    }

    private QRemoteConfigService getQRemoteConfigService() {
        return new QRemoteConfigService((QRepository) this.provideRepositoryProvider.get());
    }

    private void initialize(AppModule appModule, RepositoryModule repositoryModule, NetworkModule networkModule, ManagersModule managersModule, ServicesModule servicesModule) {
        this.provideApplicationProvider = dc3.a(AppModule_ProvideApplicationFactory.create(appModule));
        this.provideConfigProvider = dc3.a(AppModule_ProvideConfigFactory.create(appModule));
        o59 o59VarA = dc3.a(AppModule_ProvideSharedPreferencesFactory.create(appModule, this.provideApplicationProvider));
        this.provideSharedPreferencesProvider = o59VarA;
        this.provideSharedPreferencesCacheProvider = dc3.a(AppModule_ProvideSharedPreferencesCacheFactory.create(appModule, o59VarA));
        o59 o59VarA2 = dc3.a(RepositoryModule_ProvideEnvironmentFactory.create(repositoryModule, this.provideApplicationProvider));
        this.provideEnvironmentProvider = o59VarA2;
        this.provideHeadersProvider = dc3.a(RepositoryModule_ProvideHeadersProviderFactory.create(repositoryModule, this.provideConfigProvider, this.provideSharedPreferencesCacheProvider, o59VarA2));
        o59 o59VarA3 = dc3.a(NetworkModule_ProvideApiHelperFactory.create(networkModule, this.provideConfigProvider));
        this.provideApiHelperProvider = o59VarA3;
        o59 o59VarA4 = dc3.a(NetworkModule_ProvideHeadersInterceptorFactory.create(networkModule, this.provideHeadersProvider, this.provideConfigProvider, o59VarA3));
        this.provideHeadersInterceptorProvider = o59VarA4;
        this.provideOkHttpClientProvider = dc3.a(NetworkModule_ProvideOkHttpClientFactory.create(networkModule, this.provideApplicationProvider, o59VarA4));
        o59 o59VarA5 = dc3.a(NetworkModule_ProvideMoshiFactory.create(networkModule));
        this.provideMoshiProvider = o59VarA5;
        this.provideRetrofitProvider = dc3.a(NetworkModule_ProvideRetrofitFactory.create(networkModule, this.provideOkHttpClientProvider, o59VarA5, this.provideConfigProvider));
        this.provideLoggerProvider = dc3.a(AppModule_ProvideLoggerFactory.create(appModule));
        this.provideApiErrorMapperProvider = dc3.a(RepositoryModule_ProvideApiErrorMapperFactory.create(repositoryModule, this.provideApiHelperProvider));
        this.provideIncrementalDelayCalculatorProvider = dc3.a(ManagersModule_ProvideIncrementalDelayCalculatorFactory.create(managersModule));
        o59 o59VarA6 = dc3.a(NetworkModule_ProvideRateLimiterFactory.create(networkModule));
        this.provideRateLimiterProvider = o59VarA6;
        this.provideRepositoryProvider = dc3.a(RepositoryModule_ProvideRepositoryFactory.create(repositoryModule, this.provideRetrofitProvider, this.provideEnvironmentProvider, this.provideConfigProvider, this.provideLoggerProvider, this.provideApiErrorMapperProvider, this.provideIncrementalDelayCalculatorProvider, o59VarA6));
        this.provideQonversionRepositoryProvider = dc3.a(RepositoryModule_ProvideQonversionRepositoryFactory.create(repositoryModule, this.provideRetrofitProvider, this.provideEnvironmentProvider, this.provideConfigProvider, this.provideLoggerProvider, this.provideApiErrorMapperProvider, this.provideIncrementalDelayCalculatorProvider));
        this.providePurchasesCacheProvider = dc3.a(AppModule_ProvidePurchasesCacheFactory.create(appModule, this.provideSharedPreferencesCacheProvider));
        o59 o59VarA7 = dc3.a(AppModule_ProvideFallbackServiceFactory.create(appModule, this.provideApplicationProvider, this.provideMoshiProvider, this.provideLoggerProvider));
        this.provideFallbackServiceProvider = o59VarA7;
        this.provideLaunchResultCacheWrapperProvider = dc3.a(AppModule_ProvideLaunchResultCacheWrapperFactory.create(appModule, this.provideMoshiProvider, this.provideSharedPreferencesCacheProvider, o59VarA7));
        o59 o59VarA8 = dc3.a(RepositoryModule_ProvideTokenStorageFactory.create(repositoryModule, this.provideSharedPreferencesProvider));
        this.provideTokenStorageProvider = o59VarA8;
        o59 o59VarA9 = dc3.a(ServicesModule_ProvideUserInfoServiceFactory.create(servicesModule, this.provideSharedPreferencesCacheProvider, o59VarA8));
        this.provideUserInfoServiceProvider = o59VarA9;
        this.provideIdentityManagerProvider = dc3.a(ManagersModule_ProvideIdentityManagerFactory.create(managersModule, this.provideRepositoryProvider, o59VarA9));
        this.providePropertiesStorageProvider = dc3.a(RepositoryModule_ProvidePropertiesStorageFactory.create(repositoryModule));
        o59 o59VarA10 = dc3.a(AppModule_ProvideAppStateProviderFactory.create(appModule));
        this.provideAppStateProvider = o59VarA10;
        this.provideUserPropertiesManagerProvider = dc3.a(ManagersModule_ProvideUserPropertiesManagerFactory.create(managersModule, this.provideApplicationProvider, this.provideRepositoryProvider, this.providePropertiesStorageProvider, this.provideIncrementalDelayCalculatorProvider, o59VarA10, this.provideLoggerProvider));
        this.provideApiProvider = dc3.a(RepositoryModule_ProvideApiFactory.create(repositoryModule, this.provideRetrofitProvider));
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public Api api() {
        return (Api) this.provideApiProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public AppStateProvider appStateProvider() {
        return (AppStateProvider) this.provideAppStateProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public QExceptionManager exceptionManager() {
        return new QExceptionManager((QRepository) this.provideRepositoryProvider.get(), (InternalConfig) this.provideConfigProvider.get(), (ApiHeadersProvider) this.provideHeadersProvider.get(), (y57) this.provideMoshiProvider.get());
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public QFallbacksService fallbacksService() {
        return (QFallbacksService) this.provideFallbackServiceProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public QHandledPurchasesCache handledPurchasesCache() {
        return new QHandledPurchasesCache();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public QIdentityManager identityManager() {
        return (QIdentityManager) this.provideIdentityManagerProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public InternalConfig internalConfig() {
        return (InternalConfig) this.provideConfigProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public LaunchResultCacheWrapper launchResultCacheWrapper() {
        return (LaunchResultCacheWrapper) this.provideLaunchResultCacheWrapperProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public PurchasesCache purchasesCache() {
        return (PurchasesCache) this.providePurchasesCacheProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public DefaultRepository qonversionRepository() {
        return (DefaultRepository) this.provideQonversionRepositoryProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public QRemoteConfigManager remoteConfigManager() {
        return new QRemoteConfigManager(getQRemoteConfigService(), (QFallbacksService) this.provideFallbackServiceProvider.get());
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public QRepository repository() {
        return (QRepository) this.provideRepositoryProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public SharedPreferencesCache sharedPreferencesCache() {
        return (SharedPreferencesCache) this.provideSharedPreferencesCacheProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public QUserInfoService userInfoService() {
        return (QUserInfoService) this.provideUserInfoServiceProvider.get();
    }

    @Override // com.qonversion.android.sdk.internal.di.component.AppComponent
    public QUserPropertiesManager userPropertiesManager() {
        return (QUserPropertiesManager) this.provideUserPropertiesManagerProvider.get();
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    public static final class Builder {
        private AppModule appModule;
        private ManagersModule managersModule;
        private NetworkModule networkModule;
        private RepositoryModule repositoryModule;
        private ServicesModule servicesModule;

        public /* synthetic */ Builder(int i) {
            this();
        }

        public Builder appModule(AppModule appModule) {
            appModule.getClass();
            this.appModule = appModule;
            return this;
        }

        public AppComponent build() {
            if (this.appModule == null) {
                throw new IllegalStateException(AppModule.class.getCanonicalName() + " must be set");
            }
            if (this.repositoryModule == null) {
                this.repositoryModule = new RepositoryModule();
            }
            if (this.networkModule == null) {
                this.networkModule = new NetworkModule();
            }
            if (this.managersModule == null) {
                this.managersModule = new ManagersModule();
            }
            ServicesModule servicesModule = this.servicesModule;
            if (servicesModule == null) {
                servicesModule = new ServicesModule();
                this.servicesModule = servicesModule;
            }
            return new DaggerAppComponent(this.appModule, this.repositoryModule, this.networkModule, this.managersModule, servicesModule, 0);
        }

        public Builder managersModule(ManagersModule managersModule) {
            managersModule.getClass();
            this.managersModule = managersModule;
            return this;
        }

        public Builder networkModule(NetworkModule networkModule) {
            networkModule.getClass();
            this.networkModule = networkModule;
            return this;
        }

        public Builder repositoryModule(RepositoryModule repositoryModule) {
            repositoryModule.getClass();
            this.repositoryModule = repositoryModule;
            return this;
        }

        public Builder servicesModule(ServicesModule servicesModule) {
            servicesModule.getClass();
            this.servicesModule = servicesModule;
            return this;
        }

        private Builder() {
        }
    }

    public /* synthetic */ DaggerAppComponent(AppModule appModule, RepositoryModule repositoryModule, NetworkModule networkModule, ManagersModule managersModule, ServicesModule servicesModule, int i) {
        this(appModule, repositoryModule, networkModule, managersModule, servicesModule);
    }
}
