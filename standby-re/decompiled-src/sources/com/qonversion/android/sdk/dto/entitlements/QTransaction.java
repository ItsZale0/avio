package com.qonversion.android.sdk.dto.entitlements;

import defpackage.dh2;
import defpackage.ip5;
import defpackage.qk5;
import defpackage.wn7;
import defpackage.yo5;
import java.util.Date;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u0000>\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u001a\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\b\u0087\b\u0018\u00002\u00020\u0001Be\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0003\u0012\n\b\u0001\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\b\b\u0001\u0010\u0006\u001a\u00020\u0007\u0012\n\b\u0001\u0010\b\u001a\u0004\u0018\u00010\u0007\u0012\n\b\u0001\u0010\t\u001a\u0004\u0018\u00010\u0007\u0012\b\b\u0001\u0010\n\u001a\u00020\u000b\u0012\b\b\u0001\u0010\f\u001a\u00020\r\u0012\b\b\u0001\u0010\u000e\u001a\u00020\u000f¢\u0006\u0002\u0010\u0010J\t\u0010\u001f\u001a\u00020\u0003HÆ\u0003J\t\u0010 \u001a\u00020\u0003HÆ\u0003J\u000b\u0010!\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\t\u0010\"\u001a\u00020\u0007HÆ\u0003J\u000b\u0010#\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\u000b\u0010$\u001a\u0004\u0018\u00010\u0007HÆ\u0003J\t\u0010%\u001a\u00020\u000bHÆ\u0003J\t\u0010&\u001a\u00020\rHÆ\u0003J\t\u0010'\u001a\u00020\u000fHÆ\u0003Ji\u0010(\u001a\u00020\u00002\b\b\u0003\u0010\u0002\u001a\u00020\u00032\b\b\u0003\u0010\u0004\u001a\u00020\u00032\n\b\u0003\u0010\u0005\u001a\u0004\u0018\u00010\u00032\b\b\u0003\u0010\u0006\u001a\u00020\u00072\n\b\u0003\u0010\b\u001a\u0004\u0018\u00010\u00072\n\b\u0003\u0010\t\u001a\u0004\u0018\u00010\u00072\b\b\u0003\u0010\n\u001a\u00020\u000b2\b\b\u0003\u0010\f\u001a\u00020\r2\b\b\u0003\u0010\u000e\u001a\u00020\u000fHÆ\u0001J\u0013\u0010)\u001a\u00020*2\b\u0010+\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010,\u001a\u00020-HÖ\u0001J\t\u0010.\u001a\u00020\u0003HÖ\u0001R\u0011\u0010\u000e\u001a\u00020\u000f¢\u0006\b\n\u0000\u001a\u0004\b\u0011\u0010\u0012R\u0013\u0010\b\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u0013\u0010\u0014R\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0016R\u0011\u0010\n\u001a\u00020\u000b¢\u0006\b\n\u0000\u001a\u0004\b\u0018\u0010\u0019R\u0011\u0010\u0006\u001a\u00020\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001a\u0010\u0014R\u0011\u0010\u0004\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u001b\u0010\u0016R\u0013\u0010\t\u001a\u0004\u0018\u00010\u0007¢\u0006\b\n\u0000\u001a\u0004\b\u001c\u0010\u0014R\u0011\u0010\f\u001a\u00020\r¢\u0006\b\n\u0000\u001a\u0004\b\u001d\u0010\u001e¨\u0006/"}, d2 = {"Lcom/qonversion/android/sdk/dto/entitlements/QTransaction;", "", "originalTransactionId", "", "transactionId", "offerCode", "transactionDate", "Ljava/util/Date;", "expirationDate", "transactionRevocationDate", "ownershipType", "Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType;", "type", "Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;", "environment", "Lcom/qonversion/android/sdk/dto/entitlements/QTransactionEnvironment;", "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/Date;Ljava/util/Date;Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType;Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;Lcom/qonversion/android/sdk/dto/entitlements/QTransactionEnvironment;)V", "getEnvironment", "()Lcom/qonversion/android/sdk/dto/entitlements/QTransactionEnvironment;", "getExpirationDate", "()Ljava/util/Date;", "getOfferCode", "()Ljava/lang/String;", "getOriginalTransactionId", "getOwnershipType", "()Lcom/qonversion/android/sdk/dto/entitlements/QTransactionOwnershipType;", "getTransactionDate", "getTransactionId", "getTransactionRevocationDate", "getType", "()Lcom/qonversion/android/sdk/dto/entitlements/QTransactionType;", "component1", "component2", "component3", "component4", "component5", "component6", "component7", "component8", "component9", "copy", "equals", "", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QTransaction {
    private final QTransactionEnvironment environment;
    private final Date expirationDate;
    private final String offerCode;
    private final String originalTransactionId;
    private final QTransactionOwnershipType ownershipType;
    private final Date transactionDate;
    private final String transactionId;
    private final Date transactionRevocationDate;
    private final QTransactionType type;

    public QTransaction(@yo5(name = "original_transaction_id") String str, @yo5(name = "transaction_id") String str2, @yo5(name = "offer_code") String str3, @yo5(name = "transaction_timestamp") Date date, @yo5(name = "expiration_timestamp") Date date2, @yo5(name = "transaction_revoke_timestamp") Date date3, @yo5(name = "ownership_type") QTransactionOwnershipType qTransactionOwnershipType, @yo5(name = "type") QTransactionType qTransactionType, @yo5(name = "environment") QTransactionEnvironment qTransactionEnvironment) {
        str.getClass();
        str2.getClass();
        date.getClass();
        qTransactionOwnershipType.getClass();
        qTransactionType.getClass();
        qTransactionEnvironment.getClass();
        this.originalTransactionId = str;
        this.transactionId = str2;
        this.offerCode = str3;
        this.transactionDate = date;
        this.expirationDate = date2;
        this.transactionRevocationDate = date3;
        this.ownershipType = qTransactionOwnershipType;
        this.type = qTransactionType;
        this.environment = qTransactionEnvironment;
    }

    public static /* synthetic */ QTransaction copy$default(QTransaction qTransaction, String str, String str2, String str3, Date date, Date date2, Date date3, QTransactionOwnershipType qTransactionOwnershipType, QTransactionType qTransactionType, QTransactionEnvironment qTransactionEnvironment, int i, Object obj) {
        if ((i & 1) != 0) {
            str = qTransaction.originalTransactionId;
        }
        if ((i & 2) != 0) {
            str2 = qTransaction.transactionId;
        }
        if ((i & 4) != 0) {
            str3 = qTransaction.offerCode;
        }
        if ((i & 8) != 0) {
            date = qTransaction.transactionDate;
        }
        if ((i & 16) != 0) {
            date2 = qTransaction.expirationDate;
        }
        if ((i & 32) != 0) {
            date3 = qTransaction.transactionRevocationDate;
        }
        if ((i & 64) != 0) {
            qTransactionOwnershipType = qTransaction.ownershipType;
        }
        if ((i & 128) != 0) {
            qTransactionType = qTransaction.type;
        }
        if ((i & 256) != 0) {
            qTransactionEnvironment = qTransaction.environment;
        }
        QTransactionType qTransactionType2 = qTransactionType;
        QTransactionEnvironment qTransactionEnvironment2 = qTransactionEnvironment;
        Date date4 = date3;
        QTransactionOwnershipType qTransactionOwnershipType2 = qTransactionOwnershipType;
        Date date5 = date2;
        String str4 = str3;
        return qTransaction.copy(str, str2, str4, date, date5, date4, qTransactionOwnershipType2, qTransactionType2, qTransactionEnvironment2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final String getOriginalTransactionId() {
        return this.originalTransactionId;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getTransactionId() {
        return this.transactionId;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getOfferCode() {
        return this.offerCode;
    }

    /* JADX INFO: renamed from: component4, reason: from getter */
    public final Date getTransactionDate() {
        return this.transactionDate;
    }

    /* JADX INFO: renamed from: component5, reason: from getter */
    public final Date getExpirationDate() {
        return this.expirationDate;
    }

    /* JADX INFO: renamed from: component6, reason: from getter */
    public final Date getTransactionRevocationDate() {
        return this.transactionRevocationDate;
    }

    /* JADX INFO: renamed from: component7, reason: from getter */
    public final QTransactionOwnershipType getOwnershipType() {
        return this.ownershipType;
    }

    /* JADX INFO: renamed from: component8, reason: from getter */
    public final QTransactionType getType() {
        return this.type;
    }

    /* JADX INFO: renamed from: component9, reason: from getter */
    public final QTransactionEnvironment getEnvironment() {
        return this.environment;
    }

    public final QTransaction copy(@yo5(name = "original_transaction_id") String originalTransactionId, @yo5(name = "transaction_id") String transactionId, @yo5(name = "offer_code") String offerCode, @yo5(name = "transaction_timestamp") Date transactionDate, @yo5(name = "expiration_timestamp") Date expirationDate, @yo5(name = "transaction_revoke_timestamp") Date transactionRevocationDate, @yo5(name = "ownership_type") QTransactionOwnershipType ownershipType, @yo5(name = "type") QTransactionType type, @yo5(name = "environment") QTransactionEnvironment environment) {
        originalTransactionId.getClass();
        transactionId.getClass();
        transactionDate.getClass();
        ownershipType.getClass();
        type.getClass();
        environment.getClass();
        return new QTransaction(originalTransactionId, transactionId, offerCode, transactionDate, expirationDate, transactionRevocationDate, ownershipType, type, environment);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QTransaction)) {
            return false;
        }
        QTransaction qTransaction = (QTransaction) other;
        return qk5.e(this.originalTransactionId, qTransaction.originalTransactionId) && qk5.e(this.transactionId, qTransaction.transactionId) && qk5.e(this.offerCode, qTransaction.offerCode) && qk5.e(this.transactionDate, qTransaction.transactionDate) && qk5.e(this.expirationDate, qTransaction.expirationDate) && qk5.e(this.transactionRevocationDate, qTransaction.transactionRevocationDate) && this.ownershipType == qTransaction.ownershipType && this.type == qTransaction.type && this.environment == qTransaction.environment;
    }

    public final QTransactionEnvironment getEnvironment() {
        return this.environment;
    }

    public final Date getExpirationDate() {
        return this.expirationDate;
    }

    public final String getOfferCode() {
        return this.offerCode;
    }

    public final String getOriginalTransactionId() {
        return this.originalTransactionId;
    }

    public final QTransactionOwnershipType getOwnershipType() {
        return this.ownershipType;
    }

    public final Date getTransactionDate() {
        return this.transactionDate;
    }

    public final String getTransactionId() {
        return this.transactionId;
    }

    public final Date getTransactionRevocationDate() {
        return this.transactionRevocationDate;
    }

    public final QTransactionType getType() {
        return this.type;
    }

    public int hashCode() {
        int iC = wn7.c(this.originalTransactionId.hashCode() * 31, 31, this.transactionId);
        String str = this.offerCode;
        int iHashCode = (this.transactionDate.hashCode() + ((iC + (str == null ? 0 : str.hashCode())) * 31)) * 31;
        Date date = this.expirationDate;
        int iHashCode2 = (iHashCode + (date == null ? 0 : date.hashCode())) * 31;
        Date date2 = this.transactionRevocationDate;
        return this.environment.hashCode() + ((this.type.hashCode() + ((this.ownershipType.hashCode() + ((iHashCode2 + (date2 != null ? date2.hashCode() : 0)) * 31)) * 31)) * 31);
    }

    public String toString() {
        String str = this.originalTransactionId;
        String str2 = this.transactionId;
        String str3 = this.offerCode;
        Date date = this.transactionDate;
        Date date2 = this.expirationDate;
        Date date3 = this.transactionRevocationDate;
        QTransactionOwnershipType qTransactionOwnershipType = this.ownershipType;
        QTransactionType qTransactionType = this.type;
        QTransactionEnvironment qTransactionEnvironment = this.environment;
        StringBuilder sbT = dh2.t("QTransaction(originalTransactionId=", str, ", transactionId=", str2, ", offerCode=");
        sbT.append(str3);
        sbT.append(", transactionDate=");
        sbT.append(date);
        sbT.append(", expirationDate=");
        sbT.append(date2);
        sbT.append(", transactionRevocationDate=");
        sbT.append(date3);
        sbT.append(", ownershipType=");
        sbT.append(qTransactionOwnershipType);
        sbT.append(", type=");
        sbT.append(qTransactionType);
        sbT.append(", environment=");
        sbT.append(qTransactionEnvironment);
        sbT.append(")");
        return sbT.toString();
    }
}
