package com.qonversion.android.sdk.dto.offerings;

import com.qonversion.android.sdk.internal.ExtensionsKt;
import defpackage.ko3;
import defpackage.qk5;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@Metadata(d1 = {"\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\b\t\n\u0002\u0010\u000b\n\u0002\b\u0002\n\u0002\u0010\b\n\u0002\b\u0002\n\u0002\u0010\u000e\n\u0002\b\u0002\b\u0086\b\u0018\u00002\u00020\u0001B\u001f\u0012\b\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\u0002\u0010\u0006J\u000b\u0010\u000b\u001a\u0004\u0018\u00010\u0003HÆ\u0003J\u000f\u0010\f\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005HÆ\u0003J%\u0010\r\u001a\u00020\u00002\n\b\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\u000e\b\u0002\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005HÆ\u0001J\u0013\u0010\u000e\u001a\u00020\u000f2\b\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\b\u0010\u0011\u001a\u00020\u0012H\u0016J\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u0014\u001a\u00020\u0015J\t\u0010\u0016\u001a\u00020\u0015HÖ\u0001R\u0017\u0010\u0004\u001a\b\u0012\u0004\u0012\u00020\u00030\u0005¢\u0006\b\n\u0000\u001a\u0004\b\u0007\u0010\bR\u0013\u0010\u0002\u001a\u0004\u0018\u00010\u0003¢\u0006\b\n\u0000\u001a\u0004\b\t\u0010\n¨\u0006\u0017"}, d2 = {"Lcom/qonversion/android/sdk/dto/offerings/QOfferings;", "", "main", "Lcom/qonversion/android/sdk/dto/offerings/QOffering;", "availableOfferings", "", "(Lcom/qonversion/android/sdk/dto/offerings/QOffering;Ljava/util/List;)V", "getAvailableOfferings", "()Ljava/util/List;", "getMain", "()Lcom/qonversion/android/sdk/dto/offerings/QOffering;", "component1", "component2", "copy", "equals", "", "other", "hashCode", "", "offeringForId", "id", "", "toString", "sdk_release"}, k = 1, mv = {1, 9, 0}, xi = 48)
public final /* data */ class QOfferings {
    private final List<QOffering> availableOfferings;
    private final QOffering main;

    public QOfferings(QOffering qOffering, List<QOffering> list) {
        list.getClass();
        this.main = qOffering;
        this.availableOfferings = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ QOfferings copy$default(QOfferings qOfferings, QOffering qOffering, List list, int i, Object obj) {
        if ((i & 1) != 0) {
            qOffering = qOfferings.main;
        }
        if ((i & 2) != 0) {
            list = qOfferings.availableOfferings;
        }
        return qOfferings.copy(qOffering, list);
    }

    /* JADX INFO: renamed from: component1, reason: from getter */
    public final QOffering getMain() {
        return this.main;
    }

    public final List<QOffering> component2() {
        return this.availableOfferings;
    }

    public final QOfferings copy(QOffering main, List<QOffering> availableOfferings) {
        availableOfferings.getClass();
        return new QOfferings(main, availableOfferings);
    }

    public boolean equals(Object other) {
        if (!(other instanceof QOfferings)) {
            return false;
        }
        if (other == this) {
            return true;
        }
        QOfferings qOfferings = (QOfferings) other;
        return qk5.e(this.main, qOfferings.main) && ExtensionsKt.equalsIgnoreOrder(this.availableOfferings, qOfferings.availableOfferings);
    }

    public final List<QOffering> getAvailableOfferings() {
        return this.availableOfferings;
    }

    public final QOffering getMain() {
        return this.main;
    }

    public int hashCode() {
        return super.hashCode();
    }

    public final QOffering offeringForId(String id) {
        Object next;
        id.getClass();
        Iterator<T> it = this.availableOfferings.iterator();
        while (it.hasNext()) {
            next = it.next();
            if (qk5.e(((QOffering) next).getOfferingId(), id)) {
                return (QOffering) next;
            }
        }
        next = null;
        return (QOffering) next;
    }

    public String toString() {
        return "QOfferings(main=" + this.main + ", availableOfferings=" + this.availableOfferings + ")";
    }

    public /* synthetic */ QOfferings(QOffering qOffering, List list, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(qOffering, (i & 2) != 0 ? ko3.a : list);
    }
}
