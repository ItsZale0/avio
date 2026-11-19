package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@sea
public final class bf {
    public static final af Companion = new af();
    public static final t46[] c;
    public final List a;
    public final List b;

    static {
        k6 k6Var = new k6((byte) 7);
        ua6 ua6Var = ua6.b;
        c = new t46[]{d6e.r(ua6Var, k6Var), d6e.r(ua6Var, new k6((byte) 8))};
    }

    public /* synthetic */ bf(int i, List list, List list2) {
        int i2 = i & 1;
        ko3 ko3Var = ko3.a;
        if (i2 == 0) {
            this.a = ko3Var;
        } else {
            this.a = list;
        }
        if ((i & 2) == 0) {
            this.b = ko3Var;
        } else {
            this.b = list2;
        }
    }

    public static bf a(bf bfVar, ArrayList arrayList, ArrayList arrayList2, int i) {
        List list = arrayList;
        if ((i & 1) != 0) {
            list = bfVar.a;
        }
        List list2 = arrayList2;
        if ((i & 2) != 0) {
            list2 = bfVar.b;
        }
        bfVar.getClass();
        list.getClass();
        list2.getClass();
        return new bf(list, list2);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bf)) {
            return false;
        }
        bf bfVar = (bf) obj;
        return qk5.e(this.a, bfVar.a) && qk5.e(this.b, bfVar.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "AlarmsConfig(alarms=" + this.a + ", customThemes=" + this.b + ")";
    }

    public bf(List list, List list2) {
        list.getClass();
        list2.getClass();
        this.a = list;
        this.b = list2;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ bf() {
        ko3 ko3Var = ko3.a;
        this(ko3Var, ko3Var);
    }
}
