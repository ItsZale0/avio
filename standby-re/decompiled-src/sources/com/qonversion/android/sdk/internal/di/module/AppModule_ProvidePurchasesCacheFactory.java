package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.storage.PurchasesCache;
import com.qonversion.android.sdk.internal.storage.SharedPreferencesCache;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class AppModule_ProvidePurchasesCacheFactory implements o59 {
    private final AppModule module;
    private final p59 sharedPreferencesProvider;

    public AppModule_ProvidePurchasesCacheFactory(AppModule appModule, p59 p59Var) {
        this.module = appModule;
        this.sharedPreferencesProvider = p59Var;
    }

    public static AppModule_ProvidePurchasesCacheFactory create(AppModule appModule, p59 p59Var) {
        return new AppModule_ProvidePurchasesCacheFactory(appModule, p59Var);
    }

    public static PurchasesCache providePurchasesCache(AppModule appModule, SharedPreferencesCache sharedPreferencesCache) {
        PurchasesCache purchasesCacheProvidePurchasesCache = appModule.providePurchasesCache(sharedPreferencesCache);
        l5c.i(purchasesCacheProvidePurchasesCache);
        return purchasesCacheProvidePurchasesCache;
    }

    @Override // defpackage.p59
    public PurchasesCache get() {
        return providePurchasesCache(this.module, (SharedPreferencesCache) this.sharedPreferencesProvider.get());
    }
}
