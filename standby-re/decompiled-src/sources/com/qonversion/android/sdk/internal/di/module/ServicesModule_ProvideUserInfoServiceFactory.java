package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.services.QUserInfoService;
import com.qonversion.android.sdk.internal.storage.SharedPreferencesCache;
import com.qonversion.android.sdk.internal.storage.TokenStorage;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ServicesModule_ProvideUserInfoServiceFactory implements o59 {
    private final p59 cacheStorageProvider;
    private final ServicesModule module;
    private final p59 tokenStorageProvider;

    public ServicesModule_ProvideUserInfoServiceFactory(ServicesModule servicesModule, p59 p59Var, p59 p59Var2) {
        this.module = servicesModule;
        this.cacheStorageProvider = p59Var;
        this.tokenStorageProvider = p59Var2;
    }

    public static ServicesModule_ProvideUserInfoServiceFactory create(ServicesModule servicesModule, p59 p59Var, p59 p59Var2) {
        return new ServicesModule_ProvideUserInfoServiceFactory(servicesModule, p59Var, p59Var2);
    }

    public static QUserInfoService provideUserInfoService(ServicesModule servicesModule, SharedPreferencesCache sharedPreferencesCache, TokenStorage tokenStorage) {
        QUserInfoService qUserInfoServiceProvideUserInfoService = servicesModule.provideUserInfoService(sharedPreferencesCache, tokenStorage);
        l5c.i(qUserInfoServiceProvideUserInfoService);
        return qUserInfoServiceProvideUserInfoService;
    }

    @Override // defpackage.p59
    public QUserInfoService get() {
        return provideUserInfoService(this.module, (SharedPreferencesCache) this.cacheStorageProvider.get(), (TokenStorage) this.tokenStorageProvider.get());
    }
}
