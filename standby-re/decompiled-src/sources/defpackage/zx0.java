package defpackage;

import android.graphics.RenderEffect;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zx0 extends gm9 {
    public final float b;
    public final float c;
    public final byte d;

    /* JADX WARN: Multi-variable type inference failed */
    public zx0(float f, float f2, int i) {
        this.b = f;
        this.c = f2;
        this.d = i;
    }

    @Override // defpackage.gm9
    public final RenderEffect b() {
        return p93.a(this.b, this.c, this.d);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zx0)) {
            return false;
        }
        zx0 zx0Var = (zx0) obj;
        return this.b == zx0Var.b && this.c == zx0Var.c && this.d == zx0Var.d;
    }

    public final int hashCode() {
        return Integer.hashCode(this.d) + c22.b(this.c, Float.hashCode(this.b) * 31, 31);
    }

    public final String toString() {
        return k36.s(dh2.s("BlurEffect(renderEffect=null, radiusX=", this.b, ", radiusY=", this.c, ", edgeTreatment="), fu6.s0(this.d), ")");
    }
}
