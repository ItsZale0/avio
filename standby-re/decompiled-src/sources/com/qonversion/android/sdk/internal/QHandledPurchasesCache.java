package com.qonversion.android.sdk.internal;

import com.android.billingclient.api.Purchase;
import defpackage.es1;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0010\u001e\n\u0002\b\u0003\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u0001B\t\b\u0001¢\u0006\u0004\b\u0002\u0010\u0003J\u0015\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\u0007\u0010\bJ\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0005\u001a\u00020\u0004¢\u0006\u0004\b\n\u0010\u000bJ\u001b\u0010\u000e\u001a\u00020\t2\f\u0010\r\u001a\b\u0012\u0004\u0012\u00020\u00040\f¢\u0006\u0004\b\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\b\u0012\u0004\u0012\u00020\u00110\u00108\u0002X\u0082\u0004¢\u0006\u0006\n\u0004\b\u0012\u0010\u0013¨\u0006\u0014"}, d2 = {"Lcom/qonversion/android/sdk/internal/QHandledPurchasesCache;", "", "<init>", "()V", "Lcom/android/billingclient/api/Purchase;", "purchase", "", "shouldHandlePurchase", "(Lcom/android/billingclient/api/Purchase;)Z", "Lu8c;", "saveHandledPurchase", "(Lcom/android/billingclient/api/Purchase;)V", "", "purchases", "saveHandledPurchases", "(Ljava/util/Collection;)V", "", "", "handledOrderIds", "Ljava/util/Set;", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QHandledPurchasesCache {
    private final Set<String> handledOrderIds = new LinkedHashSet();

    public final void saveHandledPurchase(Purchase purchase) {
        purchase.getClass();
        String strA = purchase.a();
        if (strA != null) {
            this.handledOrderIds.add(strA);
        }
    }

    public final void saveHandledPurchases(Collection<? extends Purchase> purchases) {
        purchases.getClass();
        Set<String> set = this.handledOrderIds;
        ArrayList arrayList = new ArrayList();
        Iterator<T> it = purchases.iterator();
        while (it.hasNext()) {
            String strA = ((Purchase) it.next()).a();
            if (strA != null) {
                arrayList.add(strA);
            }
        }
        set.addAll(arrayList);
    }

    public final boolean shouldHandlePurchase(Purchase purchase) {
        purchase.getClass();
        return !es1.I0(this.handledOrderIds, purchase.a());
    }
}
