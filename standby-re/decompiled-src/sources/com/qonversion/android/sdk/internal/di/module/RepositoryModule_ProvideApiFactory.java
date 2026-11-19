package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.api.Api;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;
import defpackage.ys9;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class RepositoryModule_ProvideApiFactory implements o59 {
    private final RepositoryModule module;
    private final p59 retrofitProvider;

    public RepositoryModule_ProvideApiFactory(RepositoryModule repositoryModule, p59 p59Var) {
        this.module = repositoryModule;
        this.retrofitProvider = p59Var;
    }

    public static RepositoryModule_ProvideApiFactory create(RepositoryModule repositoryModule, p59 p59Var) {
        return new RepositoryModule_ProvideApiFactory(repositoryModule, p59Var);
    }

    public static Api provideApi(RepositoryModule repositoryModule, ys9 ys9Var) {
        Api apiProvideApi = repositoryModule.provideApi(ys9Var);
        l5c.i(apiProvideApi);
        return apiProvideApi;
    }

    @Override // defpackage.p59
    public Api get() {
        return provideApi(this.module, (ys9) this.retrofitProvider.get());
    }
}
