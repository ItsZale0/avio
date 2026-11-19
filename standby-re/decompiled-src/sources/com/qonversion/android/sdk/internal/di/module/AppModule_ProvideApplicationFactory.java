package com.qonversion.android.sdk.internal.di.module;

import android.app.Application;
import defpackage.l5c;
import defpackage.o59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class AppModule_ProvideApplicationFactory implements o59 {
    private final AppModule module;

    public AppModule_ProvideApplicationFactory(AppModule appModule) {
        this.module = appModule;
    }

    public static AppModule_ProvideApplicationFactory create(AppModule appModule) {
        return new AppModule_ProvideApplicationFactory(appModule);
    }

    public static Application provideApplication(AppModule appModule) {
        Application application = appModule.getApplication();
        l5c.i(application);
        return application;
    }

    @Override // defpackage.p59
    public Application get() {
        return provideApplication(this.module);
    }
}
