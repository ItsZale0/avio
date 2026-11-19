package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bba {
    public final int a;
    public final int b;
    public final sc5 c;
    public final rc5 d;
    public final boolean e;
    public final eba f;
    public final t9a g;
    public final gp1 h;
    public final xpb i;
    public final fba j;
    public final boolean k;
    public final paa l;
    public final boolean m;

    public bba(int i, int i2, sc5 sc5Var, rc5 rc5Var, boolean z, eba ebaVar, t9a t9aVar, gp1 gp1Var, fba fbaVar, boolean z2, paa paaVar, boolean z3, int i3) {
        t9a t9aVar2 = (i3 & 64) != 0 ? t9a.BLACK : t9aVar;
        List listAsList = Arrays.asList(ve1.b(R.font.segmented_classic, null, 0, 14));
        listAsList.getClass();
        xpb xpbVar = new xpb(0L, 0L, null, null, new dd4(listAsList), 0L, null, 0L, null, null, 0, 0L, null, null, 16777183);
        paa paaVar2 = (i3 & 2048) != 0 ? paa.LOW : paaVar;
        boolean z4 = (i3 & 4096) != 0 ? false : z3;
        ebaVar.getClass();
        t9aVar2.getClass();
        fbaVar.getClass();
        paaVar2.getClass();
        this.a = i;
        this.b = i2;
        this.c = sc5Var;
        this.d = rc5Var;
        this.e = z;
        this.f = ebaVar;
        this.g = t9aVar2;
        this.h = gp1Var;
        this.i = xpbVar;
        this.j = fbaVar;
        this.k = z2;
        this.l = paaVar2;
        this.m = z4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof bba)) {
            return false;
        }
        bba bbaVar = (bba) obj;
        return this.a == bbaVar.a && this.b == bbaVar.b && qk5.e(this.c, bbaVar.c) && qk5.e(this.d, bbaVar.d) && this.e == bbaVar.e && this.f == bbaVar.f && this.g == bbaVar.g && qk5.e(this.h, bbaVar.h) && qk5.e(this.i, bbaVar.i) && this.j == bbaVar.j && this.k == bbaVar.k && this.l == bbaVar.l && this.m == bbaVar.m;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.m) + ((this.l.hashCode() + c1c.k((this.j.hashCode() + k98.d(this.i, (this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + c1c.k((this.d.hashCode() + ((this.c.hashCode() + dh2.c(this.b, Integer.hashCode(this.a) * 31, 31)) * 31)) * 31, 31, this.e)) * 31)) * 31)) * 31, 31)) * 31, 31, this.k)) * 31);
    }

    public final String toString() {
        StringBuilder sbQ = dh2.q(this.a, this.b, "SegmentedClockState(hour=", ", minute=", ", informationStart=");
        sbQ.append(this.c);
        sbQ.append(", informationEnd=");
        sbQ.append(this.d);
        sbQ.append(", isAlarmSet=");
        sbQ.append(this.e);
        sbQ.append(", selectedSegmentedFont=");
        sbQ.append(this.f);
        sbQ.append(", backgroundColor=");
        sbQ.append(this.g);
        sbQ.append(", frameState=");
        sbQ.append(this.h);
        sbQ.append(", informationTextStyle=");
        sbQ.append(this.i);
        sbQ.append(", foregroundColor=");
        sbQ.append(this.j);
        sbQ.append(", showLeadingZero=");
        sbQ.append(this.k);
        sbQ.append(", backgroundDigitsBrightness=");
        sbQ.append(this.l);
        sbQ.append(", blinkSeparator=");
        return k98.k(sbQ, this.m, ")");
    }
}
