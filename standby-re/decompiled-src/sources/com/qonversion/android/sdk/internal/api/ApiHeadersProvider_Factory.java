package com.qonversion.android.sdk.internal.api;

import com.qonversion.android.sdk.internal.EnvironmentProvider;
import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.storage.SharedPreferencesCache;
import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ApiHeadersProvider_Factory implements o59 {
    private final p59 configProvider;
    private final p59 environmentProvider;
    private final p59 sharedPreferencesCacheProvider;

    public ApiHeadersProvider_Factory(p59 p59Var, p59 p59Var2, p59 p59Var3) {
        this.configProvider = p59Var;
        this.sharedPreferencesCacheProvider = p59Var2;
        this.environmentProvider = p59Var3;
    }

    public static ApiHeadersProvider_Factory create(p59 p59Var, p59 p59Var2, p59 p59Var3) {
        return new ApiHeadersProvider_Factory(p59Var, p59Var2, p59Var3);
    }

    public static ApiHeadersProvider newInstance(InternalConfig internalConfig, SharedPreferencesCache sharedPreferencesCache, EnvironmentProvider environmentProvider) {
        return new ApiHeadersProvider(internalConfig, sharedPreferencesCache, environmentProvider);
    }

    @Override // defpackage.p59
    public ApiHeadersProvider get() {
        return new ApiHeadersProvider((InternalConfig) this.configProvider.get(), (SharedPreferencesCache) this.sharedPreferencesCacheProvider.get(), (EnvironmentProvider) this.environmentProvider.get());
    }
}
