package com.qonversion.android.sdk.internal.api;

import com.qonversion.android.sdk.internal.InternalConfig;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class NetworkInterceptor_Factory implements o59 {
    private final p59 apiHelperProvider;
    private final p59 configProvider;
    private final p59 headersProvider;

    public NetworkInterceptor_Factory(p59 p59Var, p59 p59Var2, p59 p59Var3) {
        this.headersProvider = p59Var;
        this.apiHelperProvider = p59Var2;
        this.configProvider = p59Var3;
    }

    public static NetworkInterceptor_Factory create(p59 p59Var, p59 p59Var2, p59 p59Var3) {
        return new NetworkInterceptor_Factory(p59Var, p59Var2, p59Var3);
    }

    public static NetworkInterceptor newInstance(ApiHeadersProvider apiHeadersProvider, ApiHelper apiHelper, InternalConfig internalConfig) {
        return new NetworkInterceptor(apiHeadersProvider, apiHelper, internalConfig);
    }

    @Override // defpackage.p59
    public NetworkInterceptor get() {
        return new NetworkInterceptor((ApiHeadersProvider) this.headersProvider.get(), (ApiHelper) this.apiHelperProvider.get(), (InternalConfig) this.configProvider.get());
    }
}
