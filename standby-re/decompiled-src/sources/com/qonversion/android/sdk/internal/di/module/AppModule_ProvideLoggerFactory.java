package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.logger.Logger;
import defpackage.l5c;
import defpackage.o59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class AppModule_ProvideLoggerFactory implements o59 {
    private final AppModule module;

    public AppModule_ProvideLoggerFactory(AppModule appModule) {
        this.module = appModule;
    }

    public static AppModule_ProvideLoggerFactory create(AppModule appModule) {
        return new AppModule_ProvideLoggerFactory(appModule);
    }

    public static Logger provideLogger(AppModule appModule) {
        Logger loggerProvideLogger = appModule.provideLogger();
        l5c.i(loggerProvideLogger);
        return loggerProvideLogger;
    }

    @Override // defpackage.p59
    public Logger get() {
        return provideLogger(this.module);
    }
}
