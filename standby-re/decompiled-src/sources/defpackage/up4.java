package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class up4 {
    public static final tp4 Companion = new tp4();
    public static final t46[] c = {null, d6e.r(ua6.b, new kj3(10))};
    public final String a;
    public final List b;

    public /* synthetic */ up4(int i, String str, List list) {
        this.a = (i & 1) == 0 ? "" : str;
        if ((i & 2) == 0) {
            this.b = ko3.a;
        } else {
            this.b = list;
        }
    }

    public static up4 a(up4 up4Var, String str, ArrayList arrayList, int i) {
        if ((i & 1) != 0) {
            str = up4Var.a;
        }
        List list = arrayList;
        if ((i & 2) != 0) {
            list = up4Var.b;
        }
        up4Var.getClass();
        str.getClass();
        list.getClass();
        return new up4(str, list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof up4)) {
            return false;
        }
        up4 up4Var = (up4) obj;
        return qk5.e(this.a, up4Var.a) && qk5.e(this.b, up4Var.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "GifsWidgetConfig(selectedMemeId=" + this.a + ", userGifs=" + this.b + ")";
    }

    public up4(String str, List list) {
        str.getClass();
        list.getClass();
        this.a = str;
        this.b = list;
    }

    public /* synthetic */ up4() {
        this("", ko3.a);
    }
}
