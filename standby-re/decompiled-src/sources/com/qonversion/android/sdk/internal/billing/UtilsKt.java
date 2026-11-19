package com.qonversion.android.sdk.internal.billing;

import com.android.billingclient.api.Purchase;
import com.android.billingclient.api.PurchaseHistoryRecord;
import com.qonversion.android.sdk.dto.products.QProductOfferDetails;
import com.qonversion.android.sdk.dto.products.QProductPricingPhase;
import com.qonversion.android.sdk.dto.products.QSubscriptionPeriod;
import defpackage.cw0;
import defpackage.dh2;
import defpackage.es1;
import defpackage.ka5;
import defpackage.wn7;
import java.util.Calendar;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000R\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0003\n\u0002\u0010\u000b\n\u0002\b\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0006\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0004\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\u0000¢\u0006\u0004\b\u0002\u0010\u0003\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\u0004H\u0000¢\u0006\u0004\b\u0002\u0010\u0005\u001a\u000f\u0010\u0007\u001a\u00020\u0006H\u0000¢\u0006\u0004\b\u0007\u0010\b\u001a\u0013\u0010\u0002\u001a\u00020\u0001*\u00020\tH\u0002¢\u0006\u0004\b\u0002\u0010\n\"\u0014\u0010\u000b\u001a\u00020\t8\u0002X\u0082T¢\u0006\u0006\n\u0004\b\u000b\u0010\f\"\u0018\u0010\u000e\u001a\u00020\r*\u00020\u00008@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u000e\u0010\u000f\"\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u0001*\u00020\u00048@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0005\"\u001a\u0010\u0011\u001a\u0004\u0018\u00010\u0001*\u00020\u00128@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0010\u0010\u0013\"\u0018\u0010\u0018\u001a\u00020\u0015*\u00020\u00148@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u0016\u0010\u0017\"\u0018\u0010\u001c\u001a\u00020\t*\u00020\u00198@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001b\"\u0018\u0010\u001c\u001a\u00020\t*\u00020\u001d8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b\u001a\u0010\u001e\"\u0018\u0010\"\u001a\u00020\t*\u00020\u001f8@X\u0080\u0004¢\u0006\u0006\u001a\u0004\b \u0010!¨\u0006#"}, d2 = {"Lcw0;", "", "getDescription", "(Lcw0;)Ljava/lang/String;", "Lcom/android/billingclient/api/Purchase;", "(Lcom/android/billingclient/api/Purchase;)Ljava/lang/String;", "", "getCurrentTimeInMillis", "()J", "", "(I)Ljava/lang/String;", "MAX_BILLING_PHASES_DURATION_YEARS", "I", "", "isOk", "(Lcw0;)Z", "getProductId", "productId", "Lcom/android/billingclient/api/PurchaseHistoryRecord;", "(Lcom/android/billingclient/api/PurchaseHistoryRecord;)Ljava/lang/String;", "Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;", "", "getPricePerMaxDuration", "(Lcom/qonversion/android/sdk/dto/products/QProductOfferDetails;)D", "pricePerMaxDuration", "Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;", "getDurationDays", "(Lcom/qonversion/android/sdk/dto/products/QProductPricingPhase;)I", "durationDays", "Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;", "(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod;)I", "Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;", "getInDays", "(Lcom/qonversion/android/sdk/dto/products/QSubscriptionPeriod$Unit;)I", "inDays", "sdk_release"}, k = 2, mv = {1, 9, 0}, xi = 48)
public final class UtilsKt {
    private static final int MAX_BILLING_PHASES_DURATION_YEARS = 55;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    /* JADX INFO: loaded from: classes3.dex */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;
        public static final /* synthetic */ int[] $EnumSwitchMapping$1;

        static {
            int[] iArr = new int[QProductPricingPhase.Type.values().length];
            try {
                iArr[QProductPricingPhase.Type.FreeTrial.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[QProductPricingPhase.Type.DiscountedRecurringPayment.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[QProductPricingPhase.Type.DiscountedSinglePayment.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
            int[] iArr2 = new int[QSubscriptionPeriod.Unit.values().length];
            try {
                iArr2[QSubscriptionPeriod.Unit.Day.ordinal()] = 1;
            } catch (NoSuchFieldError unused4) {
            }
            try {
                iArr2[QSubscriptionPeriod.Unit.Week.ordinal()] = 2;
            } catch (NoSuchFieldError unused5) {
            }
            try {
                iArr2[QSubscriptionPeriod.Unit.Month.ordinal()] = 3;
            } catch (NoSuchFieldError unused6) {
            }
            try {
                iArr2[QSubscriptionPeriod.Unit.Year.ordinal()] = 4;
            } catch (NoSuchFieldError unused7) {
            }
            try {
                iArr2[QSubscriptionPeriod.Unit.Unknown.ordinal()] = 5;
            } catch (NoSuchFieldError unused8) {
            }
            $EnumSwitchMapping$1 = iArr2;
        }
    }

    public static final long getCurrentTimeInMillis() {
        return Calendar.getInstance().getTimeInMillis();
    }

    private static final String getDescription(int i) {
        if (i == 12) {
            return "NETWORK_ERROR";
        }
        switch (i) {
            case -2:
                return "FEATURE_NOT_SUPPORTED";
            case -1:
                return "SERVICE_DISCONNECTED";
            case 0:
                return "OK";
            case 1:
                return "USER_CANCELED";
            case 2:
                return "SERVICE_UNAVAILABLE";
            case 3:
                return "BILLING_UNAVAILABLE";
            case 4:
                return "ITEM_UNAVAILABLE";
            case 5:
                return "DEVELOPER_ERROR";
            case 6:
                return "ERROR";
            case 7:
                return "ITEM_ALREADY_OWNED";
            case 8:
                return "ITEM_NOT_OWNED";
            default:
                return String.valueOf(i);
        }
    }

    public static final int getDurationDays(QProductPricingPhase qProductPricingPhase) {
        qProductPricingPhase.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[qProductPricingPhase.getType().ordinal()];
        if (i != 1 && i != 2 && i != 3) {
            return 0;
        }
        return qProductPricingPhase.getBillingCycleCount() * getDurationDays(qProductPricingPhase.getBillingPeriod());
    }

    public static final int getInDays(QSubscriptionPeriod.Unit unit) {
        unit.getClass();
        int i = WhenMappings.$EnumSwitchMapping$1[unit.ordinal()];
        if (i == 1) {
            return 1;
        }
        if (i == 2) {
            return 7;
        }
        if (i == 3) {
            return 30;
        }
        if (i == 4) {
            return 365;
        }
        if (i == 5) {
            return 0;
        }
        ka5.a();
        return 0;
    }

    public static final double getPricePerMaxDuration(QProductOfferDetails qProductOfferDetails) {
        qProductOfferDetails.getClass();
        int inDays = getInDays(QSubscriptionPeriod.Unit.Year) * MAX_BILLING_PHASES_DURATION_YEARS;
        double priceAmountMicros = 0.0d;
        for (QProductPricingPhase qProductPricingPhase : qProductOfferDetails.getPricingPhases()) {
            if (qProductPricingPhase.getIsBasePlan()) {
                return (qProductPricingPhase.getPrice().getPriceAmountMicros() * (getDurationDays(qProductPricingPhase.getBillingPeriod()) != 0 ? ((double) inDays) / ((double) getDurationDays(qProductPricingPhase.getBillingPeriod())) : Double.MAX_VALUE)) + priceAmountMicros;
            }
            inDays -= getDurationDays(qProductPricingPhase);
            if (!qProductPricingPhase.getIsTrial()) {
                priceAmountMicros += qProductPricingPhase.getPrice().getPriceAmountMicros() * ((long) qProductPricingPhase.getBillingCycleCount());
            }
        }
        return priceAmountMicros;
    }

    public static final String getProductId(Purchase purchase) {
        purchase.getClass();
        return (String) es1.Q0(purchase.b());
    }

    public static final boolean isOk(cw0 cw0Var) {
        cw0Var.getClass();
        return cw0Var.a == 0;
    }

    public static final String getProductId(PurchaseHistoryRecord purchaseHistoryRecord) {
        throw null;
    }

    public static final int getDurationDays(QSubscriptionPeriod qSubscriptionPeriod) {
        qSubscriptionPeriod.getClass();
        return qSubscriptionPeriod.getUnitCount() * getInDays(qSubscriptionPeriod.getUnit());
    }

    public static final String getDescription(Purchase purchase) {
        purchase.getClass();
        String productId = getProductId(purchase);
        String strA = purchase.a();
        String strE = purchase.e();
        StringBuilder sbT = dh2.t("ProductId: ", productId, "; OrderId: ", strA, "; PurchaseToken: ");
        sbT.append(strE);
        return sbT.toString();
    }

    public static final String getDescription(cw0 cw0Var) {
        cw0Var.getClass();
        return wn7.y("It is a proxy of the Google BillingClient error: ", getDescription(cw0Var.a));
    }
}
