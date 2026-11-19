package com.qonversion.android.sdk.internal.di.module;

import android.app.Application;
import com.qonversion.android.sdk.internal.EnvironmentProvider;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class RepositoryModule_ProvideEnvironmentFactory implements o59 {
    private final p59 contextProvider;
    private final RepositoryModule module;

    public RepositoryModule_ProvideEnvironmentFactory(RepositoryModule repositoryModule, p59 p59Var) {
        this.module = repositoryModule;
        this.contextProvider = p59Var;
    }

    public static RepositoryModule_ProvideEnvironmentFactory create(RepositoryModule repositoryModule, p59 p59Var) {
        return new RepositoryModule_ProvideEnvironmentFactory(repositoryModule, p59Var);
    }

    public static EnvironmentProvider provideEnvironment(RepositoryModule repositoryModule, Application application) {
        EnvironmentProvider environmentProviderProvideEnvironment = repositoryModule.provideEnvironment(application);
        l5c.i(environmentProviderProvideEnvironment);
        return environmentProviderProvideEnvironment;
    }

    @Override // defpackage.p59
    public EnvironmentProvider get() {
        return provideEnvironment(this.module, (Application) this.contextProvider.get());
    }
}
