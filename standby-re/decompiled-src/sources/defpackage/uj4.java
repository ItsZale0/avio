package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class uj4 {
    public final of4 a;
    public final String b;

    public uj4(of4 of4Var, String str) {
        of4Var.getClass();
        this.a = of4Var;
        this.b = str;
    }

    public final ne7 a(int i) {
        return ne7.e(this.b + i);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('.');
        return k36.r(sb, this.b, 'N');
    }
}
