package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.QIdentityManager;
import com.qonversion.android.sdk.internal.repository.QRepository;
import com.qonversion.android.sdk.internal.services.QUserInfoService;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class ManagersModule_ProvideIdentityManagerFactory implements o59 {
    private final ManagersModule module;
    private final p59 repositoryProvider;
    private final p59 userInfoServiceProvider;

    public ManagersModule_ProvideIdentityManagerFactory(ManagersModule managersModule, p59 p59Var, p59 p59Var2) {
        this.module = managersModule;
        this.repositoryProvider = p59Var;
        this.userInfoServiceProvider = p59Var2;
    }

    public static ManagersModule_ProvideIdentityManagerFactory create(ManagersModule managersModule, p59 p59Var, p59 p59Var2) {
        return new ManagersModule_ProvideIdentityManagerFactory(managersModule, p59Var, p59Var2);
    }

    public static QIdentityManager provideIdentityManager(ManagersModule managersModule, QRepository qRepository, QUserInfoService qUserInfoService) {
        QIdentityManager qIdentityManagerProvideIdentityManager = managersModule.provideIdentityManager(qRepository, qUserInfoService);
        l5c.i(qIdentityManagerProvideIdentityManager);
        return qIdentityManagerProvideIdentityManager;
    }

    @Override // defpackage.p59
    public QIdentityManager get() {
        return provideIdentityManager(this.module, (QRepository) this.repositoryProvider.get(), (QUserInfoService) this.userInfoServiceProvider.get());
    }
}
