package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class vn5 {
    public static final vn5 c;
    public final kr5 a;
    public final boolean b;

    static {
        of4 of4Var = in5.a;
        k16 k16Var = k16.e;
        k16Var.getClass();
        jn5 jn5Var = in5.d;
        k16 k16Var2 = jn5Var.b;
        yn9 yn9Var = (k16Var2 == null || k16Var2.d - k16Var.d > 0) ? jn5Var.a : jn5Var.c;
        yn9Var.getClass();
        kr5 kr5Var = new kr5(yn9Var, yn9Var == yn9.WARN ? null : yn9Var);
        un5 un5Var = un5.a;
        c = new vn5(kr5Var);
    }

    public vn5(kr5 kr5Var) {
        un5 un5Var = un5.a;
        this.a = kr5Var;
        this.b = kr5Var.d || un5Var.invoke(in5.a) == yn9.IGNORE;
    }

    public final String toString() {
        return "JavaTypeEnhancementState(jsr305=" + this.a + ", getReportLevelForAnnotation=" + un5.a + ')';
    }
}
