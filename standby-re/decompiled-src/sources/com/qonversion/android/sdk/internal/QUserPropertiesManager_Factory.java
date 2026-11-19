package com.qonversion.android.sdk.internal;

import android.app.Application;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.internal.provider.AppStateProvider;
import com.qonversion.android.sdk.internal.repository.QRepository;
import com.qonversion.android.sdk.internal.storage.PropertiesStorage;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class QUserPropertiesManager_Factory implements o59 {
    private final p59 appStateProvider;
    private final p59 contextProvider;
    private final p59 delayCalculatorProvider;
    private final p59 loggerProvider;
    private final p59 propertiesStorageProvider;
    private final p59 repositoryProvider;

    public QUserPropertiesManager_Factory(p59 p59Var, p59 p59Var2, p59 p59Var3, p59 p59Var4, p59 p59Var5, p59 p59Var6) {
        this.contextProvider = p59Var;
        this.repositoryProvider = p59Var2;
        this.propertiesStorageProvider = p59Var3;
        this.delayCalculatorProvider = p59Var4;
        this.appStateProvider = p59Var5;
        this.loggerProvider = p59Var6;
    }

    public static QUserPropertiesManager_Factory create(p59 p59Var, p59 p59Var2, p59 p59Var3, p59 p59Var4, p59 p59Var5, p59 p59Var6) {
        return new QUserPropertiesManager_Factory(p59Var, p59Var2, p59Var3, p59Var4, p59Var5, p59Var6);
    }

    public static QUserPropertiesManager newInstance(Application application, QRepository qRepository, PropertiesStorage propertiesStorage, IncrementalDelayCalculator incrementalDelayCalculator, AppStateProvider appStateProvider, Logger logger) {
        return new QUserPropertiesManager(application, qRepository, propertiesStorage, incrementalDelayCalculator, appStateProvider, logger);
    }

    @Override // defpackage.p59
    public QUserPropertiesManager get() {
        return new QUserPropertiesManager((Application) this.contextProvider.get(), (QRepository) this.repositoryProvider.get(), (PropertiesStorage) this.propertiesStorageProvider.get(), (IncrementalDelayCalculator) this.delayCalculatorProvider.get(), (AppStateProvider) this.appStateProvider.get(), (Logger) this.loggerProvider.get());
    }
}
