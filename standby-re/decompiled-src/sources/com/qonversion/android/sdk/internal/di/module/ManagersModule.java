package com.qonversion.android.sdk.internal.di.module;

import android.app.Application;
import com.qonversion.android.sdk.internal.IncrementalDelayCalculator;
import com.qonversion.android.sdk.internal.QIdentityManager;
import com.qonversion.android.sdk.internal.QUserPropertiesManager;
import com.qonversion.android.sdk.internal.di.scope.ApplicationScope;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.internal.provider.AppStateProvider;
import com.qonversion.android.sdk.internal.repository.QRepository;
import com.qonversion.android.sdk.internal.services.QUserInfoService;
import com.qonversion.android.sdk.internal.storage.UserPropertiesStorage;
import java.util.Random;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\b\u0001\u0018\u00002\u00020\u0001B\u0005¢\u0006\u0002\u0010\u0002J\u0018\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\bH\u0007J\b\u0010\t\u001a\u00020\nH\u0007J8\u0010\u000b\u001a\u00020\f2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\n2\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0007¨\u0006\u0016"}, d2 = {"Lcom/qonversion/android/sdk/internal/di/module/ManagersModule;", "", "()V", "provideIdentityManager", "Lcom/qonversion/android/sdk/internal/QIdentityManager;", "repository", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "userInfoService", "Lcom/qonversion/android/sdk/internal/services/QUserInfoService;", "provideIncrementalDelayCalculator", "Lcom/qonversion/android/sdk/internal/IncrementalDelayCalculator;", "provideUserPropertiesManager", "Lcom/qonversion/android/sdk/internal/QUserPropertiesManager;", "appContext", "Landroid/app/Application;", "propertiesStorage", "Lcom/qonversion/android/sdk/internal/storage/UserPropertiesStorage;", "incrementalDelayCalculator", "appStateProvider", "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;", "logger", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class ManagersModule {
    @ApplicationScope
    public final QIdentityManager provideIdentityManager(QRepository repository, QUserInfoService userInfoService) {
        repository.getClass();
        userInfoService.getClass();
        return new QIdentityManager(repository, userInfoService);
    }

    @ApplicationScope
    public final IncrementalDelayCalculator provideIncrementalDelayCalculator() {
        return new IncrementalDelayCalculator(new Random());
    }

    @ApplicationScope
    public final QUserPropertiesManager provideUserPropertiesManager(Application appContext, QRepository repository, UserPropertiesStorage propertiesStorage, IncrementalDelayCalculator incrementalDelayCalculator, AppStateProvider appStateProvider, Logger logger) {
        appContext.getClass();
        repository.getClass();
        propertiesStorage.getClass();
        incrementalDelayCalculator.getClass();
        appStateProvider.getClass();
        logger.getClass();
        return new QUserPropertiesManager(appContext, repository, propertiesStorage, incrementalDelayCalculator, appStateProvider, logger);
    }
}
