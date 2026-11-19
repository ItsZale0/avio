package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mya extends r11 {
    public final long a;

    public mya(long j) {
        this.a = j;
    }

    @Override // defpackage.r11
    public final void a(float f, long j, zs zsVar) {
        zsVar.d(1.0f);
        long jB = this.a;
        if (f != 1.0f) {
            jB = ls1.b(ls1.c(jB) * f, jB);
        }
        zsVar.f(jB);
        if (zsVar.c != null) {
            zsVar.j(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mya)) {
            return false;
        }
        long j = ((mya) obj).a;
        int i = ls1.o;
        return w7c.a(this.a, j);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return k36.p("SolidColor(value=", ls1.h(this.a), ")");
    }
}
