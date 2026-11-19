package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class fv2 {
    public final String a;
    public final String b;
    public final List c;
    public final int d;
    public final i95 e;
    public final String f;
    public final woc g;

    public fv2(String str, String str2, List list, int i, i95 i95Var, String str3, woc wocVar) {
        str.getClass();
        str2.getClass();
        list.getClass();
        i95Var.getClass();
        str3.getClass();
        this.a = str;
        this.b = str2;
        this.c = list;
        this.d = i;
        this.e = i95Var;
        this.f = str3;
        this.g = wocVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fv2)) {
            return false;
        }
        fv2 fv2Var = (fv2) obj;
        return qk5.e(this.a, fv2Var.a) && qk5.e(this.b, fv2Var.b) && qk5.e(this.c, fv2Var.c) && this.d == fv2Var.d && qk5.e(this.e, fv2Var.e) && qk5.e(this.f, fv2Var.f) && qk5.e(this.g, fv2Var.g);
    }

    public final int hashCode() {
        int iC = wn7.c(vd2.d(this.e, dh2.c(this.d, wn7.d(wn7.c(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), 31, this.f);
        woc wocVar = this.g;
        return iC + (wocVar == null ? 0 : wocVar.a.hashCode());
    }

    public final String toString() {
        StringBuilder sbT = dh2.t("DayCentricDashboardState(dayOfWeekText=", this.a, ", dateText=", this.b, ", calendarMatrix=");
        sbT.append(this.c);
        sbT.append(", dayOfMonth=");
        sbT.append(this.d);
        sbT.append(", eventsToday=");
        sbT.append(this.e);
        sbT.append(", quote=");
        sbT.append(this.f);
        sbT.append(", weather=");
        sbT.append(this.g);
        sbT.append(")");
        return sbT.toString();
    }
}
