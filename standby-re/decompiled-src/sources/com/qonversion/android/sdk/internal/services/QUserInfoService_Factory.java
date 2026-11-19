package com.qonversion.android.sdk.internal.services;

import com.qonversion.android.sdk.internal.storage.Cache;
import com.qonversion.android.sdk.internal.storage.TokenStorage;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class QUserInfoService_Factory implements o59 {
    private final p59 preferencesProvider;
    private final p59 tokenStorageProvider;

    public QUserInfoService_Factory(p59 p59Var, p59 p59Var2) {
        this.preferencesProvider = p59Var;
        this.tokenStorageProvider = p59Var2;
    }

    public static QUserInfoService_Factory create(p59 p59Var, p59 p59Var2) {
        return new QUserInfoService_Factory(p59Var, p59Var2);
    }

    public static QUserInfoService newInstance(Cache cache, TokenStorage tokenStorage) {
        return new QUserInfoService(cache, tokenStorage);
    }

    @Override // defpackage.p59
    public QUserInfoService get() {
        return new QUserInfoService((Cache) this.preferencesProvider.get(), (TokenStorage) this.tokenStorageProvider.get());
    }
}
