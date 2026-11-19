package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.content.res.Configuration;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class xrh {
    public static final gz1 a = new gz1(641200809, false, new k02(17));
    public static m85 b;
    public static m85 c;

    public static final void a(float f, final gz1 gz1Var, q12 q12Var, final int i, final int i2) {
        int i3;
        final float f2;
        fg9 fg9VarF;
        ni4 ni4Var;
        sk4 sk4Var = (sk4) q12Var;
        sk4Var.G0(-1919386611);
        int i4 = i2 & 1;
        byte b2 = 4;
        if (i4 != 0) {
            i3 = i | 6;
        } else if ((i & 6) == 0) {
            i3 = (sk4Var.f(f) ? 4 : 2) | i;
        } else {
            i3 = i;
        }
        if (sk4Var.t0(i3 & 1, (i3 & 19) != 18)) {
            f2 = i4 != 0 ? 1.3f : f;
            if (g(sk4Var)) {
                sk4Var.E0(-1546745035);
                sk4Var.x(false);
                jl3 jl3Var = z22.h;
                a23 a23Var = (a23) sk4Var.o(jl3Var);
                qq.f(jl3Var.a(new d23(a23Var.a() * f2, a23Var.k0())), x5e.K(-648204467, new gg(gz1Var, b2), sk4Var), sk4Var, 56);
            } else {
                sk4Var.E0(-1546783475);
                gz1Var.invoke(sk4Var, 6);
                sk4Var.x(false);
                fg9VarF = sk4Var.F();
                if (fg9VarF == null) {
                    return;
                }
                final byte b3 = 0;
                ni4Var = new ni4() { // from class: u16
                    @Override // defpackage.ni4
                    public final Object invoke(Object obj, Object obj2) {
                        byte b4 = b3;
                        u8c u8cVar = u8c.a;
                        boolean z = i2;
                        byte b5 = i;
                        gz1 gz1Var2 = gz1Var;
                        float f3 = f2;
                        q12 q12Var2 = (q12) obj;
                        ((Integer) obj2).getClass();
                        int i5 = b5 | 1;
                        switch (b4) {
                            case 0:
                                xrh.a(f3, gz1Var2, q12Var2, lv2.p0(i5), z ? 1 : 0);
                                break;
                            default:
                                xrh.a(f3, gz1Var2, q12Var2, lv2.p0(i5), z ? 1 : 0);
                                break;
                        }
                        return u8cVar;
                    }
                };
            }
            fg9VarF.d = ni4Var;
        }
        sk4Var.w0();
        f2 = f;
        fg9VarF = sk4Var.F();
        if (fg9VarF != null) {
            final byte b4 = 1;
            ni4Var = new ni4() { // from class: u16
                @Override // defpackage.ni4
                public final Object invoke(Object obj, Object obj2) {
                    byte b5 = b4;
                    u8c u8cVar = u8c.a;
                    boolean z = i2;
                    byte b6 = i;
                    gz1 gz1Var2 = gz1Var;
                    float f3 = f2;
                    q12 q12Var2 = (q12) obj;
                    ((Integer) obj2).getClass();
                    int i5 = b6 | 1;
                    switch (b5) {
                        case 0:
                            xrh.a(f3, gz1Var2, q12Var2, lv2.p0(i5), z ? 1 : 0);
                            break;
                        default:
                            xrh.a(f3, gz1Var2, q12Var2, lv2.p0(i5), z ? 1 : 0);
                            break;
                    }
                    return u8cVar;
                }
            };
            fg9VarF.d = ni4Var;
        }
    }

    public static final void b(tlb tlbVar, Context context, final boolean z, final String str, final long j) {
        if (ppb.c(j) || str.length() == 0) {
            return;
        }
        PackageManager packageManager = context.getPackageManager();
        final Context context2 = context;
        List list = (List) h4i.a.invoke(context2);
        if (list.isEmpty()) {
            return;
        }
        gb7 gb7Var = tlbVar.a;
        gb7 gb7Var2 = tlbVar.a;
        lmb lmbVar = lmb.b;
        gb7Var.b(lmbVar);
        int size = list.size();
        int i = 0;
        while (i < size) {
            final ResolveInfo resolveInfo = (ResolveInfo) list.get(i);
            gb7Var2.b(new hmb(new vx8(i), resolveInfo.loadLabel(packageManager).toString(), 0, new zh4() { // from class: wx8
                @Override // defpackage.zh4
                public final Object invoke(Object obj) {
                    h4i.b.k(context2, resolveInfo, Boolean.valueOf(z), str, new ppb(j));
                    ((mmb) obj).close();
                    return u8c.a;
                }
            }));
            i++;
            context2 = context;
        }
        gb7Var2.b(lmbVar);
    }

    public static final m85 c() {
        m85 m85Var = b;
        if (m85Var != null) {
            return m85Var;
        }
        l85 l85Var = new l85("Rounded.Add", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
        int i = qfc.a;
        mya myaVar = new mya(ls1.b);
        p68 p68Var = new p68((byte) 0);
        p68Var.j(18.0f, 13.0f);
        p68Var.g(-5.0f);
        p68Var.p(5.0f);
        p68Var.d(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
        p68Var.m(-1.0f, -0.45f, -1.0f, -1.0f);
        p68Var.p(-5.0f);
        p68Var.f(6.0f);
        p68Var.d(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
        p68Var.m(0.45f, -1.0f, 1.0f, -1.0f);
        p68Var.g(5.0f);
        p68Var.o(6.0f);
        p68Var.d(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
        p68Var.m(1.0f, 0.45f, 1.0f, 1.0f);
        p68Var.p(5.0f);
        p68Var.g(5.0f);
        p68Var.d(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
        p68Var.m(-0.45f, 1.0f, -1.0f, 1.0f);
        p68Var.b();
        l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
        m85 m85VarC = l85Var.c();
        b = m85VarC;
        return m85VarC;
    }

    public static final cz d(oob oobVar) {
        cz czVar = oobVar.a;
        long j = oobVar.b;
        czVar.getClass();
        return czVar.subSequence(ppb.f(j), ppb.e(j));
    }

    public static final cz e(oob oobVar, int i) {
        cz czVar = oobVar.a;
        cz czVar2 = oobVar.a;
        long j = oobVar.b;
        int iE = ppb.e(j);
        int iE2 = ppb.e(j);
        int length = iE2 + i;
        if (((iE2 ^ length) & (i ^ length)) < 0) {
            length = czVar2.b.length();
        }
        return czVar.subSequence(iE, Math.min(length, czVar2.b.length()));
    }

    public static final cz f(oob oobVar, int i) {
        cz czVar = oobVar.a;
        long j = oobVar.b;
        int iF = ppb.f(j);
        int i2 = iF - i;
        if (((i ^ iF) & (iF ^ i2)) < 0) {
            i2 = 0;
        }
        return czVar.subSequence(Math.max(0, i2), ppb.f(j));
    }

    public static final boolean g(q12 q12Var) {
        Configuration configuration = (Configuration) ((sk4) q12Var).o(rq.a);
        return Math.min(configuration.screenWidthDp, configuration.screenHeightDp) >= 600;
    }

    public static final tbg h(Context context, String str) {
        if (str != null && context != null) {
            try {
                if ("FireTVFOSDAT".equals(str)) {
                    return new tbg(context);
                }
            } catch (Exception e) {
                nxh.a("Error creating attestation mechanism: ".concat(str), e);
                return null;
            }
        }
        return null;
    }
}
