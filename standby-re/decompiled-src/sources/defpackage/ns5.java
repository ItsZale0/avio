package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ns5 implements c43 {
    public final as5 a;
    public final as5 b;
    public final oj9 c;

    public ns5(oj9 oj9Var, g19 g19Var, ms5 ms5Var, b43 b43Var) {
        oj9Var.getClass();
        g19Var.getClass();
        ms5Var.getClass();
        as5 as5VarB = as5.b(ni9.a(oj9Var.a));
        t06 t06Var = oj9Var.b;
        as5 as5VarD = null;
        String str = t06Var.a != s06.MULTIFILE_CLASS_PART ? null : t06Var.f;
        if (str != null && str.length() > 0) {
            as5VarD = as5.d(str);
        }
        this.a = as5VarB;
        this.b = as5VarD;
        this.c = oj9Var;
        ol4 ol4Var = gt5.m;
        ol4Var.getClass();
        Integer num = (Integer) hsh.c(g19Var, ol4Var);
        if (num != null) {
            ms5Var.getString(num.intValue());
        }
    }

    public final ck1 a() {
        of4 of4Var;
        as5 as5Var = this.a;
        String str = as5Var.a;
        int iLastIndexOf = str.lastIndexOf("/");
        if (iLastIndexOf == -1) {
            of4Var = of4.c;
            if (of4Var == null) {
                as5.a(7);
                throw null;
            }
        } else {
            of4Var = new of4(str.substring(0, iLastIndexOf).replace('/', '.'));
        }
        String strE = as5Var.e();
        strE.getClass();
        return new ck1(of4Var, ne7.e(u9b.T0('/', strE, strE)));
    }

    public final as5 b() {
        return this.b;
    }

    public final oj9 c() {
        return this.c;
    }

    public final String d() {
        return "Class '" + a().b().b() + '\'';
    }

    public final String toString() {
        return ns5.class.getSimpleName() + ": " + this.a;
    }
}
