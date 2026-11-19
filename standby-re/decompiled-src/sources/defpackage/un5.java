package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class un5 extends nj4 implements zh4 {
    public static final un5 a = new un5(1);

    @Override // defpackage.na1, defpackage.ot5
    public final String getName() {
        return "getDefaultReportLevelForAnnotation";
    }

    @Override // defpackage.na1
    public final ku5 getOwner() {
        return uj9.a.c(in5.class, "compiler.common.jvm");
    }

    @Override // defpackage.na1
    public final String getSignature() {
        return "getDefaultReportLevelForAnnotation(Lorg/jetbrains/kotlin/name/FqName;)Lorg/jetbrains/kotlin/load/java/ReportLevel;";
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        of4 of4Var = (of4) obj;
        of4Var.getClass();
        of4 of4Var2 = in5.a;
        lp7.r.getClass();
        v07 v07Var = kp7.b;
        k16 k16Var = new k16(1, 7, 20);
        v07Var.getClass();
        yn9 yn9Var = (yn9) ((fk6) v07Var.c).invoke(of4Var);
        if (yn9Var != null) {
            return yn9Var;
        }
        v07 v07Var2 = in5.c;
        v07Var2.getClass();
        jn5 jn5Var = (jn5) ((fk6) v07Var2.c).invoke(of4Var);
        if (jn5Var == null) {
            return yn9.IGNORE;
        }
        k16 k16Var2 = jn5Var.b;
        return (k16Var2 == null || k16Var2.d - k16Var.d > 0) ? jn5Var.a : jn5Var.c;
    }
}
