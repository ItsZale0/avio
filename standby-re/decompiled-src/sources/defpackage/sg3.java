package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class sg3 extends kh3 {
    public final List b;

    public sg3(List list) {
        super(true);
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof sg3) && this.b.equals(((sg3) obj).b);
        }
        return true;
    }

    public final int hashCode() {
        return this.b.hashCode();
    }

    public final String toString() {
        return "ReorderWidgets(reorderedWidgets=" + this.b + ")";
    }
}
