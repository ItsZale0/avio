package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.EnvironmentProvider;
import com.qonversion.android.sdk.internal.IncrementalDelayCalculator;
import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.api.ApiErrorMapper;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.internal.repository.DefaultRepository;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;
import defpackage.ys9;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class RepositoryModule_ProvideQonversionRepositoryFactory implements o59 {
    private final p59 apiErrorMapperProvider;
    private final p59 configProvider;
    private final p59 delayCalculatorProvider;
    private final p59 environmentProvider;
    private final p59 loggerProvider;
    private final RepositoryModule module;
    private final p59 retrofitProvider;

    public RepositoryModule_ProvideQonversionRepositoryFactory(RepositoryModule repositoryModule, p59 p59Var, p59 p59Var2, p59 p59Var3, p59 p59Var4, p59 p59Var5, p59 p59Var6) {
        this.module = repositoryModule;
        this.retrofitProvider = p59Var;
        this.environmentProvider = p59Var2;
        this.configProvider = p59Var3;
        this.loggerProvider = p59Var4;
        this.apiErrorMapperProvider = p59Var5;
        this.delayCalculatorProvider = p59Var6;
    }

    public static RepositoryModule_ProvideQonversionRepositoryFactory create(RepositoryModule repositoryModule, p59 p59Var, p59 p59Var2, p59 p59Var3, p59 p59Var4, p59 p59Var5, p59 p59Var6) {
        return new RepositoryModule_ProvideQonversionRepositoryFactory(repositoryModule, p59Var, p59Var2, p59Var3, p59Var4, p59Var5, p59Var6);
    }

    public static DefaultRepository provideQonversionRepository(RepositoryModule repositoryModule, ys9 ys9Var, EnvironmentProvider environmentProvider, InternalConfig internalConfig, Logger logger, ApiErrorMapper apiErrorMapper, IncrementalDelayCalculator incrementalDelayCalculator) {
        DefaultRepository defaultRepositoryProvideQonversionRepository = repositoryModule.provideQonversionRepository(ys9Var, environmentProvider, internalConfig, logger, apiErrorMapper, incrementalDelayCalculator);
        l5c.i(defaultRepositoryProvideQonversionRepository);
        return defaultRepositoryProvideQonversionRepository;
    }

    @Override // defpackage.p59
    public DefaultRepository get() {
        return provideQonversionRepository(this.module, (ys9) this.retrofitProvider.get(), (EnvironmentProvider) this.environmentProvider.get(), (InternalConfig) this.configProvider.get(), (Logger) this.loggerProvider.get(), (ApiErrorMapper) this.apiErrorMapperProvider.get(), (IncrementalDelayCalculator) this.delayCalculatorProvider.get());
    }
}
