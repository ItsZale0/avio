package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class in5 {
    public static final of4 a;
    public static final of4[] b;
    public static final v07 c;
    public static final jn5 d;

    static {
        of4 of4Var = new of4("org.jspecify.nullness");
        of4 of4Var2 = new of4("org.jspecify.annotations");
        a = of4Var2;
        of4 of4Var3 = new of4("io.reactivex.rxjava3.annotations");
        of4 of4Var4 = new of4("org.checkerframework.checker.nullness.compatqual");
        String strB = of4Var3.b();
        b = new of4[]{new of4(strB.concat(".Nullable")), new of4(strB.concat(".NonNull"))};
        of4 of4Var5 = new of4("org.jetbrains.annotations");
        jn5 jn5Var = jn5.d;
        l48 l48Var = new l48(of4Var5, jn5Var);
        l48 l48Var2 = new l48(new of4("androidx.annotation"), jn5Var);
        l48 l48Var3 = new l48(new of4("android.support.annotation"), jn5Var);
        l48 l48Var4 = new l48(new of4("android.annotation"), jn5Var);
        l48 l48Var5 = new l48(new of4("com.android.annotations"), jn5Var);
        l48 l48Var6 = new l48(new of4("org.eclipse.jdt.annotation"), jn5Var);
        l48 l48Var7 = new l48(new of4("org.checkerframework.checker.nullness.qual"), jn5Var);
        l48 l48Var8 = new l48(of4Var4, jn5Var);
        l48 l48Var9 = new l48(new of4("javax.annotation"), jn5Var);
        l48 l48Var10 = new l48(new of4("edu.umd.cs.findbugs.annotations"), jn5Var);
        l48 l48Var11 = new l48(new of4("io.reactivex.annotations"), jn5Var);
        of4 of4Var6 = new of4("androidx.annotation.RecentlyNullable");
        yn9 yn9Var = yn9.WARN;
        l48 l48Var12 = new l48(of4Var6, new jn5(yn9Var, 4));
        l48 l48Var13 = new l48(new of4("androidx.annotation.RecentlyNonNull"), new jn5(yn9Var, 4));
        l48 l48Var14 = new l48(new of4("lombok"), jn5Var);
        k16 k16Var = new k16(2, 0, 0);
        yn9 yn9Var2 = yn9.STRICT;
        c = new v07(mt6.b0(l48Var, l48Var2, l48Var3, l48Var4, l48Var5, l48Var6, l48Var7, l48Var8, l48Var9, l48Var10, l48Var11, l48Var12, l48Var13, l48Var14, new l48(of4Var, new jn5(yn9Var, k16Var, yn9Var2)), new l48(of4Var2, new jn5(yn9Var, new k16(2, 0, 0), yn9Var2)), new l48(of4Var3, new jn5(yn9Var, new k16(1, 8, 0), yn9Var2))));
        d = new jn5(yn9Var, 4);
    }
}
