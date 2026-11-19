package com.qonversion.android.sdk.internal.di.module;

import android.app.Application;
import com.qonversion.android.sdk.internal.IncrementalDelayCalculator;
import com.qonversion.android.sdk.internal.QUserPropertiesManager;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.internal.provider.AppStateProvider;
import com.qonversion.android.sdk.internal.repository.QRepository;
import com.qonversion.android.sdk.internal.storage.UserPropertiesStorage;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ManagersModule_ProvideUserPropertiesManagerFactory implements o59 {
    private final p59 appContextProvider;
    private final p59 appStateProvider;
    private final p59 incrementalDelayCalculatorProvider;
    private final p59 loggerProvider;
    private final ManagersModule module;
    private final p59 propertiesStorageProvider;
    private final p59 repositoryProvider;

    public ManagersModule_ProvideUserPropertiesManagerFactory(ManagersModule managersModule, p59 p59Var, p59 p59Var2, p59 p59Var3, p59 p59Var4, p59 p59Var5, p59 p59Var6) {
        this.module = managersModule;
        this.appContextProvider = p59Var;
        this.repositoryProvider = p59Var2;
        this.propertiesStorageProvider = p59Var3;
        this.incrementalDelayCalculatorProvider = p59Var4;
        this.appStateProvider = p59Var5;
        this.loggerProvider = p59Var6;
    }

    public static ManagersModule_ProvideUserPropertiesManagerFactory create(ManagersModule managersModule, p59 p59Var, p59 p59Var2, p59 p59Var3, p59 p59Var4, p59 p59Var5, p59 p59Var6) {
        return new ManagersModule_ProvideUserPropertiesManagerFactory(managersModule, p59Var, p59Var2, p59Var3, p59Var4, p59Var5, p59Var6);
    }

    public static QUserPropertiesManager provideUserPropertiesManager(ManagersModule managersModule, Application application, QRepository qRepository, UserPropertiesStorage userPropertiesStorage, IncrementalDelayCalculator incrementalDelayCalculator, AppStateProvider appStateProvider, Logger logger) {
        QUserPropertiesManager qUserPropertiesManagerProvideUserPropertiesManager = managersModule.provideUserPropertiesManager(application, qRepository, userPropertiesStorage, incrementalDelayCalculator, appStateProvider, logger);
        l5c.i(qUserPropertiesManagerProvideUserPropertiesManager);
        return qUserPropertiesManagerProvideUserPropertiesManager;
    }

    @Override // defpackage.p59
    public QUserPropertiesManager get() {
        return provideUserPropertiesManager(this.module, (Application) this.appContextProvider.get(), (QRepository) this.repositoryProvider.get(), (UserPropertiesStorage) this.propertiesStorageProvider.get(), (IncrementalDelayCalculator) this.incrementalDelayCalculatorProvider.get(), (AppStateProvider) this.appStateProvider.get(), (Logger) this.loggerProvider.get());
    }
}
