package com.qonversion.android.sdk.dto.offerings;

import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.internal.ExtensionsKt;
import defpackage.ip5;
import defpackage.ko3;
import defpackage.qk5;
import defpackage.yo5;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@ip5(generateAdapter = true)
@Metadata(d1 = {"\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\b\b\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0004\b\u0007\u0018\u00002\u00020\u0001B)\u0012\b\b\u0001\u0010\u0002\u001a\u00020\u0003\u0012\b\b\u0001\u0010\u0004\u001a\u00020\u0005\u0012\u000e\b\u0003\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\u0002\u0010\tJ\u0013\u0010\u0010\u001a\u00020\u00112\b\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\b\u0010\u0013\u001a\u00020\u0014H\u0016J\u0010\u0010\u0015\u001a\u0004\u0018\u00010\b2\u0006\u0010\u0016\u001a\u00020\u0003J\b\u0010\u0017\u001a\u00020\u0003H\u0016R\u0011\u0010\u0002\u001a\u00020\u0003¢\u0006\b\n\u0000\u001a\u0004\b\n\u0010\u000bR\u0017\u0010\u0006\u001a\b\u0012\u0004\u0012\u00020\b0\u0007¢\u0006\b\n\u0000\u001a\u0004\b\f\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u000e\u0010\u000f¨\u0006\u0018"}, d2 = {"Lcom/qonversion/android/sdk/dto/offerings/QOffering;", "", "offeringId", "", "tag", "Lcom/qonversion/android/sdk/dto/offerings/QOfferingTag;", "products", "", "Lcom/qonversion/android/sdk/dto/products/QProduct;", "(Ljava/lang/String;Lcom/qonversion/android/sdk/dto/offerings/QOfferingTag;Ljava/util/List;)V", "getOfferingId", "()Ljava/lang/String;", "getProducts", "()Ljava/util/List;", "getTag", "()Lcom/qonversion/android/sdk/dto/offerings/QOfferingTag;", "equals", "", "other", "hashCode", "", "productForId", "id", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final class QOffering {
    private final String offeringId;
    private final List<QProduct> products;
    private final QOfferingTag tag;

    public QOffering(@yo5(name = "id") String str, @yo5(name = "tag") QOfferingTag qOfferingTag, @yo5(name = "products") List<QProduct> list) {
        str.getClass();
        qOfferingTag.getClass();
        list.getClass();
        this.offeringId = str;
        this.tag = qOfferingTag;
        this.products = list;
    }

    public boolean equals(Object other) {
        if (!(other instanceof QOffering)) {
            return false;
        }
        QOffering qOffering = (QOffering) other;
        return qk5.e(qOffering.offeringId, this.offeringId) && qOffering.tag == this.tag && ExtensionsKt.equalsIgnoreOrder(qOffering.products, this.products);
    }

    public final String getOfferingId() {
        return this.offeringId;
    }

    public final List<QProduct> getProducts() {
        return this.products;
    }

    public final QOfferingTag getTag() {
        return this.tag;
    }

    public int hashCode() {
        return this.offeringId.hashCode();
    }

    public final QProduct productForId(String id) {
        Object next;
        id.getClass();
        Iterator<T> it = this.products.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (qk5.e(((QProduct) next).getQonversionId(), id)) {
                return (QProduct) next;
            }
        }
        next = null;
        return (QProduct) next;
    }

    public String toString() {
        return "QOffering(offeringId=" + this.offeringId + ", tag=" + this.tag + ", products=" + this.products + ")";
    }

    public /* synthetic */ QOffering(String str, QOfferingTag qOfferingTag, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(str, qOfferingTag, (i & 4) != 0 ? ko3.a : list);
    }
}
