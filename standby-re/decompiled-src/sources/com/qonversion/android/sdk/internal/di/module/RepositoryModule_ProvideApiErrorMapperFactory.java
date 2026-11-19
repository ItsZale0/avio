package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.api.ApiErrorMapper;
import com.qonversion.android.sdk.internal.api.ApiHelper;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class RepositoryModule_ProvideApiErrorMapperFactory implements o59 {
    private final p59 apiHelperProvider;
    private final RepositoryModule module;

    public RepositoryModule_ProvideApiErrorMapperFactory(RepositoryModule repositoryModule, p59 p59Var) {
        this.module = repositoryModule;
        this.apiHelperProvider = p59Var;
    }

    public static RepositoryModule_ProvideApiErrorMapperFactory create(RepositoryModule repositoryModule, p59 p59Var) {
        return new RepositoryModule_ProvideApiErrorMapperFactory(repositoryModule, p59Var);
    }

    public static ApiErrorMapper provideApiErrorMapper(RepositoryModule repositoryModule, ApiHelper apiHelper) {
        ApiErrorMapper apiErrorMapperProvideApiErrorMapper = repositoryModule.provideApiErrorMapper(apiHelper);
        l5c.i(apiErrorMapperProvideApiErrorMapper);
        return apiErrorMapperProvideApiErrorMapper;
    }

    @Override // defpackage.p59
    public ApiErrorMapper get() {
        return provideApiErrorMapper(this.module, (ApiHelper) this.apiHelperProvider.get());
    }
}
