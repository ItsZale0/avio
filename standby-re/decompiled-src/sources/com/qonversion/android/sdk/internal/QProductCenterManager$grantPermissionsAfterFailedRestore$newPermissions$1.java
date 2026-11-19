package com.qonversion.android.sdk.internal;

import com.android.billingclient.api.Purchase;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.internal.dto.QPermission;
import defpackage.fs1;
import defpackage.js1;
import defpackage.ko3;
import defpackage.qk5;
import defpackage.r16;
import defpackage.zh4;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
@Metadata(d1 = {"\u0000\u0012\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0010\u0000\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u00012\u0006\u0010\u0003\u001a\u00020\u0004H\n¢\u0006\u0002\b\u0005"}, d2 = {"<anonymous>", "", "Lcom/qonversion/android/sdk/internal/dto/QPermission;", "purchase", "Lcom/android/billingclient/api/Purchase;", "invoke"}, k = 3, mv = {1, 9, 0}, xi = 48)
final class QProductCenterManager$grantPermissionsAfterFailedRestore$newPermissions$1 extends r16 implements zh4 {
    final /* synthetic */ Map<String, List<String>> $productPermissions;
    final /* synthetic */ Collection<QProduct> $products;
    final /* synthetic */ QProductCenterManager this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public QProductCenterManager$grantPermissionsAfterFailedRestore$newPermissions$1(Collection<QProduct> collection, Map<String, ? extends List<String>> map, QProductCenterManager qProductCenterManager) {
        super(1);
        this.$products = collection;
        this.$productPermissions = map;
        this.this$0 = qProductCenterManager;
    }

    @Override // defpackage.zh4
    public final List<QPermission> invoke(Purchase purchase) {
        purchase.getClass();
        Collection<QProduct> collection = this.$products;
        ArrayList<QProduct> arrayList = new ArrayList();
        for (Object obj : collection) {
            if (qk5.e(((QProduct) obj).getStoreId(), com.qonversion.android.sdk.internal.billing.UtilsKt.getProductId(purchase))) {
                arrayList.add(obj);
            }
        }
        Map<String, List<String>> map = this.$productPermissions;
        QProductCenterManager qProductCenterManager = this.this$0;
        ArrayList arrayList2 = new ArrayList();
        for (QProduct qProduct : arrayList) {
            List<String> list = map.get(qProduct.getQonversionId());
            if (list == null) {
                list = ko3.a;
            }
            List<String> list2 = list;
            ArrayList arrayList3 = new ArrayList(fs1.y0(list2, 10));
            Iterator<T> it = list2.iterator();
            while (it.hasNext()) {
                arrayList3.add(qProductCenterManager.createPermission((String) it.next(), purchase.d(), qProduct));
            }
            js1.C0(arrayList2, arrayList3);
        }
        return arrayList2;
    }
}
