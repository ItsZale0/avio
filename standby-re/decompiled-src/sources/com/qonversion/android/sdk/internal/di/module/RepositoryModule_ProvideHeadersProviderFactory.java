package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.EnvironmentProvider;
import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import com.qonversion.android.sdk.internal.storage.SharedPreferencesCache;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class RepositoryModule_ProvideHeadersProviderFactory implements o59 {
    private final p59 configProvider;
    private final p59 environmentProvider;
    private final RepositoryModule module;
    private final p59 sharedPreferencesCacheProvider;

    public RepositoryModule_ProvideHeadersProviderFactory(RepositoryModule repositoryModule, p59 p59Var, p59 p59Var2, p59 p59Var3) {
        this.module = repositoryModule;
        this.configProvider = p59Var;
        this.sharedPreferencesCacheProvider = p59Var2;
        this.environmentProvider = p59Var3;
    }

    public static RepositoryModule_ProvideHeadersProviderFactory create(RepositoryModule repositoryModule, p59 p59Var, p59 p59Var2, p59 p59Var3) {
        return new RepositoryModule_ProvideHeadersProviderFactory(repositoryModule, p59Var, p59Var2, p59Var3);
    }

    public static ApiHeadersProvider provideHeadersProvider(RepositoryModule repositoryModule, InternalConfig internalConfig, SharedPreferencesCache sharedPreferencesCache, EnvironmentProvider environmentProvider) {
        ApiHeadersProvider apiHeadersProviderProvideHeadersProvider = repositoryModule.provideHeadersProvider(internalConfig, sharedPreferencesCache, environmentProvider);
        l5c.i(apiHeadersProviderProvideHeadersProvider);
        return apiHeadersProviderProvideHeadersProvider;
    }

    @Override // defpackage.p59
    public ApiHeadersProvider get() {
        return provideHeadersProvider(this.module, (InternalConfig) this.configProvider.get(), (SharedPreferencesCache) this.sharedPreferencesCacheProvider.get(), (EnvironmentProvider) this.environmentProvider.get());
    }
}
