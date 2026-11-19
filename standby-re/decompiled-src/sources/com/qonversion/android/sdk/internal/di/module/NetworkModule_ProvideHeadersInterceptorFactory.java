package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import com.qonversion.android.sdk.internal.api.ApiHelper;
import com.qonversion.android.sdk.internal.api.NetworkInterceptor;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkModule_ProvideHeadersInterceptorFactory implements o59 {
    private final p59 apiHeadersProvider;
    private final p59 apiHelperProvider;
    private final p59 configProvider;
    private final NetworkModule module;

    public NetworkModule_ProvideHeadersInterceptorFactory(NetworkModule networkModule, p59 p59Var, p59 p59Var2, p59 p59Var3) {
        this.module = networkModule;
        this.apiHeadersProvider = p59Var;
        this.configProvider = p59Var2;
        this.apiHelperProvider = p59Var3;
    }

    public static NetworkModule_ProvideHeadersInterceptorFactory create(NetworkModule networkModule, p59 p59Var, p59 p59Var2, p59 p59Var3) {
        return new NetworkModule_ProvideHeadersInterceptorFactory(networkModule, p59Var, p59Var2, p59Var3);
    }

    public static NetworkInterceptor provideHeadersInterceptor(NetworkModule networkModule, ApiHeadersProvider apiHeadersProvider, InternalConfig internalConfig, ApiHelper apiHelper) {
        NetworkInterceptor networkInterceptorProvideHeadersInterceptor = networkModule.provideHeadersInterceptor(apiHeadersProvider, internalConfig, apiHelper);
        l5c.i(networkInterceptorProvideHeadersInterceptor);
        return networkInterceptorProvideHeadersInterceptor;
    }

    @Override // defpackage.p59
    public NetworkInterceptor get() {
        return provideHeadersInterceptor(this.module, (ApiHeadersProvider) this.apiHeadersProvider.get(), (InternalConfig) this.configProvider.get(), (ApiHelper) this.apiHelperProvider.get());
    }
}
