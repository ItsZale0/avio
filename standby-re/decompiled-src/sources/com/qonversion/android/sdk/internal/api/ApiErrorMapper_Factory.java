package com.qonversion.android.sdk.internal.api;

import defpackage.o59;
import defpackage.p59;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ApiErrorMapper_Factory implements o59 {
    private final p59 helperProvider;

    public ApiErrorMapper_Factory(p59 p59Var) {
        this.helperProvider = p59Var;
    }

    public static ApiErrorMapper_Factory create(p59 p59Var) {
        return new ApiErrorMapper_Factory(p59Var);
    }

    public static ApiErrorMapper newInstance(ApiHelper apiHelper) {
        return new ApiErrorMapper(apiHelper);
    }

    @Override // defpackage.p59
    public ApiErrorMapper get() {
        return new ApiErrorMapper((ApiHelper) this.helperProvider.get());
    }
}
