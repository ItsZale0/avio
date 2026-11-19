package com.qonversion.android.sdk.internal.di.module;

import defpackage.l5c;
import defpackage.o59;
import defpackage.y57;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkModule_ProvideMoshiFactory implements o59 {
    private final NetworkModule module;

    public NetworkModule_ProvideMoshiFactory(NetworkModule networkModule) {
        this.module = networkModule;
    }

    public static NetworkModule_ProvideMoshiFactory create(NetworkModule networkModule) {
        return new NetworkModule_ProvideMoshiFactory(networkModule);
    }

    public static y57 provideMoshi(NetworkModule networkModule) {
        y57 y57VarProvideMoshi = networkModule.provideMoshi();
        l5c.i(y57VarProvideMoshi);
        return y57VarProvideMoshi;
    }

    @Override // defpackage.p59
    public y57 get() {
        return provideMoshi(this.module);
    }
}
