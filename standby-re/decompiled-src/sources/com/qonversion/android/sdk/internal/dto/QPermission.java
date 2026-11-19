package com.qonversion.android.sdk.internal.dto;

import com.qonversion.android.sdk.dto.entitlements.QEntitlementGrantType;
import com.qonversion.android.sdk.dto.entitlements.QEntitlementSource;
import com.qonversion.android.sdk.dto.entitlements.QTransaction;
import com.qonversion.android.sdk.internal.ExtensionsKt;
import defpackage.dh2;
import defpackage.ip5;
import defpackage.ko3;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import java.util.Date;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000J\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\b\n\u0002\b\u0006\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b)\n\u0002\u0010\u000b\n\u0002\b\u0005\b\u0081\b\u0018\u00002\u00020\u0001B\u00ad\u0001\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0005\u001a\u00020\u0006\u0012\b\b\u0001\u0010\u0007\u001a\u00020\b\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\b\u0012\b\b\u0003\u0010\n\u001a\u00020\u000b\u0012\b\b\u0001\u0010\f\u001a\u00020\r\u0012\b\b\u0003\u0010\u000e\u001a\u00020\r\u0012\n\b\u0001\u0010\u000f\u001a\u0004\u0018\u00010\b\u0012\n\b\u0001\u0010\u0010\u001a\u0004\u0018\u00010\b\u0012\n\b\u0001\u0010\u0011\u001a\u0004\u0018\u00010\b\u0012\n\b\u0001\u0010\u0012\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0003\u0010\u0013\u001a\u00020\u0014\u0012\n\b\u0001\u0010\u0015\u001a\u0004\u0018\u00010\b\u0012\u000e\b\u0003\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017¢\u0006\u0002\u0010\u0019J\t\u00100\u001a\u00020\u0003HÆ\u0003J\u000b\u00101\u001a\u0004\u0018\u00010\bHÆ\u0003J\u000b\u00102\u001a\u0004\u0018\u00010\bHÆ\u0003J\u000b\u00103\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u00104\u001a\u00020\u0014HÆ\u0003J\u000b\u00105\u001a\u0004\u0018\u00010\bHÆ\u0003J\u000f\u00106\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017HÆ\u0003J\t\u00107\u001a\u00020\u0003HÆ\u0003J\t\u00108\u001a\u00020\u0006HÆ\u0003J\t\u00109\u001a\u00020\bHÆ\u0003J\u000b\u0010:\u001a\u0004\u0018\u00010\bHÆ\u0003J\t\u0010;\u001a\u00020\u000bHÆ\u0003J\u000e\u0010<\u001a\u00020\rHÀ\u0003¢\u0006\u0002\b=J\t\u0010>\u001a\u00020\rHÆ\u0003J\u000b\u0010?\u001a\u0004\u0018\u00010\bHÆ\u0003J±\u0001\u0010@\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00032\b\b\u0003\u0010\u0005\u001a\u00020\u00062\b\b\u0003\u0010\u0007\u001a\u00020\b2\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\b2\b\b\u0003\u0010\n\u001a\u00020\u000b2\b\b\u0003\u0010\f\u001a\u00020\r2\b\b\u0003\u0010\u000e\u001a\u00020\r2\n\b\u0003\u0010\u000f\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u0010\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u0011\u001a\u0004\u0018\u00010\b2\n\b\u0003\u0010\u0012\u001a\u0004\u0018\u00010\u00032\b\b\u0003\u0010\u0013\u001a\u00020\u00142\n\b\u0003\u0010\u0015\u001a\u0004\u0018\u00010\b2\u000e\b\u0003\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017HÆ\u0001J\u0013\u0010A\u001a\u00020B2\b\u0010C\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010D\u001a\u00020\rHÖ\u0001J\u0006\u0010E\u001a\u00020BJ\t\u0010F\u001a\u00020\u0003HÖ\u0001R\u0014\u0010\f\u001a\u00020\rX\u0080\u0004¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u001bR\u0013\u0010\u0015\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u001dR\u0013\u0010\t\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u001e\u0010\u001dR\u0013\u0010\u0010\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b\u001f\u0010\u001dR\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b \u0010!R\u0013\u0010\u0012\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\"\u0010#R\u0013\u0010\u0011\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b$\u0010\u001dR\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b%\u0010#R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b&\u0010#R\u0011\u0010\u0005\u001a\u00020\u0006¢\u0006\b\n\u0000\u001a\u0004\b'\u0010(R\u0011\u0010\u000e\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b)\u0010\u001bR\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b*\u0010+R\u0011\u0010\u0007\u001a\u00020\b¢\u0006\b\n\u0000\u001a\u0004\b,\u0010\u001dR\u0017\u0010\u0016\u001a\b\u0012\u0004\u0012\u00020\u00180\u0017¢\u0006\b\n\u0000\u001a\u0004\b-\u0010.R\u0013\u0010\u000f\u001a\u0004\u0018\u00010\b¢\u0006\b\n\u0000\u001a\u0004\b/\u0010\u001d¨\u0006G"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/QPermission;", "", "permissionId", "", "productId", "renewState", "Lcom/qonversion/android/sdk/internal/dto/QProductRenewState;", "startedDate", "Ljava/util/Date;", "expirationDate", "source", "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementSource;", "active", "", "renewsCount", "trialStartDate", "firstPurchaseDate", "lastPurchaseDate", "lastActivatedOfferCode", "grantType", "Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementGrantType;", "autoRenewDisableDate", "transactions", "", "Lcom/qonversion/android/sdk/dto/entitlements/QTransaction;", "(Ljava/lang/String;Ljava/lang/String;Lcom/qonversion/android/sdk/internal/dto/QProductRenewState;Ljava/util/Date;Ljava/util/Date;Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementSource;IILjava/util/Date;Ljava/util/Date;Ljava/util/Date;Ljava/lang/String;Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementGrantType;Ljava/util/Date;Ljava/util/List;)V", "getActive$sdk_release", "()I", "getAutoRenewDisableDate", "()Ljava/util/Date;", "getExpirationDate", "getFirstPurchaseDate", "getGrantType", "()Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementGrantType;", "getLastActivatedOfferCode", "()Ljava/lang/String;", "getLastPurchaseDate", "getPermissionId", "getProductId", "getRenewState", "()Lcom/qonversion/android/sdk/internal/dto/QProductRenewState;", "getRenewsCount", "getSource", "()Lcom/qonversion/android/sdk/dto/entitlements/QEntitlementSource;", "getStartedDate", "getTransactions", "()Ljava/util/List;", "getTrialStartDate", "component1", "component10", "component11", "component12", "component13", "component14", "component15", "component2", "component3", "component4", "component5", "component6", "component7", "component7$sdk_release", "component8", "component9", "copy", "equals", "", "other", "hashCode", "isActive", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QPermission {
    private final int active;
    private final Date autoRenewDisableDate;
    private final Date expirationDate;
    private final Date firstPurchaseDate;
    private final QEntitlementGrantType grantType;
    private final String lastActivatedOfferCode;
    private final Date lastPurchaseDate;
    private final String permissionId;
    private final String productId;
    private final QProductRenewState renewState;
    private final int renewsCount;
    private final QEntitlementSource source;
    private final Date startedDate;
    private final List<QTransaction> transactions;
    private final Date trialStartDate;

    public /* synthetic */ QPermission(String str, String str2, QProductRenewState qProductRenewState, Date date, Date date2, QEntitlementSource qEntitlementSource, int i, int i2, Date date3, Date date4, Date date5, String str3, QEntitlementGrantType qEntitlementGrantType, Date date6, List list, int i3, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, str2, qProductRenewState, date, date2, (i3 & 32) != 0 ? QEntitlementSource.Unknown : qEntitlementSource, i, (i3 & 128) != 0 ? 0 : i2, date3, date4, date5, str3, (i3 & 4096) != 0 ? QEntitlementGrantType.Purchase : qEntitlementGrantType, date6, (i3 & 16384) != 0 ? ko3.a : list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getPermissionId() {
        return this.permissionId;
    }

    /* JADX INFO: renamed from: component10, reason: from getter */
    public final Date getFirstPurchaseDate() {
        return this.firstPurchaseDate;
    }

    /* JADX INFO: renamed from: component11, reason: from getter */
    public final Date getLastPurchaseDate() {
        return this.lastPurchaseDate;
    }

    /* JADX INFO: renamed from: component12, reason: from getter */
    public final String getLastActivatedOfferCode() {
        return this.lastActivatedOfferCode;
    }

    /* JADX INFO: renamed from: component13, reason: from getter */
    public final QEntitlementGrantType getGrantType() {
        return this.grantType;
    }

    /* JADX INFO: renamed from: component14, reason: from getter */
    public final Date getAutoRenewDisableDate() {
        return this.autoRenewDisableDate;
    }

    public final List<QTransaction> component15() {
        return this.transactions;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getProductId() {
        return this.productId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final QProductRenewState getRenewState() {
        return this.renewState;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Date getStartedDate() {
        return this.startedDate;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Date getExpirationDate() {
        return this.expirationDate;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final QEntitlementSource getSource() {
        return this.source;
    }

    /* JADX INFO: renamed from: component7$sdk_release, reason: from getter */
    public final int getActive() {
        return this.active;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final int getRenewsCount() {
        return this.renewsCount;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final Date getTrialStartDate() {
        return this.trialStartDate;
    }

    public final QPermission copy(@yo5(name = "id") String permissionId, @yo5(name = "associated_product") String productId, @yo5(name = "renew_state") QProductRenewState renewState, @yo5(name = "started_timestamp") Date startedDate, @yo5(name = "expiration_timestamp") Date expirationDate, @yo5(name = "source") QEntitlementSource source, @yo5(name = "active") int active, @yo5(name = "renews_count") int renewsCount, @yo5(name = "trial_start_timestamp") Date trialStartDate, @yo5(name = "first_purchase_timestamp") Date firstPurchaseDate, @yo5(name = "last_purchase_timestamp") Date lastPurchaseDate, @yo5(name = "last_activated_offer_code") String lastActivatedOfferCode, @yo5(name = "grant_type") QEntitlementGrantType grantType, @yo5(name = "auto_renew_disable_timestamp") Date autoRenewDisableDate, @yo5(name = "store_transactions") List<QTransaction> transactions) {
        permissionId.getClass();
        productId.getClass();
        renewState.getClass();
        startedDate.getClass();
        source.getClass();
        grantType.getClass();
        transactions.getClass();
        return new QPermission(permissionId, productId, renewState, startedDate, expirationDate, source, active, renewsCount, trialStartDate, firstPurchaseDate, lastPurchaseDate, lastActivatedOfferCode, grantType, autoRenewDisableDate, transactions);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QPermission)) {
            return false;
        }
        QPermission qPermission = (QPermission) other;
        return qk5.e(this.permissionId, qPermission.permissionId) && qk5.e(this.productId, qPermission.productId) && this.renewState == qPermission.renewState && qk5.e(this.startedDate, qPermission.startedDate) && qk5.e(this.expirationDate, qPermission.expirationDate) && this.source == qPermission.source && this.active == qPermission.active && this.renewsCount == qPermission.renewsCount && qk5.e(this.trialStartDate, qPermission.trialStartDate) && qk5.e(this.firstPurchaseDate, qPermission.firstPurchaseDate) && qk5.e(this.lastPurchaseDate, qPermission.lastPurchaseDate) && qk5.e(this.lastActivatedOfferCode, qPermission.lastActivatedOfferCode) && this.grantType == qPermission.grantType && qk5.e(this.autoRenewDisableDate, qPermission.autoRenewDisableDate) && qk5.e(this.transactions, qPermission.transactions);
    }

    public final int getActive$sdk_release() {
        return this.active;
    }

    public final Date getAutoRenewDisableDate() {
        return this.autoRenewDisableDate;
    }

    public final Date getExpirationDate() {
        return this.expirationDate;
    }

    public final Date getFirstPurchaseDate() {
        return this.firstPurchaseDate;
    }

    public final QEntitlementGrantType getGrantType() {
        return this.grantType;
    }

    public final String getLastActivatedOfferCode() {
        return this.lastActivatedOfferCode;
    }

    public final Date getLastPurchaseDate() {
        return this.lastPurchaseDate;
    }

    public final String getPermissionId() {
        return this.permissionId;
    }

    public final String getProductId() {
        return this.productId;
    }

    public final QProductRenewState getRenewState() {
        return this.renewState;
    }

    public final int getRenewsCount() {
        return this.renewsCount;
    }

    public final QEntitlementSource getSource() {
        return this.source;
    }

    public final Date getStartedDate() {
        return this.startedDate;
    }

    public final List<QTransaction> getTransactions() {
        return this.transactions;
    }

    public final Date getTrialStartDate() {
        return this.trialStartDate;
    }

    public int hashCode() {
        int iHashCode = (this.startedDate.hashCode() + ((this.renewState.hashCode() + wn7.c(this.permissionId.hashCode() * 31, 31, this.productId)) * 31)) * 31;
        Date date = this.expirationDate;
        int iC = dh2.c(this.renewsCount, dh2.c(this.active, (this.source.hashCode() + ((iHashCode + (date == null ? 0 : date.hashCode())) * 31)) * 31, 31), 31);
        Date date2 = this.trialStartDate;
        int iHashCode2 = (iC + (date2 == null ? 0 : date2.hashCode())) * 31;
        Date date3 = this.firstPurchaseDate;
        int iHashCode3 = (iHashCode2 + (date3 == null ? 0 : date3.hashCode())) * 31;
        Date date4 = this.lastPurchaseDate;
        int iHashCode4 = (iHashCode3 + (date4 == null ? 0 : date4.hashCode())) * 31;
        String str = this.lastActivatedOfferCode;
        int iHashCode5 = (this.grantType.hashCode() + ((iHashCode4 + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        Date date5 = this.autoRenewDisableDate;
        return this.transactions.hashCode() + ((iHashCode5 + (date5 != null ? date5.hashCode() : 0)) * 31);
    }

    public final boolean isActive() {
        return ExtensionsKt.toBoolean(this.active);
    }

    public String toString() {
        String str = this.permissionId;
        String str2 = this.productId;
        QProductRenewState qProductRenewState = this.renewState;
        Date date = this.startedDate;
        Date date2 = this.expirationDate;
        QEntitlementSource qEntitlementSource = this.source;
        int i = this.active;
        int i2 = this.renewsCount;
        Date date3 = this.trialStartDate;
        Date date4 = this.firstPurchaseDate;
        Date date5 = this.lastPurchaseDate;
        String str3 = this.lastActivatedOfferCode;
        QEntitlementGrantType qEntitlementGrantType = this.grantType;
        Date date6 = this.autoRenewDisableDate;
        List<QTransaction> list = this.transactions;
        StringBuilder sbT = dh2.t("QPermission(permissionId=", str, ", productId=", str2, ", renewState=");
        sbT.append(qProductRenewState);
        sbT.append(", startedDate=");
        sbT.append(date);
        sbT.append(", expirationDate=");
        sbT.append(date2);
        sbT.append(", source=");
        sbT.append(qEntitlementSource);
        sbT.append(", active=");
        wn7.s(i, i2, ", renewsCount=", ", trialStartDate=", sbT);
        sbT.append(date3);
        sbT.append(", firstPurchaseDate=");
        sbT.append(date4);
        sbT.append(", lastPurchaseDate=");
        sbT.append(date5);
        sbT.append(", lastActivatedOfferCode=");
        sbT.append(str3);
        sbT.append(", grantType=");
        sbT.append(qEntitlementGrantType);
        sbT.append(", autoRenewDisableDate=");
        sbT.append(date6);
        sbT.append(", transactions=");
        sbT.append(list);
        sbT.append(")");
        return sbT.toString();
    }

    public QPermission(@yo5(name = "id") String str, @yo5(name = "associated_product") String str2, @yo5(name = "renew_state") QProductRenewState qProductRenewState, @yo5(name = "started_timestamp") Date date, @yo5(name = "expiration_timestamp") Date date2, @yo5(name = "source") QEntitlementSource qEntitlementSource, @yo5(name = "active") int i, @yo5(name = "renews_count") int i2, @yo5(name = "trial_start_timestamp") Date date3, @yo5(name = "first_purchase_timestamp") Date date4, @yo5(name = "last_purchase_timestamp") Date date5, @yo5(name = "last_activated_offer_code") String str3, @yo5(name = "grant_type") QEntitlementGrantType qEntitlementGrantType, @yo5(name = "auto_renew_disable_timestamp") Date date6, @yo5(name = "store_transactions") List<QTransaction> list) {
        str.getClass();
        str2.getClass();
        qProductRenewState.getClass();
        date.getClass();
        qEntitlementSource.getClass();
        qEntitlementGrantType.getClass();
        list.getClass();
        this.permissionId = str;
        this.productId = str2;
        this.renewState = qProductRenewState;
        this.startedDate = date;
        this.expirationDate = date2;
        this.source = qEntitlementSource;
        this.active = i;
        this.renewsCount = i2;
        this.trialStartDate = date3;
        this.firstPurchaseDate = date4;
        this.lastPurchaseDate = date5;
        this.lastActivatedOfferCode = str3;
        this.grantType = qEntitlementGrantType;
        this.autoRenewDisableDate = date6;
        this.transactions = list;
    }
}
