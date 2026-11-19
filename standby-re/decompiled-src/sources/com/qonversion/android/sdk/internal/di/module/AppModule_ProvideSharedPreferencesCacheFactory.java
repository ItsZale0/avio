package com.qonversion.android.sdk.internal.di.module;

import android.content.SharedPreferences;
import com.qonversion.android.sdk.internal.storage.SharedPreferencesCache;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class AppModule_ProvideSharedPreferencesCacheFactory implements o59 {
    private final AppModule module;
    private final p59 sharedPreferencesProvider;

    public AppModule_ProvideSharedPreferencesCacheFactory(AppModule appModule, p59 p59Var) {
        this.module = appModule;
        this.sharedPreferencesProvider = p59Var;
    }

    public static AppModule_ProvideSharedPreferencesCacheFactory create(AppModule appModule, p59 p59Var) {
        return new AppModule_ProvideSharedPreferencesCacheFactory(appModule, p59Var);
    }

    public static SharedPreferencesCache provideSharedPreferencesCache(AppModule appModule, SharedPreferences sharedPreferences) {
        SharedPreferencesCache sharedPreferencesCacheProvideSharedPreferencesCache = appModule.provideSharedPreferencesCache(sharedPreferences);
        l5c.i(sharedPreferencesCacheProvideSharedPreferencesCache);
        return sharedPreferencesCacheProvideSharedPreferencesCache;
    }

    @Override // defpackage.p59
    public SharedPreferencesCache get() {
        return provideSharedPreferencesCache(this.module, (SharedPreferences) this.sharedPreferencesProvider.get());
    }
}
