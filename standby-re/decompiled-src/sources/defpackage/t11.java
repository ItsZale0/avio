package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class t11 implements qob {
    public final fla a;
    public final float b;

    public t11(fla flaVar, float f) {
        this.a = flaVar;
        this.b = f;
    }

    @Override // defpackage.qob
    public final float a() {
        return this.b;
    }

    @Override // defpackage.qob
    public final long b() {
        int i = ls1.o;
        return ls1.n;
    }

    @Override // defpackage.qob
    public final r11 c() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof t11)) {
            return false;
        }
        t11 t11Var = (t11) obj;
        return this.a.equals(t11Var.a) && Float.compare(this.b, t11Var.b) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.b) + (this.a.hashCode() * 31);
    }

    public final String toString() {
        return "BrushStyle(value=" + this.a + ", alpha=" + this.b + ")";
    }
}
