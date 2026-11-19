package com.qonversion.android.sdk.internal.di.module;

import com.qonversion.android.sdk.internal.api.RateLimiter;
import defpackage.l5c;
import defpackage.o59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class NetworkModule_ProvideRateLimiterFactory implements o59 {
    private final NetworkModule module;

    public NetworkModule_ProvideRateLimiterFactory(NetworkModule networkModule) {
        this.module = networkModule;
    }

    public static NetworkModule_ProvideRateLimiterFactory create(NetworkModule networkModule) {
        return new NetworkModule_ProvideRateLimiterFactory(networkModule);
    }

    public static RateLimiter provideRateLimiter(NetworkModule networkModule) {
        RateLimiter rateLimiterProvideRateLimiter = networkModule.provideRateLimiter();
        l5c.i(rateLimiterProvideRateLimiter);
        return rateLimiterProvideRateLimiter;
    }

    @Override // defpackage.p59
    public RateLimiter get() {
        return provideRateLimiter(this.module);
    }
}
