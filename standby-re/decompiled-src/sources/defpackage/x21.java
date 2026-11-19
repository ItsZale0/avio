package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class x21 {
    public static final x21 m = new x21();
    public final av3 a;
    public final ol4 b;
    public final ol4 c;
    public final ol4 d;
    public final ol4 e;
    public final ol4 f;
    public final ol4 g;
    public final ol4 h;
    public final ol4 i;
    public final ol4 j;
    public final ol4 k;
    public final ol4 l;

    public x21() {
        av3 av3Var = new av3();
        f31.a(av3Var);
        f31.a.getClass();
        ol4 ol4Var = f31.c;
        ol4Var.getClass();
        ol4 ol4Var2 = f31.b;
        ol4Var2.getClass();
        ol4 ol4Var3 = f31.d;
        ol4Var3.getClass();
        ol4 ol4Var4 = f31.e;
        ol4Var4.getClass();
        ol4 ol4Var5 = f31.f;
        ol4Var5.getClass();
        ol4 ol4Var6 = f31.g;
        ol4Var6.getClass();
        ol4 ol4Var7 = f31.i;
        ol4Var7.getClass();
        ol4 ol4Var8 = f31.h;
        ol4Var8.getClass();
        ol4 ol4Var9 = f31.j;
        ol4Var9.getClass();
        ol4 ol4Var10 = f31.k;
        ol4Var10.getClass();
        ol4 ol4Var11 = f31.l;
        ol4Var11.getClass();
        this.a = av3Var;
        this.b = ol4Var;
        this.c = ol4Var2;
        this.d = ol4Var3;
        this.e = ol4Var4;
        this.f = ol4Var5;
        this.g = ol4Var6;
        this.h = ol4Var7;
        this.i = ol4Var8;
        this.j = ol4Var9;
        this.k = ol4Var10;
        this.l = ol4Var11;
    }

    public static String a(of4 of4Var) {
        String strB;
        of4Var.getClass();
        String strReplace = of4Var.b().replace('.', '/');
        strReplace.getClass();
        StringBuilder sb = new StringBuilder(strReplace);
        sb.append('/');
        if (of4Var.d()) {
            strB = "default-package";
        } else {
            strB = of4Var.f().b();
            strB.getClass();
        }
        sb.append(strB.concat(".kotlin_builtins"));
        return sb.toString();
    }
}
