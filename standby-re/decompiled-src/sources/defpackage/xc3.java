package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class xc3 implements ud2 {
    public final float a;

    public xc3(float f) {
        this.a = f;
    }

    @Override // defpackage.ud2
    public final float a(long j, a23 a23Var) {
        return a23Var.q0(this.a);
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof xc3) && wc3.b(this.a, ((xc3) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return Float.hashCode(this.a);
    }

    public final String toString() {
        return vd2.j(this.a, "CornerSize(size = ", ".dp)");
    }
}
