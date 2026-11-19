package com.qonversion.android.sdk.internal.redemption;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import com.qonversion.android.sdk.dto.redemption.RedemptionResult;
import com.qonversion.android.sdk.dto.redemption.ReissueResult;
import com.qonversion.android.sdk.internal.CallBackKt;
import com.qonversion.android.sdk.internal.ExtensionsKt;
import com.qonversion.android.sdk.internal.InternalConfig;
import com.qonversion.android.sdk.internal.api.Api;
import com.qonversion.android.sdk.internal.dto.redemption.RedeemResponse;
import com.qonversion.android.sdk.internal.dto.redemption.RedeemStatusResponse;
import com.qonversion.android.sdk.internal.dto.request.RedeemReissueRequest;
import com.qonversion.android.sdk.internal.dto.request.RedeemRequest;
import com.qonversion.android.sdk.internal.dto.request.RedeemStatusRequest;
import com.qonversion.android.sdk.internal.logger.Logger;
import com.qonversion.android.sdk.internal.storage.Cache;
import com.qonversion.android.sdk.listeners.QonversionRedemptionCallback;
import defpackage.bab;
import defpackage.cf0;
import defpackage.es1;
import defpackage.kh1;
import defpackage.np;
import defpackage.qk5;
import defpackage.r16;
import defpackage.u8c;
import defpackage.u9b;
import defpackage.vp9;
import defpackage.wn7;
import defpackage.xh4;
import defpackage.zh4;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.Arrays;
import java.util.List;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;
import okhttp3.Response;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000r\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u000f\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0000\u0018\u0000 ?2\u00020\u0001:\u0001?B5\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\b\u0012\f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n¢\u0006\u0004\b\r\u0010\u000eJ5\u0010\u0017\u001a\u00020\u000b2\f\u0010\u0011\u001a\b\u0012\u0004\u0012\u00020\u00100\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0017\u0010\u0018J'\u0010\u0019\u001a\u00020\u000b2\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0016\u001a\u00020\u0015H\u0002¢\u0006\u0004\b\u0019\u0010\u001aJ\u0019\u0010\u001d\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u001c\u001a\u00020\u001bH\u0002¢\u0006\u0004\b\u001d\u0010\u001eJ\u0017\u0010\u001f\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\u001f\u0010 J\u0017\u0010\"\u001a\u00020\u00122\u0006\u0010!\u001a\u00020\u0012H\u0002¢\u0006\u0004\b\"\u0010 J\u001f\u0010%\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010$\u001a\u00020#H\u0002¢\u0006\u0004\b%\u0010&J\u001f\u0010'\u001a\u00020\u000b2\u0006\u0010\u0016\u001a\u00020\u00152\u0006\u0010$\u001a\u00020#H\u0002¢\u0006\u0004\b'\u0010&J+\u0010*\u001a\u00020\u000b2\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u000b0(2\u0006\u0010$\u001a\u00020)H\u0002¢\u0006\u0004\b*\u0010+J\u001d\u0010-\u001a\u00020\u000b2\f\u0010,\u001a\b\u0012\u0004\u0012\u00020\u000b0\nH\u0002¢\u0006\u0004\b-\u0010.J\u001d\u0010/\u001a\u00020\u000b2\u0006\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0016\u001a\u00020\u0015¢\u0006\u0004\b/\u00100J)\u00102\u001a\u00020\u000b2\u0006\u00101\u001a\u00020\u00122\u0012\u0010\u0016\u001a\u000e\u0012\u0004\u0012\u00020)\u0012\u0004\u0012\u00020\u000b0(¢\u0006\u0004\b2\u00103R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0003\u00104R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0005\u00105R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0007\u00106R\u0014\u0010\t\u001a\u00020\b8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\t\u00107R\u001a\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u000b0\n8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\f\u00108R\u0014\u0010:\u001a\u0002098\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b:\u0010;R\u001c\u0010=\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00120<8\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b=\u0010>¨\u0006@"}, d2 = {"Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager;", "", "Lcom/qonversion/android/sdk/internal/api/Api;", "api", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "internalConfig", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "logger", "Lcom/qonversion/android/sdk/internal/storage/Cache;", "cache", "Lkotlin/Function0;", "Lu8c;", "refreshEntitlements", "<init>", "(Lcom/qonversion/android/sdk/internal/api/Api;Lcom/qonversion/android/sdk/internal/InternalConfig;Lcom/qonversion/android/sdk/internal/logger/Logger;Lcom/qonversion/android/sdk/internal/storage/Cache;Lxh4;)V", "Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;", "response", "", "token", "idempotencyKey", "Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;", "callback", "onRedeemResponse", "(Lvp9;Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V", "resolveConflict", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V", "Landroid/net/Uri;", "uri", "extractToken", "(Landroid/net/Uri;)Ljava/lang/String;", "idempotencyKeyForToken", "(Ljava/lang/String;)Ljava/lang/String;", "value", "sha256", "Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;", "result", "deliver", "(Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;Lcom/qonversion/android/sdk/dto/redemption/RedemptionResult;)V", "rejectWithoutGuard", "Lkotlin/Function1;", "Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;", "deliverReissue", "(Lzh4;Lcom/qonversion/android/sdk/dto/redemption/ReissueResult;)V", "runnable", "postToMainThread", "(Lxh4;)V", "handleRedemptionLink", "(Landroid/net/Uri;Lcom/qonversion/android/sdk/listeners/QonversionRedemptionCallback;)V", "email", "requestReissue", "(Ljava/lang/String;Lzh4;)V", "Lcom/qonversion/android/sdk/internal/api/Api;", "Lcom/qonversion/android/sdk/internal/InternalConfig;", "Lcom/qonversion/android/sdk/internal/logger/Logger;", "Lcom/qonversion/android/sdk/internal/storage/Cache;", "Lxh4;", "Landroid/os/Handler;", "handler", "Landroid/os/Handler;", "Ljava/util/concurrent/atomic/AtomicReference;", "inFlightToken", "Ljava/util/concurrent/atomic/AtomicReference;", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class RedemptionManager {
    private static final Companion Companion = new Companion(null);

    @Deprecated
    public static final int HTTP_BAD_REQUEST = 400;

    @Deprecated
    public static final int HTTP_CONFLICT = 409;

    @Deprecated
    public static final int HTTP_GONE = 410;

    @Deprecated
    public static final int HTTP_NOT_FOUND = 404;

    @Deprecated
    public static final int HTTP_TOO_MANY_REQUESTS = 429;

    @Deprecated
    public static final String IDEMPOTENCY_KEY_PREFIX = "com.qonversion.web2app.redeem.idempotency.";

    @Deprecated
    public static final String REDEEM_HOST = "screens.qonversion.io";

    @Deprecated
    public static final int REDEEM_PATH_MIN_SEGMENTS = 3;

    @Deprecated
    public static final String REDEEM_PATH_PREFIX = "r";

    @Deprecated
    public static final String REDEEM_SCHEME_HTTPS = "https";

    @Deprecated
    public static final int REDEEM_TOKEN_SEGMENT_INDEX = 2;
    private final Api api;
    private final Cache cache;
    private final Handler handler;
    private final AtomicReference<String> inFlightToken;
    private final InternalConfig internalConfig;
    private final Logger logger;
    private final xh4 refreshEntitlements;

    public RedemptionManager(Api api, InternalConfig internalConfig, Logger logger, Cache cache, xh4 xh4Var) {
        api.getClass();
        internalConfig.getClass();
        logger.getClass();
        cache.getClass();
        xh4Var.getClass();
        this.api = api;
        this.internalConfig = internalConfig;
        this.logger = logger;
        this.cache = cache;
        this.refreshEntitlements = xh4Var;
        this.handler = new Handler(Looper.getMainLooper());
        this.inFlightToken = new AtomicReference<>(null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void deliver(QonversionRedemptionCallback callback, RedemptionResult result) {
        this.inFlightToken.set(null);
        postToMainThread(new AnonymousClass1(callback, result));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void deliverReissue(zh4 callback, ReissueResult result) {
        postToMainThread(new C00741(callback, result));
    }

    private final String extractToken(Uri uri) {
        List<String> pathSegments;
        if (bab.i0(uri.getScheme(), REDEEM_SCHEME_HTTPS) && bab.i0(uri.getHost(), REDEEM_HOST) && (pathSegments = uri.getPathSegments()) != null && pathSegments.size() >= 3 && qk5.e(pathSegments.get(0), REDEEM_PATH_PREFIX)) {
            String str = (String) es1.R0(2, pathSegments);
            String string = str != null ? u9b.b1(str).toString() : null;
            if (string != null && !u9b.C0(string)) {
                return string;
            }
        }
        return null;
    }

    private final String idempotencyKeyForToken(String token) {
        String strY = wn7.y(IDEMPOTENCY_KEY_PREFIX, sha256(token));
        String string = this.cache.getString(strY, null);
        if (string != null) {
            String str = u9b.C0(string) ? null : string;
            if (str != null) {
                return str;
            }
        }
        String string2 = UUID.randomUUID().toString();
        string2.getClass();
        this.cache.putString(strY, string2);
        return string2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void onRedeemResponse(vp9<RedeemResponse> response, String token, String idempotencyKey, QonversionRedemptionCallback callback) {
        Response response2 = response.a;
        if (response2.R) {
            try {
                this.refreshEntitlements.invoke();
            } catch (Throwable th) {
                this.logger.error("RedemptionManager: entitlements refresh after redeem threw: " + th);
            }
            deliver(callback, RedemptionResult.Success);
            return;
        }
        int i = response2.d;
        if (i == 409) {
            resolveConflict(token, idempotencyKey, callback);
            return;
        }
        if (i == 404) {
            deliver(callback, RedemptionResult.InvalidToken);
            return;
        }
        if (i == 410) {
            deliver(callback, RedemptionResult.TokenExpired);
            return;
        }
        this.logger.error("RedemptionManager: redeem reachable but non-success " + i + " — treating as Retryable.");
        deliver(callback, RedemptionResult.Retryable);
    }

    private final void postToMainThread(xh4 runnable) {
        if (qk5.e(Looper.myLooper(), Looper.getMainLooper())) {
            runnable.invoke();
        } else {
            this.handler.post(new np(runnable, (byte) 5));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void postToMainThread$lambda$4(xh4 xh4Var) {
        xh4Var.getClass();
        xh4Var.invoke();
    }

    private final void rejectWithoutGuard(QonversionRedemptionCallback callback, RedemptionResult result) {
        postToMainThread(new C00761(callback, result));
    }

    private final void resolveConflict(String token, String idempotencyKey, QonversionRedemptionCallback callback) {
        ExtensionsKt.enqueue(this.api.redeemStatus(new RedeemStatusRequest(token), idempotencyKey), new C00781(callback));
    }

    private final String sha256(String value) throws NoSuchAlgorithmException {
        MessageDigest messageDigest = MessageDigest.getInstance("SHA-256");
        byte[] bytes = value.getBytes(kh1.a);
        bytes.getClass();
        byte[] bArrDigest = messageDigest.digest(bytes);
        bArrDigest.getClass();
        return cf0.X0(bArrDigest, "", C00791.INSTANCE, 30);
    }

    public final void handleRedemptionLink(Uri uri, QonversionRedemptionCallback callback) {
        uri.getClass();
        callback.getClass();
        String strExtractToken = extractToken(uri);
        if (strExtractToken == null) {
            this.logger.error(wn7.n("RedemptionManager: malformed or untrusted redemption Uri (scheme=", uri.getScheme(), ", host=", uri.getHost(), ") — no valid token segment found."));
            rejectWithoutGuard(callback, RedemptionResult.InvalidToken);
            return;
        }
        String uid = this.internalConfig.getUid();
        if (u9b.C0(uid)) {
            uid = null;
        }
        if (uid == null) {
            this.logger.error("RedemptionManager: no app_uid available yet — skipping redeem (retryable).");
            rejectWithoutGuard(callback, RedemptionResult.Retryable);
            return;
        }
        AtomicReference<String> atomicReference = this.inFlightToken;
        while (!atomicReference.compareAndSet(null, strExtractToken)) {
            if (atomicReference.get() != null) {
                this.logger.error("RedemptionManager: redemption already in flight — rejecting duplicate link as retryable.");
                rejectWithoutGuard(callback, RedemptionResult.Retryable);
                return;
            }
        }
        RedeemRequest redeemRequest = new RedeemRequest(strExtractToken, uid, null, 4, null);
        String strIdempotencyKeyForToken = idempotencyKeyForToken(strExtractToken);
        ExtensionsKt.enqueue(this.api.redeem(redeemRequest, strIdempotencyKeyForToken), new C00751(strExtractToken, strIdempotencyKeyForToken, callback));
    }

    public final void requestReissue(String email, zh4 callback) {
        email.getClass();
        callback.getClass();
        String string = u9b.b1(email).toString();
        if (string.length() == 0) {
            this.logger.error("RedemptionManager: reissue called with a blank email — rejecting without network call.");
            deliverReissue(callback, ReissueResult.InvalidEmail);
            return;
        }
        Api api = this.api;
        RedeemReissueRequest redeemReissueRequest = new RedeemReissueRequest(string);
        String string2 = UUID.randomUUID().toString();
        string2.getClass();
        ExtensionsKt.enqueue(api.redeemReissue(redeemReissueRequest, string2), new C00771(callback));
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0005\n\u0002\u0010\u000e\n\u0002\b\u0006\b\u0082\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0006\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\b\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\f\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\nX\u0086T¢\u0006\u0002\n\u0000R\u000e\u0010\u000f\u001a\u00020\u0004X\u0086T¢\u0006\u0002\n\u0000¨\u0006\u0010"}, d2 = {"Lcom/qonversion/android/sdk/internal/redemption/RedemptionManager$Companion;", "", "()V", "HTTP_BAD_REQUEST", "", "HTTP_CONFLICT", "HTTP_GONE", "HTTP_NOT_FOUND", "HTTP_TOO_MANY_REQUESTS", "IDEMPOTENCY_KEY_PREFIX", "", "REDEEM_HOST", "REDEEM_PATH_MIN_SEGMENTS", "REDEEM_PATH_PREFIX", "REDEEM_SCHEME_HTTPS", "REDEEM_TOKEN_SEGMENT_INDEX", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    private static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$deliver$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class AnonymousClass1 extends r16 implements xh4 {
        final /* synthetic */ QonversionRedemptionCallback $callback;
        final /* synthetic */ RedemptionResult $result;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(QonversionRedemptionCallback qonversionRedemptionCallback, RedemptionResult redemptionResult) {
            super(0);
            this.$callback = qonversionRedemptionCallback;
            this.$result = redemptionResult;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m62invoke() {
            this.$callback.onResult(this.$result);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m62invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$deliverReissue$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00741 extends r16 implements xh4 {
        final /* synthetic */ zh4 $callback;
        final /* synthetic */ ReissueResult $result;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00741(zh4 zh4Var, ReissueResult reissueResult) {
            super(0);
            this.$callback = zh4Var;
            this.$result = reissueResult;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m63invoke() {
            this.$callback.invoke(this.$result);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m63invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$rejectWithoutGuard$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00761 extends r16 implements xh4 {
        final /* synthetic */ QonversionRedemptionCallback $callback;
        final /* synthetic */ RedemptionResult $result;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00761(QonversionRedemptionCallback qonversionRedemptionCallback, RedemptionResult redemptionResult) {
            super(0);
            this.$callback = qonversionRedemptionCallback;
            this.$result = redemptionResult;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m64invoke() {
            this.$callback.onResult(this.$result);
        }

        @Override // defpackage.xh4
        public /* bridge */ /* synthetic */ Object invoke() {
            m64invoke();
            return u8c.a;
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$handleRedemptionLink$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00751 extends r16 implements zh4 {
        final /* synthetic */ QonversionRedemptionCallback $callback;
        final /* synthetic */ String $idempotencyKey;
        final /* synthetic */ String $token;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00751(String str, String str2, QonversionRedemptionCallback qonversionRedemptionCallback) {
            super(1);
            this.$token = str;
            this.$idempotencyKey = str2;
            this.$callback = qonversionRedemptionCallback;
        }

        public final void invoke(CallBackKt<RedeemResponse> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00011(RedemptionManager.this, this.$token, this.$idempotencyKey, this.$callback));
            callBackKt.setOnFailure(new AnonymousClass2(RedemptionManager.this, this.$callback));
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$handleRedemptionLink$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemResponse;", "response", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00011 extends r16 implements zh4 {
            final /* synthetic */ QonversionRedemptionCallback $callback;
            final /* synthetic */ String $idempotencyKey;
            final /* synthetic */ String $token;
            final /* synthetic */ RedemptionManager this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00011(RedemptionManager redemptionManager, String str, String str2, QonversionRedemptionCallback qonversionRedemptionCallback) {
                super(1);
                this.this$0 = redemptionManager;
                this.$token = str;
                this.$idempotencyKey = str2;
                this.$callback = qonversionRedemptionCallback;
            }

            public final void invoke(vp9<RedeemResponse> vp9Var) {
                vp9Var.getClass();
                this.this$0.onRedeemResponse(vp9Var, this.$token, this.$idempotencyKey, this.$callback);
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<RedeemResponse>) obj);
                return u8c.a;
            }
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<RedeemResponse>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$handleRedemptionLink$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "t", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ QonversionRedemptionCallback $callback;
            final /* synthetic */ RedemptionManager this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(RedemptionManager redemptionManager, QonversionRedemptionCallback qonversionRedemptionCallback) {
                super(1);
                this.this$0 = redemptionManager;
                this.$callback = qonversionRedemptionCallback;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("RedemptionManager: redeem network failure: " + th);
                this.this$0.deliver(this.$callback, RedemptionResult.NetworkError);
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$sha256$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u000e\n\u0000\n\u0002\u0010\r\n\u0000\n\u0002\u0010\u0005\n\u0000\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "", "it", "", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
    static final class C00791 extends r16 implements zh4 {
        public static final C00791 INSTANCE = new C00791();

        public C00791() {
            super(1);
        }

        public final CharSequence invoke(byte b) {
            return String.format("%02x", Arrays.copyOf(new Object[]{Byte.valueOf(b)}, 1));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).byteValue());
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$requestReissue$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Ljava/lang/Void;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00771 extends r16 implements zh4 {
        final /* synthetic */ zh4 $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00771(zh4 zh4Var) {
            super(1);
            this.$callback = zh4Var;
        }

        public final void invoke(CallBackKt<Void> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00021(RedemptionManager.this, this.$callback));
            callBackKt.setOnFailure(new AnonymousClass2(RedemptionManager.this, this.$callback));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<Void>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$requestReissue$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "t", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ zh4 $callback;
            final /* synthetic */ RedemptionManager this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(RedemptionManager redemptionManager, zh4 zh4Var) {
                super(1);
                this.this$0 = redemptionManager;
                this.$callback = zh4Var;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("RedemptionManager: reissue network failure: " + th);
                this.this$0.deliverReissue(this.$callback, ReissueResult.ServerError);
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$requestReissue$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lvp9;", "Ljava/lang/Void;", "response", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00021 extends r16 implements zh4 {
            final /* synthetic */ zh4 $callback;
            final /* synthetic */ RedemptionManager this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00021(RedemptionManager redemptionManager, zh4 zh4Var) {
                super(1);
                this.this$0 = redemptionManager;
                this.$callback = zh4Var;
            }

            public final void invoke(vp9<Void> vp9Var) {
                ReissueResult reissueResult;
                vp9Var.getClass();
                Response response = vp9Var.a;
                if (response.R) {
                    reissueResult = ReissueResult.Sent;
                } else {
                    int i = response.d;
                    if (i == 429) {
                        reissueResult = ReissueResult.RateLimited;
                    } else {
                        reissueResult = i == 400 ? ReissueResult.InvalidEmail : ReissueResult.ServerError;
                    }
                }
                this.this$0.deliverReissue(this.$callback, reissueResult);
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<Void>) obj);
                return u8c.a;
            }
        }
    }

    /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$resolveConflict$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u0002*\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/CallBackKt;", "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/CallBackKt;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
    static final class C00781 extends r16 implements zh4 {
        final /* synthetic */ QonversionRedemptionCallback $callback;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C00781(QonversionRedemptionCallback qonversionRedemptionCallback) {
            super(1);
            this.$callback = qonversionRedemptionCallback;
        }

        public final void invoke(CallBackKt<RedeemStatusResponse> callBackKt) {
            callBackKt.getClass();
            callBackKt.setOnResponse(new C00031(RedemptionManager.this, this.$callback));
            callBackKt.setOnFailure(new AnonymousClass2(RedemptionManager.this, this.$callback));
        }

        @Override // defpackage.zh4
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((CallBackKt<RedeemStatusResponse>) obj);
            return u8c.a;
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$resolveConflict$1$2, reason: invalid class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "t", "Lu8c;", "invoke", "(Ljava/lang/Throwable;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class AnonymousClass2 extends r16 implements zh4 {
            final /* synthetic */ QonversionRedemptionCallback $callback;
            final /* synthetic */ RedemptionManager this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public AnonymousClass2(RedemptionManager redemptionManager, QonversionRedemptionCallback qonversionRedemptionCallback) {
                super(1);
                this.this$0 = redemptionManager;
                this.$callback = qonversionRedemptionCallback;
            }

            public final void invoke(Throwable th) {
                th.getClass();
                this.this$0.logger.error("RedemptionManager: redeem/status failure: " + th);
                this.this$0.deliver(this.$callback, RedemptionResult.AlreadyConsumed);
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((Throwable) obj);
                return u8c.a;
            }
        }

        /* JADX INFO: renamed from: com.qonversion.android.sdk.internal.redemption.RedemptionManager$resolveConflict$1$1, reason: invalid class name and collision with other inner class name */
        /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
        @Metadata(d1 = {"\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0006\u001a\u00020\u00032\f\u0010\u0002\u001a\b\u0012\u0004\u0012\u00020\u00010\u0000H\n¢\u0006\u0004\b\u0004\u0010\u0005"}, d2 = {"Lvp9;", "Lcom/qonversion/android/sdk/internal/dto/redemption/RedeemStatusResponse;", "response", "Lu8c;", "invoke", "(Lvp9;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
        static final class C00031 extends r16 implements zh4 {
            final /* synthetic */ QonversionRedemptionCallback $callback;
            final /* synthetic */ RedemptionManager this$0;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C00031(RedemptionManager redemptionManager, QonversionRedemptionCallback qonversionRedemptionCallback) {
                super(1);
                this.this$0 = redemptionManager;
                this.$callback = qonversionRedemptionCallback;
            }

            public final void invoke(vp9<RedeemStatusResponse> vp9Var) {
                vp9Var.getClass();
                RedeemStatusResponse redeemStatusResponse = (RedeemStatusResponse) vp9Var.b;
                RedemptionResult redemptionResult = (vp9Var.a.R && redeemStatusResponse != null && !redeemStatusResponse.getConsumed() && redeemStatusResponse.getExpired()) ? RedemptionResult.TokenExpired : RedemptionResult.AlreadyConsumed;
                this.this$0.deliver(this.$callback, redemptionResult);
            }

            @Override // defpackage.zh4
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((vp9<RedeemStatusResponse>) obj);
                return u8c.a;
            }
        }
    }
}
