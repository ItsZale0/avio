package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class v93 extends j47 implements ff3 {
    public r76 P;

    @Override // defpackage.j47
    public final void Y0() {
        this.P.j = this;
    }

    @Override // defpackage.j47
    public final void Z0() {
        r76 r76Var = this.P;
        r76Var.e();
        r76Var.b = null;
        r76Var.c = -1;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof v93) && qk5.e(this.P, ((v93) obj).P);
    }

    public final int hashCode() {
        return this.P.hashCode();
    }

    public final String toString() {
        return "DisplayingDisappearingItemsNode(animator=" + this.P + ")";
    }

    @Override // defpackage.ff3
    public final void y0(c46 c46Var) {
        wc1 wc1Var = c46Var.a;
        ArrayList arrayList = this.P.i;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            o76 o76Var = (o76) arrayList.get(i);
            yt4 yt4Var = o76Var.o;
            if (yt4Var != null) {
                long j = o76Var.m;
                long j2 = yt4Var.t;
                float f = ((int) (j >> 32)) - ((int) (j2 >> 32));
                float f2 = ((int) (j & 4294967295L)) - ((int) (j2 & 4294967295L));
                ((lr4) wc1Var.b.b).G(f, f2);
                try {
                    l5c.n(c46Var, yt4Var);
                    ((lr4) wc1Var.b.b).G(-f, -f2);
                } catch (Throwable th) {
                    ((lr4) wc1Var.b.b).G(-f, -f2);
                    throw th;
                }
            }
        }
        c46Var.b();
    }
}
