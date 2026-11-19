package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mt1 implements qob {
    public final long a;

    public mt1(long j) {
        this.a = j;
        if (j != 16) {
            return;
        }
        ed5.a("ColorStyle value must be specified, use TextForegroundStyle.Unspecified instead.");
    }

    @Override // defpackage.qob
    public final float a() {
        return ls1.c(this.a);
    }

    @Override // defpackage.qob
    public final long b() {
        return this.a;
    }

    @Override // defpackage.qob
    public final r11 c() {
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof mt1)) {
            return false;
        }
        long j = ((mt1) obj).a;
        int i = ls1.o;
        return w7c.a(this.a, j);
    }

    public final int hashCode() {
        int i = ls1.o;
        return Long.hashCode(this.a);
    }

    public final String toString() {
        return k36.p("ColorStyle(value=", ls1.h(this.a), ")");
    }
}
