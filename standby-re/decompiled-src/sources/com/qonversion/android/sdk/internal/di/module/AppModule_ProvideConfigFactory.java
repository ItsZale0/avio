package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.InternalConfig;
import defpackage.l5c;
import defpackage.o59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class AppModule_ProvideConfigFactory implements o59 {
    private final AppModule module;

    public AppModule_ProvideConfigFactory(AppModule appModule) {
        this.module = appModule;
    }

    public static AppModule_ProvideConfigFactory create(AppModule appModule) {
        return new AppModule_ProvideConfigFactory(appModule);
    }

    public static InternalConfig provideConfig(AppModule appModule) {
        InternalConfig internalConfig = appModule.getInternalConfig();
        l5c.i(internalConfig);
        return internalConfig;
    }

    @Override // defpackage.p59
    public InternalConfig get() {
        return provideConfig(this.module);
    }
}
