package com.qonversion.android.sdk.internal;

import android.app.Application;
import android.os.Handler;
import com.qonversion.android.sdk.internal.billing.BillingClientHolder;
import com.qonversion.android.sdk.internal.billing.BillingClientWrapper;
import com.qonversion.android.sdk.internal.billing.QonversionBillingService;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.internal.provider.AppStateProvider;
import com.qonversion.android.sdk.internal.repository.QRepository;
import com.qonversion.android.sdk.internal.services.QUserInfoService;
import com.qonversion.android.sdk.internal.storage.LaunchResultCacheWrapper;
import com.qonversion.android.sdk.internal.storage.PurchasesCache;
import defpackage.k88;
import defpackage.p69;
import defpackage.pv0;
import defpackage.qv0;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0005\b\u0000\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0006\u0010\u0007J\u001f\u0010\r\u001a\u00020\f2\u0006\u0010\t\u001a\u00020\b2\u0006\u0010\u000b\u001a\u00020\nH\u0002¢\u0006\u0004\b\r\u0010\u000eJ\u000f\u0010\u0010\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0010\u0010\u0011J\u0017\u0010\u0014\u001a\u00020\u00132\u0006\u0010\u0012\u001a\u00020\u000fH\u0002¢\u0006\u0004\b\u0014\u0010\u0015J\u0017\u0010\u0018\u001a\u00020\u00172\u0006\u0010\t\u001a\u00020\u0016H\u0003¢\u0006\u0004\b\u0018\u0010\u0019JU\u0010-\u001a\u00020,2\u0006\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010!\u001a\u00020 2\u0006\u0010#\u001a\u00020\"2\u0006\u0010%\u001a\u00020$2\u0006\u0010'\u001a\u00020&2\u0006\u0010)\u001a\u00020(2\u0006\u0010+\u001a\u00020*¢\u0006\u0004\b-\u0010.R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u0010/R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u00100¨\u00061"}, d2 = {"Lcom/qonversion/android/sdk/internal/QonversionFactory;", "", "Landroid/app/Application;", "context", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "logger", "<init>", "(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/logger/Logger;)V", "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;", "listener", "", "isAnalyticsMode", "Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;", "createBillingService", "(Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService$PurchasesListener;Z)Lcom/qonversion/android/sdk/internal/billing/QonversionBillingService;", "Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;", "createBillingClientHolder", "()Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;", "billingClientHolder", "Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;", "createBillingClientWrapper", "(Lcom/qonversion/android/sdk/internal/billing/BillingClientHolder;)Lcom/qonversion/android/sdk/internal/billing/BillingClientWrapper;", "Lp69;", "Lqv0;", "createBillingClient", "(Lp69;)Lqv0;", "Lcom/qonversion/android/sdk/internal/repository/QRepository;", "repository", "Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;", "purchasesCache", "Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;", "handledPurchasesCache", "Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;", "launchResultCacheWrapper", "Lcom/qonversion/android/sdk/internal/services/QUserInfoService;", "userInfoService", "Lcom/qonversion/android/sdk/internal/QIdentityManager;", "identityManager", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "config", "Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;", "appStateProvider", "Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;", "remoteConfigManager", "Lcom/qonversion/android/sdk/internal/QProductCenterManager;", "createProductCenterManager", "(Lcom/qonversion/android/sdk/internal/repository/QRepository;Lcom/qonversion/android/sdk/internal/storage/PurchasesCache;Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;Lcom/qonversion/android/sdk/internal/storage/LaunchResultCacheWrapper;Lcom/qonversion/android/sdk/internal/services/QUserInfoService;Lcom/qonversion/android/sdk/internal/QIdentityManager;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/provider/AppStateProvider;Lcom/qonversion/android/sdk/internal/QRemoteConfigManager;)Lcom/qonversion/android/sdk/internal/QProductCenterManager;", "Landroid/app/Application;", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QonversionFactory {
    private final Application context;
    private final Logger logger;

    public QonversionFactory(Application application, Logger logger) {
        application.getClass();
        logger.getClass();
        this.context = application;
        this.logger = logger;
    }

    private final qv0 createBillingClient(p69 listener) {
        pv0 pv0Var = new pv0(this.context);
        pv0Var.a = new k88(true);
        pv0Var.d = true;
        pv0Var.c = listener;
        return pv0Var.a();
    }

    private final BillingClientHolder createBillingClientHolder() {
        BillingClientHolder billingClientHolder = new BillingClientHolder(new Handler(this.context.getMainLooper()), this.logger);
        billingClientHolder.setBillingClient(createBillingClient(billingClientHolder));
        return billingClientHolder;
    }

    private final BillingClientWrapper createBillingClientWrapper(BillingClientHolder billingClientHolder) {
        return new BillingClientWrapper(billingClientHolder, this.logger);
    }

    private final QonversionBillingService createBillingService(QonversionBillingService.PurchasesListener listener, boolean isAnalyticsMode) {
        BillingClientHolder billingClientHolderCreateBillingClientHolder = createBillingClientHolder();
        return new QonversionBillingService(new Handler(this.context.getMainLooper()), listener, this.logger, isAnalyticsMode, billingClientHolderCreateBillingClientHolder, createBillingClientWrapper(billingClientHolderCreateBillingClientHolder));
    }

    public final QProductCenterManager createProductCenterManager(QRepository repository, PurchasesCache purchasesCache, QHandledPurchasesCache handledPurchasesCache, LaunchResultCacheWrapper launchResultCacheWrapper, QUserInfoService userInfoService, QIdentityManager identityManager, InternalConfig config, AppStateProvider appStateProvider, QRemoteConfigManager remoteConfigManager) {
        repository.getClass();
        purchasesCache.getClass();
        handledPurchasesCache.getClass();
        launchResultCacheWrapper.getClass();
        userInfoService.getClass();
        identityManager.getClass();
        config.getClass();
        appStateProvider.getClass();
        remoteConfigManager.getClass();
        QProductCenterManager qProductCenterManager = new QProductCenterManager(this.context, repository, this.logger, purchasesCache, handledPurchasesCache, launchResultCacheWrapper, userInfoService, identityManager, config, appStateProvider, remoteConfigManager);
        qProductCenterManager.setBillingService(createBillingService(qProductCenterManager, config.isAnalyticsMode()));
        return qProductCenterManager;
    }
}
