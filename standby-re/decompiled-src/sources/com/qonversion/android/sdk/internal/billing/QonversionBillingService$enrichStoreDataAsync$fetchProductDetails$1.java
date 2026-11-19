package com.qonversion.android.sdk.internal.billing;

import com.qonversion.android.sdk.dto.products.QProduct;
import defpackage.r16;
import defpackage.u8c;
import defpackage.xh4;
import defpackage.zh4;
import java.util.List;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u0000\b\n\u0002\u0018\u0002\n\u0002\b\u0003\u0010\u0003\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0001\u0010\u0002"}, d2 = {"Lu8c;", "invoke", "()V", "<anonymous>"}, k = 3, mv = {1, 9, 0})
final class QonversionBillingService$enrichStoreDataAsync$fetchProductDetails$1 extends r16 implements xh4 {
    final /* synthetic */ zh4 $onEnriched;
    final /* synthetic */ List<QProduct> $products;
    final /* synthetic */ QonversionBillingService this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public QonversionBillingService$enrichStoreDataAsync$fetchProductDetails$1(QonversionBillingService qonversionBillingService, List<QProduct> list, zh4 zh4Var) {
        super(0);
        this.this$0 = qonversionBillingService;
        this.$products = list;
        this.$onEnriched = zh4Var;
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m60invoke() {
        this.this$0.enrichStoreData(this.$products);
        this.$onEnriched.invoke(this.$products);
    }

    @Override // defpackage.xh4
    public /* bridge */ /* synthetic */ Object invoke() {
        m60invoke();
        return u8c.a;
    }
}
