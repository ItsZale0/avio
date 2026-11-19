package com.qonversion.android.sdk.internal;

import com.qonversion.android.sdk.internal.repository.QRepository;
import com.qonversion.android.sdk.internal.services.QUserInfoService;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class QIdentityManager_Factory implements o59 {
    private final p59 repositoryProvider;
    private final p59 userInfoServiceProvider;

    public QIdentityManager_Factory(p59 p59Var, p59 p59Var2) {
        this.repositoryProvider = p59Var;
        this.userInfoServiceProvider = p59Var2;
    }

    public static QIdentityManager_Factory create(p59 p59Var, p59 p59Var2) {
        return new QIdentityManager_Factory(p59Var, p59Var2);
    }

    public static QIdentityManager newInstance(QRepository qRepository, QUserInfoService qUserInfoService) {
        return new QIdentityManager(qRepository, qUserInfoService);
    }

    @Override // defpackage.p59
    public QIdentityManager get() {
        return new QIdentityManager((QRepository) this.repositoryProvider.get(), (QUserInfoService) this.userInfoServiceProvider.get());
    }
}
