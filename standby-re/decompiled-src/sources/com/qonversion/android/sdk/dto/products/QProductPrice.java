package com.qonversion.android.sdk.dto.products;

import defpackage.qk5;
import defpackage.wn7;
import java.util.Currency;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u00008\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\u0006\n\u0002\b\f\n\u0002\u0010\b\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001d\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005¢\u0006\u0002\u0010\u0007J\t\u0010\u001a\u001a\u00020\u0003HÆ\u0003J\t\u0010\u001b\u001a\u00020\u0005HÆ\u0003J\t\u0010\u001c\u001a\u00020\u0005HÆ\u0003J'\u0010\u001d\u001a\u00020\u00002\b\b\u0002\u0010\u0002\u001a\u00020\u00032\b\b\u0002\u0010\u0004\u001a\u00020\u00052\b\b\u0002\u0010\u0006\u001a\u00020\u0005HÆ\u0001J\u0013\u0010\u001e\u001a\u00020\u00112\b\u0010\u001f\u001a\u0004\u0018\u00010\u0001HÖ\u0003J\t\u0010 \u001a\u00020!HÖ\u0001J\t\u0010\"\u001a\u00020\u0005HÖ\u0001R\u0013\u0010\b\u001a\u0004\u0018\u00010\t¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0013\u0010\f\u001a\u0004\u0018\u00010\u0005¢\u0006\b\n\u0000\u001a\u0004\b\r\u0010\u000eR\u0011\u0010\u0006\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000f\u0010\u000eR\u0011\u0010\u0010\u001a\u00020\u0011¢\u0006\b\n\u0000\u001a\u0004\b\u0010\u0010\u0012R\u0011\u0010\u0013\u001a\u00020\u0014¢\u0006\b\n\u0000\u001a\u0004\b\u0015\u0010\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\u0017\u0010\u0018R\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0019\u0010\u000e¨\u0006#"}, d2 = {"Lcom/qonversion/android/sdk/dto/products/QProductPrice;", "", "priceAmountMicros", "", "priceCurrencyCode", "", "formattedPrice", "(JLjava/lang/String;Ljava/lang/String;)V", "currency", "Ljava/util/Currency;", "getCurrency", "()Ljava/util/Currency;", "currencySymbol", "getCurrencySymbol", "()Ljava/lang/String;", "getFormattedPrice", "isFree", "", "()Z", "priceAmount", "", "getPriceAmount", "()D", "getPriceAmountMicros", "()J", "getPriceCurrencyCode", "component1", "component2", "component3", "copy", "equals", "other", "hashCode", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QProductPrice {
    private final Currency currency;
    private final String currencySymbol;
    private final String formattedPrice;
    private final boolean isFree;
    private final double priceAmount;
    private final long priceAmountMicros;
    private final String priceCurrencyCode;

    public QProductPrice(long j, String str, String str2) {
        Currency currency;
        str.getClass();
        str2.getClass();
        this.priceAmountMicros = j;
        this.priceCurrencyCode = str;
        this.formattedPrice = str2;
        this.isFree = j == 0;
        try {
            currency = Currency.getInstance(str);
        } catch (IllegalArgumentException unused) {
            currency = null;
        }
        this.currency = currency;
        this.currencySymbol = currency != null ? currency.getSymbol() : null;
        this.priceAmount = this.priceAmountMicros / 1000000.0d;
    }

    public static /* synthetic */ QProductPrice copy$default(QProductPrice qProductPrice, long j, String str, String str2, int i, Object obj) {
        if ((i & 1) != 0) {
            j = qProductPrice.priceAmountMicros;
        }
        if ((i & 2) != 0) {
            str = qProductPrice.priceCurrencyCode;
        }
        if ((i & 4) != 0) {
            str2 = qProductPrice.formattedPrice;
        }
        return qProductPrice.copy(j, str, str2);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final long getPriceAmountMicros() {
        return this.priceAmountMicros;
    }

    /* JADX INFO: renamed from: component2, reason: from getter */
    public final String getPriceCurrencyCode() {
        return this.priceCurrencyCode;
    }

    /* JADX INFO: renamed from: component3, reason: from getter */
    public final String getFormattedPrice() {
        return this.formattedPrice;
    }

    public final QProductPrice copy(long priceAmountMicros, String priceCurrencyCode, String formattedPrice) {
        priceCurrencyCode.getClass();
        formattedPrice.getClass();
        return new QProductPrice(priceAmountMicros, priceCurrencyCode, formattedPrice);
    }

    public boolean equals(Object other) {
        if (this == other) {
            return true;
        }
        if (!(other instanceof QProductPrice)) {
            return false;
        }
        QProductPrice qProductPrice = (QProductPrice) other;
        return this.priceAmountMicros == qProductPrice.priceAmountMicros && qk5.e(this.priceCurrencyCode, qProductPrice.priceCurrencyCode) && qk5.e(this.formattedPrice, qProductPrice.formattedPrice);
    }

    public final Currency getCurrency() {
        return this.currency;
    }

    public final String getCurrencySymbol() {
        return this.currencySymbol;
    }

    public final String getFormattedPrice() {
        return this.formattedPrice;
    }

    public final double getPriceAmount() {
        return this.priceAmount;
    }

    public final long getPriceAmountMicros() {
        return this.priceAmountMicros;
    }

    public final String getPriceCurrencyCode() {
        return this.priceCurrencyCode;
    }

    public int hashCode() {
        return this.formattedPrice.hashCode() + wn7.c(Long.hashCode(this.priceAmountMicros) * 31, 31, this.priceCurrencyCode);
    }

    /* JADX INFO: renamed from: isFree, reason: from getter */
    public final boolean getIsFree() {
        return this.isFree;
    }

    public String toString() {
        long j = this.priceAmountMicros;
        String str = this.priceCurrencyCode;
        String str2 = this.formattedPrice;
        StringBuilder sb = new StringBuilder("QProductPrice(priceAmountMicros=");
        sb.append(j);
        sb.append(", priceCurrencyCode=");
        sb.append(str);
        return wn7.q(sb, ", formattedPrice=", str2, ")");
    }
}
