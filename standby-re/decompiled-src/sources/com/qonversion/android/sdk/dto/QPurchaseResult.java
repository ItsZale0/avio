package com.qonversion.android.sdk.dto;

import com.android.billingclient.api.Purchase;
import com.qonversion.android.sdk.dto.entitlements.QEntitlement;
import defpackage.lo3;
import java.util.Map;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0006\n\u0002\u0010\u000b\n\u0002\b\r\u0018\u0000  2\u00020\u0001:\u0001 B?\b\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0012\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005\u0012\b\u0010\b\u001a\u0004\u0018\u00010\t\u0012\b\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0006\u0010\f\u001a\u00020\r¢\u0006\u0002\u0010\u000eR\u001d\u0010\u0004\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u0010R\u0013\u0010\n\u001a\u0004\u0018\u00010\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0013\u0010\u0015R\u0011\u0010\u0016\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0015R\u0011\u0010\u0017\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0017\u0010\u0015R\u0011\u0010\u0018\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0018\u0010\u0015R\u0011\u0010\u0019\u001a\u00020\u00148F¢\u0006\u0006\u001a\u0004\b\u0019\u0010\u0015R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001f¨\u0006!"}, d2 = {"Lcom/qonversion/android/sdk/dto/QPurchaseResult;", "", "status", "Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;", "entitlements", "", "", "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;", "purchase", "Lcom/android/billingclient/api/Purchase;", "error", "Lcom/qonversion/android/sdk/dto/QonversionError;", "source", "Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;", "(Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;Ljava/util/Map;Lcom/android/billingclient/api/Purchase;Lcom/qonversion/android/sdk/dto/QonversionError;Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;)V", "getEntitlements", "()Ljava/util/Map;", "getError", "()Lcom/qonversion/android/sdk/dto/QonversionError;", "isCanceledByUser", "", "()Z", "isError", "isFallbackGenerated", "isPending", "isSuccessful", "getPurchase", "()Lcom/android/billingclient/api/Purchase;", "getSource", "()Lcom/qonversion/android/sdk/dto/QPurchaseResultSource;", "getStatus", "()Lcom/qonversion/android/sdk/dto/QPurchaseResultStatus;", "Companion", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QPurchaseResult {

    /* JADX INFO: renamed from: Companion, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(null);
    private final Map<String, QEntitlement> entitlements;
    private final QonversionError error;
    private final Purchase purchase;
    private final QPurchaseResultSource source;
    private final QPurchaseResultStatus status;

    private QPurchaseResult(QPurchaseResultStatus qPurchaseResultStatus, Map<String, QEntitlement> map, Purchase purchase, QonversionError qonversionError, QPurchaseResultSource qPurchaseResultSource) {
        this.status = qPurchaseResultStatus;
        this.entitlements = map;
        this.purchase = purchase;
        this.error = qonversionError;
        this.source = qPurchaseResultSource;
    }

    public final Map<String, QEntitlement> getEntitlements() {
        return this.entitlements;
    }

    public final QonversionError getError() {
        return this.error;
    }

    public final Purchase getPurchase() {
        return this.purchase;
    }

    public final QPurchaseResultSource getSource() {
        return this.source;
    }

    public final QPurchaseResultStatus getStatus() {
        return this.status;
    }

    public final boolean isCanceledByUser() {
        return this.status == QPurchaseResultStatus.UserCanceled;
    }

    public final boolean isError() {
        return this.status == QPurchaseResultStatus.Error;
    }

    public final boolean isFallbackGenerated() {
        return this.source == QPurchaseResultSource.Local;
    }

    public final boolean isPending() {
        return this.status == QPurchaseResultStatus.Pending;
    }

    public final boolean isSuccessful() {
        return this.status == QPurchaseResultStatus.Success;
    }

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(d1 = {"\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010$\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0080\u0003\u0018\u00002\u00020\u0001B\u0007\b\u0002¢\u0006\u0002\u0010\u0002J\u000e\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0005J\u0006\u0010\u0006\u001a\u00020\u0004J\"\u0010\u0007\u001a\u00020\u00042\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\f\u001a\u00020\rJ\"\u0010\u000e\u001a\u00020\u00042\u0012\u0010\b\u001a\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\u000b0\t2\u0006\u0010\f\u001a\u00020\rJ\u0006\u0010\u000f\u001a\u00020\u0004¨\u0006\u0010"}, d2 = {"Lcom/qonversion/android/sdk/dto/QPurchaseResult$Companion;", "", "()V", "error", "Lcom/qonversion/android/sdk/dto/QPurchaseResult;", "Lcom/qonversion/android/sdk/dto/QonversionError;", "pending", "success", "entitlements", "", "", "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlement;", "purchase", "Lcom/android/billingclient/api/Purchase;", "successFromFallback", "userCanceled", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
    public static final class Companion {
        public /* synthetic */ Companion(DefaultConstructorMarker defaultConstructorMarker) {
            this();
        }

        public final QPurchaseResult error(QonversionError error) {
            error.getClass();
            return new QPurchaseResult(QPurchaseResultStatus.Error, lo3.a, null, error, QPurchaseResultSource.Api, null);
        }

        public final QPurchaseResult pending() {
            return new QPurchaseResult(QPurchaseResultStatus.Pending, lo3.a, null, null, QPurchaseResultSource.Api, null);
        }

        public final QPurchaseResult success(Map<String, QEntitlement> entitlements, Purchase purchase) {
            entitlements.getClass();
            purchase.getClass();
            return new QPurchaseResult(QPurchaseResultStatus.Success, entitlements, purchase, null, QPurchaseResultSource.Api, null);
        }

        public final QPurchaseResult successFromFallback(Map<String, QEntitlement> entitlements, Purchase purchase) {
            entitlements.getClass();
            purchase.getClass();
            return new QPurchaseResult(QPurchaseResultStatus.Success, entitlements, purchase, null, QPurchaseResultSource.Local, null);
        }

        public final QPurchaseResult userCanceled() {
            return new QPurchaseResult(QPurchaseResultStatus.UserCanceled, lo3.a, null, null, QPurchaseResultSource.Api, null);
        }

        private Companion() {
        }
    }

    public /* synthetic */ QPurchaseResult(QPurchaseResultStatus qPurchaseResultStatus, Map map, Purchase purchase, QonversionError qonversionError, QPurchaseResultSource qPurchaseResultSource, DefaultConstructorMarker defaultConstructorMarker) {
        this(qPurchaseResultStatus, map, purchase, qonversionError, qPurchaseResultSource);
    }
}
