package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kff {
    public final nwh a;
    public final Boolean b;
    public final guh c;
    public final Integer d;
    public final Integer e;

    public /* synthetic */ kff(os1 os1Var) {
        this.a = (nwh) os1Var.c;
        this.b = (Boolean) os1Var.d;
        this.c = (guh) os1Var.b;
        this.d = (Integer) os1Var.e;
        this.e = (Integer) os1Var.f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof kff)) {
            return false;
        }
        kff kffVar = (kff) obj;
        return ve1.z(this.a, kffVar.a) && ve1.z(this.b, kffVar.b) && ve1.z(null, null) && ve1.z(this.c, kffVar.c) && ve1.z(this.d, kffVar.d) && ve1.z(this.e, kffVar.e);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.a, this.b, null, this.c, this.d, this.e});
    }
}
