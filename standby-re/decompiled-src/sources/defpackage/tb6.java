package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class tb6 implements dx4 {
    public final List a;
    public final zh4 b;

    public tb6(List list, zh4 zh4Var) {
        this.a = list;
        this.b = zh4Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        List list = this.a;
        return list != null && (obj instanceof tb6) && qk5.e(list, ((tb6) obj).a);
    }

    public final int hashCode() {
        List list = this.a;
        return list != null ? list.hashCode() : super.hashCode();
    }
}
