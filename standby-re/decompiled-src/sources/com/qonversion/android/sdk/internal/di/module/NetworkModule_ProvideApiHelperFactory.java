package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.api.ApiHelper;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkModule_ProvideApiHelperFactory implements o59 {
    private final p59 internalConfigProvider;
    private final NetworkModule module;

    public NetworkModule_ProvideApiHelperFactory(NetworkModule networkModule, p59 p59Var) {
        this.module = networkModule;
        this.internalConfigProvider = p59Var;
    }

    public static NetworkModule_ProvideApiHelperFactory create(NetworkModule networkModule, p59 p59Var) {
        return new NetworkModule_ProvideApiHelperFactory(networkModule, p59Var);
    }

    public static ApiHelper provideApiHelper(NetworkModule networkModule, InternalConfig internalConfig) {
        ApiHelper apiHelperProvideApiHelper = networkModule.provideApiHelper(internalConfig);
        l5c.i(apiHelperProvideApiHelper);
        return apiHelperProvideApiHelper;
    }

    @Override // defpackage.p59
    public ApiHelper get() {
        return provideApiHelper(this.module, (InternalConfig) this.internalConfigProvider.get());
    }
}
