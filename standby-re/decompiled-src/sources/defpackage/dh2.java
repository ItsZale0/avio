package defpackage;

import java.util.Arrays;
import java.util.Iterator;
import java.util.ServiceConfigurationError;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class dh2 {
    public static void A(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
    }

    public static int B(int i, int i2, int i3, int i4) {
        return xy.v0(i) + i2 + i3 + i4;
    }

    public static void C(p68 p68Var, float f, float f2, float f3, float f4) {
        p68Var.i(f, f2);
        p68Var.i(f3, f4);
        p68Var.b();
    }

    public static /* synthetic */ byte a(int i) {
        byte b = 1;
        if (i != 1) {
            b = 2;
            if (i != 2) {
                b = 3;
                if (i != 3) {
                    if (i == 4) {
                        return (byte) 4;
                    }
                    throw null;
                }
            }
        }
        return b;
    }

    public static float b(float f, float f2, float f3, float f4) {
        return (f3 - (f * f2)) * f4;
    }

    public static int c(int i, int i2, int i3) {
        return (Integer.hashCode(i) + i2) * i3;
    }

    public static int d(int i, int i2, int i3, int i4) {
        return tr1.h(i) + i2 + i3 + i4;
    }

    public static s58 e(float f, sk4 sk4Var) {
        s58 s58Var = new s58(f);
        sk4Var.Q0(s58Var);
        return s58Var;
    }

    public static p68 f(float f, float f2) {
        p68 p68Var = new p68((byte) 0);
        p68Var.j(f, f2);
        return p68Var;
    }

    public static sqa g(av0 av0Var, s47 s47Var) {
        sqa sqaVar = new sqa(av0Var);
        s47Var.a(sqaVar);
        return sqaVar;
    }

    public static String h(int i, int i2, String str, String str2, String str3) {
        return str + i + str2 + i2 + str3;
    }

    public static String i(long j, String str, String str2) {
        return str + j + str2;
    }

    public static String j(long j, String str, StringBuilder sb) {
        sb.append(j);
        sb.append(str);
        return sb.toString();
    }

    public static String k(String str, int i, String str2) {
        return str + i + str2;
    }

    public static String l(String str, long j) {
        return str + j;
    }

    public static String m(String str, String str2, String str3, String str4) {
        return str + str2 + str3 + str4;
    }

    public static String n(String str, StringBuilder sb) {
        return str + ((Object) sb);
    }

    public static String o(StringBuilder sb, String str, char c, x79 x79Var) {
        sb.append(str);
        sb.append(c);
        sb.append(x79Var);
        return sb.toString();
    }

    public static String p(StringBuilder sb, String str, String str2, String str3, String str4) {
        sb.append(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        return sb.toString();
    }

    public static StringBuilder q(int i, int i2, String str, String str2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(i);
        sb.append(str2);
        sb.append(i2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder r(int i, String str, String str2, String str3, String str4) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(i);
        sb.append(str4);
        return sb;
    }

    public static StringBuilder s(String str, float f, String str2, float f2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(f);
        sb.append(str2);
        sb.append(f2);
        sb.append(str3);
        return sb;
    }

    public static StringBuilder t(String str, String str2, String str3, String str4, String str5) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(str2);
        sb.append(str3);
        sb.append(str4);
        sb.append(str5);
        return sb;
    }

    public static StringBuilder u(String str, boolean z, String str2, boolean z2, String str3) {
        StringBuilder sb = new StringBuilder(str);
        sb.append(z);
        sb.append(str2);
        sb.append(z2);
        sb.append(str3);
        return sb;
    }

    public static /* synthetic */ Iterator v() {
        try {
            return Arrays.asList(new l9a(), new mx7(), new be9(), new xe8()).iterator();
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public static void w(av0 av0Var, s47 s47Var) {
        s47Var.a(new uv3(av0Var));
    }

    public static void x(p68 p68Var, float f, float f2, float f3) {
        p68Var.h(f, f2);
        p68Var.p(f3);
        p68Var.b();
    }

    public static void y(p68 p68Var, float f, float f2, float f3, float f4) {
        p68Var.j(f, f2);
        p68Var.g(f3);
        p68Var.p(f4);
    }

    public static void z(StringBuilder sb, float f, String str, float f2, String str2) {
        sb.append(f);
        sb.append(str);
        sb.append(f2);
        sb.append(str2);
    }
}
