package com.qonversion.android.sdk.internal.di.module;

import android.app.Application;
import android.content.SharedPreferences;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class AppModule_ProvideSharedPreferencesFactory implements o59 {
    private final p59 contextProvider;
    private final AppModule module;

    public AppModule_ProvideSharedPreferencesFactory(AppModule appModule, p59 p59Var) {
        this.module = appModule;
        this.contextProvider = p59Var;
    }

    public static AppModule_ProvideSharedPreferencesFactory create(AppModule appModule, p59 p59Var) {
        return new AppModule_ProvideSharedPreferencesFactory(appModule, p59Var);
    }

    public static SharedPreferences provideSharedPreferences(AppModule appModule, Application application) {
        SharedPreferences sharedPreferencesProvideSharedPreferences = appModule.provideSharedPreferences(application);
        l5c.i(sharedPreferencesProvideSharedPreferences);
        return sharedPreferencesProvideSharedPreferences;
    }

    @Override // defpackage.p59
    public SharedPreferences get() {
        return provideSharedPreferences(this.module, (Application) this.contextProvider.get());
    }
}
