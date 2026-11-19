package com.qonversion.android.sdk.internal;

import com.qonversion.android.sdk.dto.QPurchaseOptions;
import defpackage.mt6;
import defpackage.r16;
import defpackage.xh4;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001H\n¢\u0006\u0002\b\u0004"}, d2 = {"<anonymous>", "", "", "Lcom/qonversion/android/sdk/dto/QPurchaseOptions;", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
final class QProductCenterManager$processingPurchaseOptions$2 extends r16 implements xh4 {
    final /* synthetic */ QProductCenterManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QProductCenterManager$processingPurchaseOptions$2(QProductCenterManager qProductCenterManager) {
        super(0);
        this.this$0 = qProductCenterManager;
    }

    @Override // defpackage.xh4
    public final Map<String, QPurchaseOptions> invoke() {
        return mt6.g0(this.this$0.purchasesCache.loadProcessingPurchasesOptions());
    }
}
