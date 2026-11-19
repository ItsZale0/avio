package com.qonversion.android.sdk.internal.di.module;

import android.app.Application;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.internal.services.QFallbacksService;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;
import defpackage.y57;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class AppModule_ProvideFallbackServiceFactory implements o59 {
    private final p59 contextProvider;
    private final p59 loggerProvider;
    private final AppModule module;
    private final p59 moshiProvider;

    public AppModule_ProvideFallbackServiceFactory(AppModule appModule, p59 p59Var, p59 p59Var2, p59 p59Var3) {
        this.module = appModule;
        this.contextProvider = p59Var;
        this.moshiProvider = p59Var2;
        this.loggerProvider = p59Var3;
    }

    public static AppModule_ProvideFallbackServiceFactory create(AppModule appModule, p59 p59Var, p59 p59Var2, p59 p59Var3) {
        return new AppModule_ProvideFallbackServiceFactory(appModule, p59Var, p59Var2, p59Var3);
    }

    public static QFallbacksService provideFallbackService(AppModule appModule, Application application, y57 y57Var, Logger logger) {
        QFallbacksService qFallbacksServiceProvideFallbackService = appModule.provideFallbackService(application, y57Var, logger);
        l5c.i(qFallbacksServiceProvideFallbackService);
        return qFallbacksServiceProvideFallbackService;
    }

    @Override // defpackage.p59
    public QFallbacksService get() {
        return provideFallbackService(this.module, (Application) this.contextProvider.get(), (y57) this.moshiProvider.get(), (Logger) this.loggerProvider.get());
    }
}
