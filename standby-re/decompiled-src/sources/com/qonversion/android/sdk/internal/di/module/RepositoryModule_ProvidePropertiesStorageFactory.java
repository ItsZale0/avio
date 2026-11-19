package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.storage.UserPropertiesStorage;
import defpackage.l5c;
import defpackage.o59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class RepositoryModule_ProvidePropertiesStorageFactory implements o59 {
    private final RepositoryModule module;

    public RepositoryModule_ProvidePropertiesStorageFactory(RepositoryModule repositoryModule) {
        this.module = repositoryModule;
    }

    public static RepositoryModule_ProvidePropertiesStorageFactory create(RepositoryModule repositoryModule) {
        return new RepositoryModule_ProvidePropertiesStorageFactory(repositoryModule);
    }

    public static UserPropertiesStorage providePropertiesStorage(RepositoryModule repositoryModule) {
        UserPropertiesStorage userPropertiesStorageProvidePropertiesStorage = repositoryModule.providePropertiesStorage();
        l5c.i(userPropertiesStorageProvidePropertiesStorage);
        return userPropertiesStorageProvidePropertiesStorage;
    }

    @Override // defpackage.p59
    public UserPropertiesStorage get() {
        return providePropertiesStorage(this.module);
    }
}
