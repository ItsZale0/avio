package defpackage;

import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bha extends gc7 {
    public final hq7 d;

    public bha(cb3 cb3Var, hq7 hq7Var, ur8 ur8Var, List list) {
        super(cb3Var, ur8Var, list);
        this.d = hq7Var;
    }

    @Override // defpackage.gc7
    public final tx3 a(la7 la7Var, tx3 tx3Var, fwb fwbVar) {
        j(la7Var);
        if (!this.b.a(la7Var)) {
            return tx3Var;
        }
        HashMap mapH = h(fwbVar, la7Var);
        hq7 hq7Var = new hq7(this.d.c());
        hq7Var.j(mapH);
        la7Var.a(la7Var.c, hq7Var);
        la7Var.f = 1;
        la7Var.c = iwa.b;
        return null;
    }

    @Override // defpackage.gc7
    public final void b(la7 la7Var, jc7 jc7Var) {
        j(la7Var);
        hq7 hq7Var = new hq7(this.d.c());
        hq7Var.j(i(la7Var, jc7Var.b));
        la7Var.a(jc7Var.a, hq7Var);
        la7Var.f = 2;
    }

    @Override // defpackage.gc7
    public final tx3 d() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && bha.class == obj.getClass()) {
            bha bhaVar = (bha) obj;
            if (e(bhaVar) && this.d.equals(bhaVar.d) && this.c.equals(bhaVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + (f() * 31);
    }

    public final String toString() {
        return "SetMutation{" + g() + ", value=" + this.d + "}";
    }
}
