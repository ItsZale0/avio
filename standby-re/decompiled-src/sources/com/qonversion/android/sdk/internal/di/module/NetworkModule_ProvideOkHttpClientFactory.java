package com.qonversion.android.sdk.internal.di.module;

import android.app.Application;
import com.qonversion.android.sdk.internal.api.NetworkInterceptor;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkModule_ProvideOkHttpClientFactory implements o59 {
    private final p59 contextProvider;
    private final p59 interceptorProvider;
    private final NetworkModule module;

    public NetworkModule_ProvideOkHttpClientFactory(NetworkModule networkModule, p59 p59Var, p59 p59Var2) {
        this.module = networkModule;
        this.contextProvider = p59Var;
        this.interceptorProvider = p59Var2;
    }

    public static NetworkModule_ProvideOkHttpClientFactory create(NetworkModule networkModule, p59 p59Var, p59 p59Var2) {
        return new NetworkModule_ProvideOkHttpClientFactory(networkModule, p59Var, p59Var2);
    }

    public static OkHttpClient provideOkHttpClient(NetworkModule networkModule, Application application, NetworkInterceptor networkInterceptor) {
        OkHttpClient okHttpClientProvideOkHttpClient = networkModule.provideOkHttpClient(application, networkInterceptor);
        l5c.i(okHttpClientProvideOkHttpClient);
        return okHttpClientProvideOkHttpClient;
    }

    @Override // defpackage.p59
    public OkHttpClient get() {
        return provideOkHttpClient(this.module, (Application) this.contextProvider.get(), (NetworkInterceptor) this.interceptorProvider.get());
    }
}
