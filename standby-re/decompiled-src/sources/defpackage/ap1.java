package defpackage;

import kotlin.Metadata;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\b\u0081\b\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001¨\u0006\u0003"}, d2 = {"Lap1;", "Lr47;", "Lep1;", "material3"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final /* data */ class ap1 extends r47 {
    public final zm b;
    public final boolean c;
    public final int d;
    public final s2b e;

    public ap1(zm zmVar, boolean z, int i, s2b s2bVar) {
        this.b = zmVar;
        this.c = z;
        this.d = i;
        this.e = s2bVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ap1)) {
            return false;
        }
        ap1 ap1Var = (ap1) obj;
        return qk5.e(this.b, ap1Var.b) && this.c == ap1Var.c && this.d == ap1Var.d && this.e.equals(ap1Var.e);
    }

    @Override // defpackage.r47
    public final j47 g() {
        return new ep1(this.b, this.c, this.d, this.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + dh2.c(this.d, c1c.k(this.b.hashCode() * 31, 31, this.c), 31);
    }

    @Override // defpackage.r47
    public final void i(j47 j47Var) {
        ep1 ep1Var = (ep1) j47Var;
        zm zmVar = this.b;
        ep1Var.R = zmVar;
        ep1Var.S = this.c;
        s2b s2bVar = this.e;
        ep1Var.U = s2bVar;
        int i = ep1Var.T;
        int i2 = this.d;
        if (i == i2) {
            return;
        }
        ep1Var.T = i2;
        cdc.l0(ep1Var.U0(), null, new z((Object) zmVar, (Object) s2bVar, (xc2) null, (byte) 19), 3);
    }

    public final String toString() {
        String str;
        StringBuilder sb = new StringBuilder("ClockDialModifier(state=");
        sb.append(this.b);
        sb.append(", autoSwitchToMinute=");
        sb.append(this.c);
        sb.append(", selection=");
        int i = this.d;
        if (i == 0) {
            str = "Hour";
        } else {
            str = i == 1 ? "Minute" : "";
        }
        sb.append((Object) str);
        sb.append(", animationSpec=");
        sb.append(this.e);
        sb.append(')');
        return sb.toString();
    }
}
