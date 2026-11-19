package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.InternalConfig;
import defpackage.l5c;
import defpackage.o59;
import defpackage.p59;
import defpackage.y57;
import defpackage.ys9;
import okhttp3.OkHttpClient;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkModule_ProvideRetrofitFactory implements o59 {
    private final p59 clientProvider;
    private final p59 internalConfigProvider;
    private final NetworkModule module;
    private final p59 moshiProvider;

    public NetworkModule_ProvideRetrofitFactory(NetworkModule networkModule, p59 p59Var, p59 p59Var2, p59 p59Var3) {
        this.module = networkModule;
        this.clientProvider = p59Var;
        this.moshiProvider = p59Var2;
        this.internalConfigProvider = p59Var3;
    }

    public static NetworkModule_ProvideRetrofitFactory create(NetworkModule networkModule, p59 p59Var, p59 p59Var2, p59 p59Var3) {
        return new NetworkModule_ProvideRetrofitFactory(networkModule, p59Var, p59Var2, p59Var3);
    }

    public static ys9 provideRetrofit(NetworkModule networkModule, OkHttpClient okHttpClient, y57 y57Var, InternalConfig internalConfig) {
        ys9 ys9VarProvideRetrofit = networkModule.provideRetrofit(okHttpClient, y57Var, internalConfig);
        l5c.i(ys9VarProvideRetrofit);
        return ys9VarProvideRetrofit;
    }

    @Override // defpackage.p59
    public ys9 get() {
        return provideRetrofit(this.module, (OkHttpClient) this.clientProvider.get(), (y57) this.moshiProvider.get(), (InternalConfig) this.internalConfigProvider.get());
    }
}
