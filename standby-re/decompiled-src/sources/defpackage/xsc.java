package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
@sea
public final class xsc {
    public static final wsc Companion = new wsc();
    public static final t46[] c;
    public final List a;
    public final q40 b;

    static {
        eqb eqbVar = new eqb((byte) 22);
        ua6 ua6Var = ua6.b;
        c = new t46[]{d6e.r(ua6Var, eqbVar), d6e.r(ua6Var, new eqb((byte) 23))};
    }

    public /* synthetic */ xsc(int i, List list, q40 q40Var) {
        this.a = (i & 1) == 0 ? ko3.a : list;
        if ((i & 2) == 0) {
            this.b = (q40) es1.Q0(this.a);
        } else {
            this.b = q40Var;
        }
    }

    public final q40 a() {
        return (q40) es1.R0(b(), this.a);
    }

    public final int b() {
        List list = this.a;
        list.getClass();
        int iIndexOf = list.indexOf(this.b);
        if (iIndexOf < 0) {
            return 0;
        }
        return iIndexOf;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof xsc)) {
            return false;
        }
        xsc xscVar = (xsc) obj;
        return qk5.e(this.a, xscVar.a) && this.b == xscVar.b;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        q40 q40Var = this.b;
        return iHashCode + (q40Var == null ? 0 : q40Var.hashCode());
    }

    public final String toString() {
        return "WidgetPosition(widgetsOnPosition=" + this.a + ", currentSelectedWidget=" + this.b + ")";
    }

    public xsc(List list, q40 q40Var) {
        list.getClass();
        this.a = list;
        this.b = q40Var;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ xsc(int i, List list) {
        list = (i & 1) != 0 ? ko3.a : list;
        this(list, (q40) es1.Q0(list));
    }
}
