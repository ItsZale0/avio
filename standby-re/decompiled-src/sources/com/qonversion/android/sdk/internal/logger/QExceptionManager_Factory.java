package com.qonversion.android.sdk.internal.logger;

import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import com.qonversion.android.sdk.internal.repository.QRepository;
import defpackage.o59;
import defpackage.p59;
import defpackage.y57;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class QExceptionManager_Factory implements o59 {
    private final p59 headersProvider;
    private final p59 intervalConfigProvider;
    private final p59 moshiProvider;
    private final p59 repositoryProvider;

    public QExceptionManager_Factory(p59 p59Var, p59 p59Var2, p59 p59Var3, p59 p59Var4) {
        this.repositoryProvider = p59Var;
        this.intervalConfigProvider = p59Var2;
        this.headersProvider = p59Var3;
        this.moshiProvider = p59Var4;
    }

    public static QExceptionManager_Factory create(p59 p59Var, p59 p59Var2, p59 p59Var3, p59 p59Var4) {
        return new QExceptionManager_Factory(p59Var, p59Var2, p59Var3, p59Var4);
    }

    public static QExceptionManager newInstance(QRepository qRepository, InternalConfig internalConfig, ApiHeadersProvider apiHeadersProvider, y57 y57Var) {
        return new QExceptionManager(qRepository, internalConfig, apiHeadersProvider, y57Var);
    }

    @Override // defpackage.p59
    public QExceptionManager get() {
        return new QExceptionManager((QRepository) this.repositoryProvider.get(), (InternalConfig) this.intervalConfigProvider.get(), (ApiHeadersProvider) this.headersProvider.get(), (y57) this.moshiProvider.get());
    }
}
