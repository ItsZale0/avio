package com.qonversion.android.sdk.internal.billing;

import com.android.billingclient.api.Purchase;
import com.qonversion.android.sdk.internal.dto.QStoreProductType;
import defpackage.r16;
import defpackage.u8c;
import defpackage.zh4;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0005\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;", "productType", "Lu8c;", "invoke", "(Lcom/qonversion/android/sdk/internal/dto/QStoreProductType;)V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
final class QonversionBillingService$consumePurchases$2$2 extends r16 implements zh4 {
    final /* synthetic */ Set<String> $nonConsumableStoreIds;
    final /* synthetic */ String $productId;
    final /* synthetic */ Purchase $purchase;
    final /* synthetic */ QonversionBillingService this$0;

    /* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
    @Metadata(k = 3, mv = {1, 9, 0}, xi = 48)
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[QStoreProductType.values().length];
            try {
                iArr[QStoreProductType.InApp.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[QStoreProductType.Subscription.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QonversionBillingService$consumePurchases$2$2(Set<String> set, String str, Purchase purchase, QonversionBillingService qonversionBillingService) {
        super(1);
        this.$nonConsumableStoreIds = set;
        this.$productId = str;
        this.$purchase = purchase;
        this.this$0 = qonversionBillingService;
    }

    public final void invoke(QStoreProductType qStoreProductType) {
        qStoreProductType.getClass();
        int i = WhenMappings.$EnumSwitchMapping$0[qStoreProductType.ordinal()];
        if (i != 1) {
            if (i != 2 || this.$purchase.c.optBoolean("acknowledged", true)) {
                return;
            }
            QonversionBillingService qonversionBillingService = this.this$0;
            String strE = this.$purchase.e();
            strE.getClass();
            qonversionBillingService.acknowledge(strE);
            return;
        }
        if (!this.$nonConsumableStoreIds.contains(this.$productId)) {
            QonversionBillingService qonversionBillingService2 = this.this$0;
            String strE2 = this.$purchase.e();
            strE2.getClass();
            qonversionBillingService2.consume(strE2);
            return;
        }
        if (this.$purchase.c.optBoolean("acknowledged", true)) {
            return;
        }
        QonversionBillingService qonversionBillingService3 = this.this$0;
        String strE3 = this.$purchase.e();
        strE3.getClass();
        qonversionBillingService3.acknowledge(strE3);
    }

    @Override // defpackage.zh4
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((QStoreProductType) obj);
        return u8c.a;
    }
}
