package com.qonversion.android.sdk.internal.di.module;

import android.app.Application;
import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.api.ApiHeadersProvider;
import com.qonversion.android.sdk.internal.api.ApiHelper;
import com.qonversion.android.sdk.internal.api.NetworkInterceptor;
import com.qonversion.android.sdk.internal.api.RateLimiter;
import com.qonversion.android.sdk.internal.di.scope.ApplicationScope;
import com.qonversion.android.sdk.internal.dto.QDateAdapter;
import com.qonversion.android.sdk.internal.dto.QEligibilityAdapter;
import com.qonversion.android.sdk.internal.dto.QEligibilityStatusAdapter;
import com.qonversion.android.sdk.internal.dto.QEntitlementGrantTypeAdapter;
import com.qonversion.android.sdk.internal.dto.QEntitlementSourceAdapter;
import com.qonversion.android.sdk.internal.dto.QExperimentGroupTypeAdapter;
import com.qonversion.android.sdk.internal.dto.QOfferingAdapter;
import com.qonversion.android.sdk.internal.dto.QOfferingTagAdapter;
import com.qonversion.android.sdk.internal.dto.QOfferingsAdapter;
import com.qonversion.android.sdk.internal.dto.QPermissionsAdapter;
import com.qonversion.android.sdk.internal.dto.QProductRenewStateAdapter;
import com.qonversion.android.sdk.internal.dto.QProductsAdapter;
import com.qonversion.android.sdk.internal.dto.QRemoteConfigListAdapter;
import com.qonversion.android.sdk.internal.dto.QRemoteConfigurationSourceAssignmentTypeAdapter;
import com.qonversion.android.sdk.internal.dto.QRemoteConfigurationSourceTypeAdapter;
import com.qonversion.android.sdk.internal.dto.QTransactionEnvironmentAdapter;
import com.qonversion.android.sdk.internal.dto.QTransactionOwnershipTypeAdapter;
import com.qonversion.android.sdk.internal.dto.QTransactionTypeAdapter;
import defpackage.m35;
import defpackage.xs9;
import defpackage.y57;
import defpackage.ys9;
import defpackage.z57;
import java.util.concurrent.TimeUnit;
import kotlin.Metadata;
import okhttp3.Cache;
import okhttp3.OkHttpClient;
import okhttp3.internal._UtilJvmKt;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0001\u0018\u0000 !2\u00020\u0001:\u0001!B\u0007¢\u0006\u0004\b\u0002\u0010\u0003J'\u0010\u000b\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u000b\u0010\fJ\u000f\u0010\r\u001a\u00020\u0006H\u0007¢\u0006\u0004\b\r\u0010\u000eJ\u001f\u0010\u0013\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0007¢\u0006\u0004\b\u0013\u0010\u0014J'\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0017\u001a\u00020\b2\u0006\u0010\u0019\u001a\u00020\u0018H\u0007¢\u0006\u0004\b\u001a\u0010\u001bJ\u0017\u0010\u001c\u001a\u00020\u00182\u0006\u0010\t\u001a\u00020\bH\u0007¢\u0006\u0004\b\u001c\u0010\u001dJ\u000f\u0010\u001f\u001a\u00020\u001eH\u0007¢\u0006\u0004\b\u001f\u0010 ¨\u0006\""}, d2 = {"Lcom/qonversion/android/sdk/internal/di/module/NetworkModule;", "", "<init>", "()V", "Lokhttp3/OkHttpClient;", "client", "Ly57;", "moshi", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "internalConfig", "Lys9;", "provideRetrofit", "(Lokhttp3/OkHttpClient;Ly57;Lcom/qonversion/android/sdk/internal/InternalConfig;)Lys9;", "provideMoshi", "()Ly57;", "Landroid/app/Application;", "context", "Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;", "interceptor", "provideOkHttpClient", "(Landroid/app/Application;Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;)Lokhttp3/OkHttpClient;", "Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;", "apiHeadersProvider", "config", "Lcom/qonversion/android/sdk/internal/api/ApiHelper;", "apiHelper", "provideHeadersInterceptor", "(Lcom/qonversion/android/sdk/internal/api/ApiHeadersProvider;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/api/ApiHelper;)Lcom/qonversion/android/sdk/internal/api/NetworkInterceptor;", "provideApiHelper", "(Lcom/qonversion/android/sdk/internal/InternalConfig;)Lcom/qonversion/android/sdk/internal/api/ApiHelper;", "Lcom/qonversion/android/sdk/internal/api/RateLimiter;", "provideRateLimiter", "()Lcom/qonversion/android/sdk/internal/api/RateLimiter;", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class NetworkModule {
    private static final long CACHE_SIZE = 10485776;
    private static final int MAX_SIMILAR_API_REQUESTS_PER_SECOND = 5;
    private static final long TIMEOUT = 30;

    @ApplicationScope
    public final ApiHelper provideApiHelper(InternalConfig internalConfig) {
        internalConfig.getClass();
        return new ApiHelper(internalConfig.getApiUrl());
    }

    @ApplicationScope
    public final NetworkInterceptor provideHeadersInterceptor(ApiHeadersProvider apiHeadersProvider, InternalConfig config, ApiHelper apiHelper) {
        apiHeadersProvider.getClass();
        config.getClass();
        apiHelper.getClass();
        return new NetworkInterceptor(apiHeadersProvider, apiHelper, config);
    }

    @ApplicationScope
    public final y57 provideMoshi() {
        m35 m35Var = new m35();
        m35Var.b(new QDateAdapter());
        m35Var.b(new QProductsAdapter());
        m35Var.b(new QPermissionsAdapter());
        m35Var.b(new QProductRenewStateAdapter());
        m35Var.b(new QEntitlementSourceAdapter());
        m35Var.b(new QOfferingsAdapter());
        m35Var.b(new QOfferingAdapter());
        m35Var.b(new QOfferingTagAdapter());
        m35Var.b(new QRemoteConfigListAdapter());
        m35Var.b(new QExperimentGroupTypeAdapter());
        m35Var.b(new QRemoteConfigurationSourceTypeAdapter());
        m35Var.b(new QRemoteConfigurationSourceAssignmentTypeAdapter());
        m35Var.b(new QEligibilityStatusAdapter());
        m35Var.b(new QEligibilityAdapter());
        m35Var.b(new QTransactionOwnershipTypeAdapter());
        m35Var.b(new QTransactionTypeAdapter());
        m35Var.b(new QTransactionEnvironmentAdapter());
        m35Var.b(new QEntitlementGrantTypeAdapter());
        return new y57(m35Var);
    }

    @ApplicationScope
    public final OkHttpClient provideOkHttpClient(Application context, NetworkInterceptor interceptor) {
        context.getClass();
        interceptor.getClass();
        OkHttpClient.Builder builder = new OkHttpClient.Builder();
        builder.l = new Cache(context.getCacheDir(), CACHE_SIZE);
        TimeUnit timeUnit = TimeUnit.SECONDS;
        timeUnit.getClass();
        builder.z = _UtilJvmKt.b(TIMEOUT);
        timeUnit.getClass();
        builder.y = _UtilJvmKt.b(TIMEOUT);
        builder.c.add(interceptor);
        return new OkHttpClient(builder);
    }

    @ApplicationScope
    public final RateLimiter provideRateLimiter() {
        return new RateLimiter(5);
    }

    @ApplicationScope
    public final ys9 provideRetrofit(OkHttpClient client, y57 moshi, InternalConfig internalConfig) {
        client.getClass();
        moshi.getClass();
        internalConfig.getClass();
        xs9 xs9Var = new xs9();
        xs9Var.c.add(new z57(moshi));
        xs9Var.a(internalConfig.getApiUrl());
        xs9Var.a = client;
        return xs9Var.b();
    }
}
