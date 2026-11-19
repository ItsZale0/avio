package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.services.QFallbacksService;
import com.qonversion.android.sdk.internal.storage.LaunchResultCacheWrapper;
import com.qonversion.android.sdk.internal.storage.SharedPreferencesCache;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;
import defpackage.y57;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class AppModule_ProvideLaunchResultCacheWrapperFactory implements o59 {
    private final p59 fallbacksServiceProvider;
    private final AppModule module;
    private final p59 moshiProvider;
    private final p59 sharedPreferencesCacheProvider;

    public AppModule_ProvideLaunchResultCacheWrapperFactory(AppModule appModule, p59 p59Var, p59 p59Var2, p59 p59Var3) {
        this.module = appModule;
        this.moshiProvider = p59Var;
        this.sharedPreferencesCacheProvider = p59Var2;
        this.fallbacksServiceProvider = p59Var3;
    }

    public static AppModule_ProvideLaunchResultCacheWrapperFactory create(AppModule appModule, p59 p59Var, p59 p59Var2, p59 p59Var3) {
        return new AppModule_ProvideLaunchResultCacheWrapperFactory(appModule, p59Var, p59Var2, p59Var3);
    }

    public static LaunchResultCacheWrapper provideLaunchResultCacheWrapper(AppModule appModule, y57 y57Var, SharedPreferencesCache sharedPreferencesCache, QFallbacksService qFallbacksService) {
        LaunchResultCacheWrapper launchResultCacheWrapperProvideLaunchResultCacheWrapper = appModule.provideLaunchResultCacheWrapper(y57Var, sharedPreferencesCache, qFallbacksService);
        l5c.i(launchResultCacheWrapperProvideLaunchResultCacheWrapper);
        return launchResultCacheWrapperProvideLaunchResultCacheWrapper;
    }

    @Override // defpackage.p59
    public LaunchResultCacheWrapper get() {
        return provideLaunchResultCacheWrapper(this.module, (y57) this.moshiProvider.get(), (SharedPreferencesCache) this.sharedPreferencesCacheProvider.get(), (QFallbacksService) this.fallbacksServiceProvider.get());
    }
}
