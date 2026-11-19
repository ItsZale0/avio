package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class wla implements vb2 {
    public final String a;
    public final int b;
    public final fw c;
    public final boolean d;

    public wla(String str, int i, fw fwVar, boolean z) {
        this.a = str;
        this.b = i;
        this.c = fwVar;
        this.d = z;
    }

    @Override // defpackage.vb2
    public final ib2 a(ao6 ao6Var, mn6 mn6Var, hs0 hs0Var) {
        return new lla(ao6Var, hs0Var, this);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShapePath{name=");
        sb.append(this.a);
        sb.append(", index=");
        return k36.q(sb, this.b, '}');
    }
}
