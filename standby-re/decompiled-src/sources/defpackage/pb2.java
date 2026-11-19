package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class pb2 {
    public final e11 a;
    public final qc1 b;

    public pb2(e11 e11Var, qc1 qc1Var) {
        this.a = e11Var;
        this.b = qc1Var;
    }

    public final String toString() {
        qc1 qc1Var = this.b;
        c22.f(qc1Var.e.get(de2.b));
        int iHashCode = hashCode();
        jwe.A(16);
        String string = Integer.toString(iHashCode, 16);
        string.getClass();
        return "Request@" + string + "(currentBounds()=" + this.a.invoke() + ", continuation=" + qc1Var + ")";
    }
}
