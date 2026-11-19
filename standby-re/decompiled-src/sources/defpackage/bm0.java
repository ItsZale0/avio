package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class bm0 extends sg2 {
    public final cm0 a;
    public final List b;
    public final List c;
    public final Boolean d;
    public final rg2 e;
    public final List f;
    public final int g;

    public bm0(cm0 cm0Var, List list, List list2, Boolean bool, rg2 rg2Var, List list3, int i) {
        this.a = cm0Var;
        this.b = list;
        this.c = list2;
        this.d = bool;
        this.e = rg2Var;
        this.f = list3;
        this.g = i;
    }

    public final am0 a() {
        am0 am0Var = new am0();
        am0Var.a = this.a;
        am0Var.b = this.b;
        am0Var.c = this.c;
        am0Var.d = this.d;
        am0Var.e = this.e;
        am0Var.f = this.f;
        am0Var.g = this.g;
        am0Var.h = (byte) 1;
        return am0Var;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof sg2)) {
            return false;
        }
        bm0 bm0Var = (bm0) ((sg2) obj);
        if (!this.a.equals(bm0Var.a)) {
            return false;
        }
        List list = bm0Var.b;
        List list2 = this.b;
        if (list2 == null) {
            if (list != null) {
                return false;
            }
        } else if (!list2.equals(list)) {
            return false;
        }
        List list3 = bm0Var.c;
        List list4 = this.c;
        if (list4 == null) {
            if (list3 != null) {
                return false;
            }
        } else if (!list4.equals(list3)) {
            return false;
        }
        Boolean bool = bm0Var.d;
        Boolean bool2 = this.d;
        if (bool2 == null) {
            if (bool != null) {
                return false;
            }
        } else if (!bool2.equals(bool)) {
            return false;
        }
        rg2 rg2Var = bm0Var.e;
        rg2 rg2Var2 = this.e;
        if (rg2Var2 == null) {
            if (rg2Var != null) {
                return false;
            }
        } else if (!rg2Var2.equals(rg2Var)) {
            return false;
        }
        List list5 = bm0Var.f;
        List list6 = this.f;
        if (list6 == null) {
            if (list5 != null) {
                return false;
            }
        } else if (!list6.equals(list5)) {
            return false;
        }
        return this.g == bm0Var.g;
    }

    public final int hashCode() {
        int iHashCode = (this.a.hashCode() ^ 1000003) * 1000003;
        List list = this.b;
        int iHashCode2 = (iHashCode ^ (list == null ? 0 : list.hashCode())) * 1000003;
        List list2 = this.c;
        int iHashCode3 = (iHashCode2 ^ (list2 == null ? 0 : list2.hashCode())) * 1000003;
        Boolean bool = this.d;
        int iHashCode4 = (iHashCode3 ^ (bool == null ? 0 : bool.hashCode())) * 1000003;
        rg2 rg2Var = this.e;
        int iHashCode5 = (iHashCode4 ^ (rg2Var == null ? 0 : rg2Var.hashCode())) * 1000003;
        List list3 = this.f;
        return ((iHashCode5 ^ (list3 != null ? list3.hashCode() : 0)) * 1000003) ^ this.g;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Application{execution=");
        sb.append(this.a);
        sb.append(", customAttributes=");
        sb.append(this.b);
        sb.append(", internalKeys=");
        sb.append(this.c);
        sb.append(", background=");
        sb.append(this.d);
        sb.append(", currentProcessDetails=");
        sb.append(this.e);
        sb.append(", appProcessDetails=");
        sb.append(this.f);
        sb.append(", uiOrientation=");
        return wn7.h(this.g, "}", sb);
    }
}
