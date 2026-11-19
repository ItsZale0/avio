package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Build;
import android.webkit.WebView;
import br.com.zetabit.ios_standby.R;
import java.lang.reflect.InvocationHandler;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public abstract class rgi {
    public static bld a;
    public static final s9b b = new s9b(3);
    public static final kw1 c = new kw1((byte) 24);
    public static final kw1 d = new kw1((byte) 25);
    public static final kw1 e = new kw1((byte) 26);
    public static final kw1 f = new kw1((byte) 27);
    public static final kw1 g = new kw1((byte) 28);
    public static final kw1 h = new kw1((byte) 29);
    public static final s9b i = new s9b(0);
    public static final s9b j = new s9b(1);
    public static final s9b k = new s9b(2);
    public static final kw1 l = new kw1((byte) 19);
    public static final kw1 m = new kw1((byte) 20);
    public static final kw1 n = new kw1((byte) 21);
    public static final kw1 o = new kw1((byte) 22);
    public static final kw1 p = new kw1((byte) 23);

    public static final void a(r01 r01Var, String str, zh4 zh4Var, k47 k47Var, q12 q12Var, int i2) {
        int i3;
        String str2;
        String strK;
        boolean z;
        long j2;
        zh4Var.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(599706719);
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.g(r01Var.ordinal()) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            str2 = str;
            i3 |= sk4Var.i(str2) ? 32 : 16;
        } else {
            str2 = str;
        }
        if ((i2 & 384) == 0) {
            i3 |= sk4Var.k(zh4Var) ? 256 : 128;
        }
        if ((i2 & 3072) == 0) {
            i3 |= sk4Var.i(k47Var) ? 2048 : 1024;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 1171) != 1170)) {
            k47 k47VarE = xra.e(k47Var, 1.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            r01 r01Var2 = r01.a;
            if (r01Var == r01Var2) {
                strK = eg5.k(sk4Var, 120453725, R.string.breathing_start, sk4Var, false);
            } else {
                sk4Var.E0(120455161);
                sk4Var.x(false);
                strK = str2;
            }
            apb.b(strK, null, ls1.f, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).a, sk4Var, 384, 0, 131066);
            qq.l(sk4Var, xra.i(h47.b, 32.0f));
            boolean z2 = ((i3 & 14) == 4) | ((i3 & 896) == 256);
            Object objO0 = sk4Var.o0();
            if (z2 || objO0 == o12.a) {
                objO0 = new s5(r01Var, zh4Var, (byte) 21);
                sk4Var.Q0(objO0);
            }
            xh4 xh4Var = (xh4) objO0;
            e08 e08Var = p31.a;
            if (r01Var != r01Var2) {
                sk4Var.E0(120471930);
                j2 = ((et1) sk4Var.o(gt1.a)).w;
                z = false;
            } else {
                z = false;
                sk4Var.E0(120473116);
                j2 = ((et1) sk4Var.o(gt1.a)).a;
            }
            sk4Var.x(z);
            yq4.c(xh4Var, null, false, null, p31.a(j2, 0L, sk4Var, 14), null, null, null, x5e.K(892308165, new pc(r01Var, (byte) 3), sk4Var), sk4Var, 805306368, 494);
            sk4Var = sk4Var;
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new vl((Object) r01Var, (Object) str, zh4Var, k47Var, i2, (byte) 2);
        }
    }

    public static final void b(k47 k47Var, fl7 fl7Var, q12 q12Var, int i2) {
        int i3;
        fl7 fl7Var2;
        fl7 fl7Var3;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-531638326);
        byte b2 = 2;
        if ((i2 & 6) == 0) {
            i3 = (sk4Var.i(k47Var) ? 4 : 2) | i2;
        } else {
            i3 = i2;
        }
        if ((i2 & 48) == 0) {
            i3 |= 16;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            sk4Var.y0();
            if ((i2 & 1) == 0 || sk4Var.R()) {
                n5a n5aVarA = ly5.a(sk4Var);
                boolean zI = sk4Var.i(null) | sk4Var.i(n5aVarA);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = n5aVarA.b(uj9.a.b(co4.class), null, null);
                    sk4Var.Q0(objO0);
                }
                String strA = ((co4) objO0).a();
                if (strA == null) {
                    strA = eg5.k(sk4Var, -1046842765, R.string.no_alarm, sk4Var, false);
                } else {
                    sk4Var.E0(-1046843540);
                    sk4Var.x(false);
                }
                fl7Var3 = new fl7(strA);
            } else {
                sk4Var.w0();
                fl7Var3 = fl7Var;
            }
            sk4Var.y();
            k47 k47VarE = ffa.e(lig.e(k47Var, 0.6f), 2.0f, false);
            iw6 iw6VarC = a01.c(wq1.b, false);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarE);
            i12.k.getClass();
            sk4Var.I0();
            boolean z = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, iw6VarC);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            my9 my9VarA = ky9.a(new qd0(4.0f, true, new js(b2)), wq1.M, sk4Var, 54);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, h47.b);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, my9VarA);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            m85 m85VarE = msh.e();
            jl3 jl3Var = gt1.a;
            h55.a(m85VarE, null, null, ((et1) sk4Var.o(jl3Var)).o, sk4Var, 48, 4);
            apb.b(fl7Var3.a, null, ((et1) sk4Var.o(jl3Var)).o, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpb.b(((g7c) sk4Var.o(i7c.a)).h, 0L, 0L, null, null, null, null, 0L, null, new hla(0L, 1.0f, 3), null, 0, 0L, null, null, 16769023), sk4Var, 0, 0, 131066);
            sk4Var = sk4Var;
            sk4Var.x(true);
            sk4Var.x(true);
            fl7Var2 = fl7Var3;
        } else {
            sk4Var.w0();
            fl7Var2 = fl7Var;
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new ek((Object) k47Var, (Object) fl7Var2, i2, (byte) 20);
        }
    }

    public static final void c(f9a f9aVar, k47 k47Var, q12 q12Var, int i2) {
        f9aVar.getClass();
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-184539520);
        int i3 = (sk4Var.g(f9aVar.ordinal()) ? 4 : 2) | i2;
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            int iOrdinal = f9aVar.ordinal();
            if (iOrdinal == 0) {
                sk4Var.E0(-1248815615);
                qzg.c(k47Var, sk4Var, 6);
                sk4Var.x(false);
            } else if (iOrdinal == 1) {
                sk4Var.E0(-1248813727);
                qnh.a(k47Var, sk4Var, 6);
                sk4Var.x(false);
            } else if (iOrdinal == 2) {
                sk4Var.E0(-1248811839);
                d2i.a(k47Var, sk4Var, 6);
                sk4Var.x(false);
            } else {
                if (iOrdinal != 3) {
                    throw k98.e(sk4Var, -1248816527, false);
                }
                sk4Var.E0(-58397359);
                ar4.b(k47Var, new zq1(11.0f, 21.0f), new zq1(0.4f, 2.0f), 0.0f, null, 0.5f, 0.0f, 0.0f, null, 0.002f, sk4Var, 805502982);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        fg9 fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            fg9VarF.d = new oc8(f9aVar, k47Var, i2, (byte) 19);
        }
    }

    public static InvocationHandler d() {
        ClassLoader classLoader;
        if (Build.VERSION.SDK_INT >= 28) {
            classLoader = g10.o();
        } else {
            try {
                Method declaredMethod = WebView.class.getDeclaredMethod("getFactory", null);
                declaredMethod.setAccessible(true);
                classLoader = declaredMethod.invoke(null, null).getClass().getClassLoader();
            } catch (IllegalAccessException | NoSuchMethodException | InvocationTargetException e2) {
                dm3.j(e2);
                return null;
            }
        }
        return (InvocationHandler) Class.forName("org.chromium.support_lib_glue.SupportLibReflectionUtil", false, classLoader).getDeclaredMethod("createWebViewProviderFactory", null).invoke(null, null);
    }

    public static final boolean e(int i2) {
        return i2 == 1 || i2 == 2;
    }

    public static final String f(String str) throws Exception {
        StringBuilder sb = new StringBuilder();
        int length = str.length();
        boolean z = false;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (z) {
                if (cCharAt == '\\') {
                    sb.append("\\");
                } else {
                    sb.append(cCharAt);
                }
                z = false;
            } else if (cCharAt == '$') {
                sb.append("\\$");
            } else if (cCharAt == '%') {
                sb.append(".*");
            } else if (cCharAt == '.') {
                sb.append("\\.");
            } else if (cCharAt != '?') {
                switch (cCharAt) {
                    case '(':
                        sb.append("\\(");
                        break;
                    case ')':
                        sb.append("\\)");
                        break;
                    case '*':
                        sb.append("\\*");
                        break;
                    case '+':
                        sb.append("\\+");
                        break;
                    default:
                        switch (cCharAt) {
                            case '[':
                                sb.append("\\[");
                                break;
                            case '\\':
                                z = true;
                                break;
                            case ']':
                                sb.append("\\]");
                                break;
                            case '^':
                                sb.append("\\^");
                                break;
                            case '_':
                                sb.append('.');
                                break;
                            default:
                                switch (cCharAt) {
                                    case '{':
                                        sb.append("\\{");
                                        break;
                                    case '|':
                                        sb.append("\\|");
                                        break;
                                    case '}':
                                        sb.append("\\}");
                                        break;
                                    default:
                                        sb.append(cCharAt);
                                        break;
                                }
                                break;
                        }
                        break;
                }
            } else {
                sb.append("\\?");
            }
        }
        if (z) {
            throw new Exception("LIKE pattern ends in backslash");
        }
        return sb.toString();
    }

    public static synchronized mei g(Context context, Intent intent) {
        bld bldVar;
        bldVar = a;
        if (bldVar == null) {
            bldVar = new bld(context.getApplicationContext(), intent);
            bldVar.d = new b7d(bldVar);
            ((CopyOnWriteArrayList) bldVar.b.f).add(bldVar);
            a = bldVar;
        }
        return bldVar;
    }
}
