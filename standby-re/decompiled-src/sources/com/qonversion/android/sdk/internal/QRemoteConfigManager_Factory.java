package com.qonversion.android.sdk.internal;

import com.qonversion.android.sdk.internal.services.QFallbacksService;
import com.qonversion.android.sdk.internal.services.QRemoteConfigService;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class QRemoteConfigManager_Factory implements o59 {
    private final p59 fallbacksServiceProvider;
    private final p59 remoteConfigServiceProvider;

    public QRemoteConfigManager_Factory(p59 p59Var, p59 p59Var2) {
        this.remoteConfigServiceProvider = p59Var;
        this.fallbacksServiceProvider = p59Var2;
    }

    public static QRemoteConfigManager_Factory create(p59 p59Var, p59 p59Var2) {
        return new QRemoteConfigManager_Factory(p59Var, p59Var2);
    }

    public static QRemoteConfigManager newInstance(QRemoteConfigService qRemoteConfigService, QFallbacksService qFallbacksService) {
        return new QRemoteConfigManager(qRemoteConfigService, qFallbacksService);
    }

    @Override // defpackage.p59
    public QRemoteConfigManager get() {
        return new QRemoteConfigManager((QRemoteConfigService) this.remoteConfigServiceProvider.get(), (QFallbacksService) this.fallbacksServiceProvider.get());
    }
}
