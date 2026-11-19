package com.qonversion.android.sdk.internal.services;

import com.qonversion.android.sdk.internal.repository.QRepository;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class QRemoteConfigService_Factory implements o59 {
    private final p59 repositoryProvider;

    public QRemoteConfigService_Factory(p59 p59Var) {
        this.repositoryProvider = p59Var;
    }

    public static QRemoteConfigService_Factory create(p59 p59Var) {
        return new QRemoteConfigService_Factory(p59Var);
    }

    public static QRemoteConfigService newInstance(QRepository qRepository) {
        return new QRemoteConfigService(qRepository);
    }

    @Override // defpackage.p59
    public QRemoteConfigService get() {
        return new QRemoteConfigService((QRepository) this.repositoryProvider.get());
    }
}
