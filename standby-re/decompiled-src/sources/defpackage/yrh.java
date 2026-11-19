package defpackage;

import android.content.Context;
import java.nio.charset.StandardCharsets;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class yrh {
    public static final gz1 a = new gz1(1852900966, false, new l02(3));
    public static final gz1 b = new gz1(21365668, false, new l02(4));
    public static m85 c;

    static {
        new gz1(-1703119572, false, new k02((byte) 18));
        new gz1(-1261111275, false, new k02((byte) 19));
    }

    public static String a(f51 f51Var) {
        return b(f51Var.B());
    }

    public static String b(byte[] bArr) {
        StringBuilder sb = new StringBuilder(bArr.length);
        for (byte b2 : bArr) {
            if (b2 == 34) {
                sb.append("\\\"");
            } else if (b2 == 39) {
                sb.append("\\'");
            } else if (b2 != 92) {
                switch (b2) {
                    case 7:
                        sb.append("\\a");
                        break;
                    case 8:
                        sb.append("\\b");
                        break;
                    case 9:
                        sb.append("\\t");
                        break;
                    case 10:
                        sb.append("\\n");
                        break;
                    case 11:
                        sb.append("\\v");
                        break;
                    case 12:
                        sb.append("\\f");
                        break;
                    case 13:
                        sb.append("\\r");
                        break;
                    default:
                        if (b2 < 32 || b2 > 126) {
                            sb.append('\\');
                            sb.append((char) (((b2 >>> 6) & 3) + 48));
                            sb.append((char) (((b2 >>> 3) & 7) + 48));
                            sb.append((char) ((b2 & 7) + 48));
                        } else {
                            sb.append((char) b2);
                        }
                        break;
                }
            } else {
                sb.append("\\\\");
            }
        }
        return sb.toString();
    }

    public static String c(String str) {
        boolean z = false;
        boolean z2 = false;
        boolean z3 = false;
        for (int i = 0; i < str.length(); i++) {
            char cCharAt = str.charAt(i);
            if (cCharAt < ' ' || cCharAt > '~') {
                return b(str.getBytes(StandardCharsets.UTF_8));
            }
            if (cCharAt == '\"') {
                z3 = true;
            } else if (cCharAt == '\'') {
                z2 = true;
            } else if (cCharAt == '\\') {
                z = true;
            }
        }
        if (z) {
            str = str.replace("\\", "\\\\");
        }
        if (z2) {
            str = str.replace("'", "\\'");
        }
        return z3 ? str.replace("\"", "\\\"") : str;
    }

    public static final m85 d() {
        m85 m85Var = c;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Filled.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(19.0f, 13.0f);
        p68Var.g(-6.0f);
        p68Var.p(6.0f);
        p68Var.g(-2.0f);
        p68Var.p(-6.0f);
        p68Var.f(5.0f);
        p68Var.p(-2.0f);
        p68Var.g(6.0f);
        p68Var.o(5.0f);
        p68Var.g(2.0f);
        p68Var.p(6.0f);
        p68Var.g(6.0f);
        p68Var.p(2.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        c = m85VarC;
        return m85VarC;
    }

    public static final yd2 e(vc2 vc2Var) {
        yd2 yd2Var = vc2Var.a;
        return yd2Var.get(go4.d) == null ? yd2Var.plus(jwe.m()) : yd2Var;
    }

    public static ry8 f() {
        return ry8.d;
    }

    public static c26 g() {
        return c26.a;
    }

    public static void h(Context context, String str, mbg mbgVar) {
        tbg tbgVarH;
        if (context == null || str == null) {
            return;
        }
        try {
            if (str.trim().isEmpty()) {
                return;
            }
            sbg.a(context).getClass();
            ubg ubgVar = (ubg) sbg.c.get(str);
            if (!(ubgVar != null ? ubgVar.b() : false) || (tbgVarH = xrh.h(context, str)) == null) {
                return;
            }
            tbgVarH.a(mbgVar);
        } catch (Exception e) {
            nxh.a("Error during attestation with mechanism: ".concat(str), e);
        }
    }
}
