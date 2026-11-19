package com.qonversion.android.sdk.internal.di.module;

import android.content.SharedPreferences;
import com.qonversion.android.sdk.internal.storage.TokenStorage;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class RepositoryModule_ProvideTokenStorageFactory implements o59 {
    private final RepositoryModule module;
    private final p59 preferencesProvider;

    public RepositoryModule_ProvideTokenStorageFactory(RepositoryModule repositoryModule, p59 p59Var) {
        this.module = repositoryModule;
        this.preferencesProvider = p59Var;
    }

    public static RepositoryModule_ProvideTokenStorageFactory create(RepositoryModule repositoryModule, p59 p59Var) {
        return new RepositoryModule_ProvideTokenStorageFactory(repositoryModule, p59Var);
    }

    public static TokenStorage provideTokenStorage(RepositoryModule repositoryModule, SharedPreferences sharedPreferences) {
        TokenStorage tokenStorageProvideTokenStorage = repositoryModule.provideTokenStorage(sharedPreferences);
        l5c.i(tokenStorageProvideTokenStorage);
        return tokenStorageProvideTokenStorage;
    }

    @Override // defpackage.p59
    public TokenStorage get() {
        return provideTokenStorage(this.module, (SharedPreferences) this.preferencesProvider.get());
    }
}
