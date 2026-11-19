package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class s46 extends j47 implements y58 {
    public float P;
    public boolean Q;

    @Override // defpackage.y58
    public final Object B(a23 a23Var, Object obj) {
        jy9 jy9Var = obj instanceof jy9 ? (jy9) obj : null;
        if (jy9Var == null) {
            jy9Var = new jy9();
        }
        jy9Var.a = this.P;
        jy9Var.b = this.Q;
        return jy9Var;
    }
}
