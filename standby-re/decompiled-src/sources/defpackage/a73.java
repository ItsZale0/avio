package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class a73 implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ Object K;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ a73(a23 a23Var, xpb xpbVar, String str, d36 d36Var, lpb lpbVar, ew ewVar, omc omcVar, List list, gc5 gc5Var) {
        this.b = a23Var;
        this.c = xpbVar;
        this.d = str;
        this.e = d36Var;
        this.f = lpbVar;
        this.H = ewVar;
        this.I = omcVar;
        this.J = list;
        this.K = gc5Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        u8c u8cVar;
        String str;
        xpb xpbVar;
        byte b = this.a;
        u8c u8cVar2 = u8c.a;
        Object obj4 = this.K;
        Object obj5 = this.J;
        Object obj6 = this.I;
        Object obj7 = this.H;
        Object obj8 = this.f;
        Object obj9 = this.e;
        Object obj10 = this.d;
        Object obj11 = this.c;
        Object obj12 = this.b;
        switch (b) {
            case 0:
                jmc jmcVar = (jmc) obj12;
                i95 i95Var = (i95) obj11;
                ni4 ni4Var = (ni4) obj8;
                yb7 yb7Var = (yb7) obj7;
                i95 i95Var2 = (i95) obj10;
                i95 i95Var3 = (i95) obj9;
                he2 he2Var = (he2) obj6;
                cu9 cu9Var = (cu9) obj5;
                Context context = (Context) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    h47 h47Var = h47.b;
                    loh.c(null, t21.I(h47Var, 16.0f, 0.0f, 2), Integer.valueOf(R.string.generic_tab_title_styles), null, x5e.K(270463094, new s9((Object) jmcVar, (Object) i95Var, (Object) ni4Var, (Object) yb7Var, (byte) 15), sk4Var), sk4Var, 24624, 9);
                    loh.c(null, t21.I(h47Var, 16.0f, 0.0f, 2), Integer.valueOf(R.string.generic_tab_title_premium_styles), null, x5e.K(99815597, new ss2(jmcVar, i95Var2, ni4Var, yb7Var, i95Var3, he2Var, cu9Var, context, (byte) 1), sk4Var), sk4Var, 24624, 9);
                } else {
                    sk4Var.w0();
                }
                return u8cVar2;
            default:
                a23 a23Var = (a23) obj12;
                xpb xpbVar2 = (xpb) obj11;
                String str2 = (String) obj10;
                d36 d36Var = (d36) obj9;
                lpb lpbVar = (lpb) obj8;
                ew ewVar = (ew) obj7;
                omc omcVar = (omc) obj6;
                List list = (List) obj5;
                gc5 gc5Var = (gc5) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue2 & 6) == 0) {
                    z = true;
                    iIntValue2 |= ((sk4) q12Var2).i(p01Var) ? 4 : 2;
                } else {
                    z = true;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18 ? z : false)) {
                    sk4Var2.w0();
                    return u8cVar2;
                }
                boolean zF = sk4Var2.f(p01Var.c()) | sk4Var2.i(a23Var);
                Object objO0 = sk4Var2.o0();
                wq1 wq1Var = o12.a;
                if (zF || objO0 == wq1Var) {
                    objO0 = Integer.valueOf(a23Var.B0(p01Var.c()));
                    sk4Var2.Q0(objO0);
                }
                int iIntValue3 = ((Number) objO0).intValue();
                j1b j1bVar = xpbVar2.a;
                y48 y48Var = xpbVar2.b;
                long j = j1bVar.b;
                xpb xpbVar3 = xpbVar2;
                long j2 = j1bVar.b;
                long j3 = y48Var.c;
                boolean zI = sk4Var2.i(str2) | sk4Var2.g(iIntValue3) | sk4Var2.h(j) | sk4Var2.h(j3) | sk4Var2.i(j1bVar.f) | sk4Var2.i(j1bVar.c);
                Object objO1 = sk4Var2.o0();
                if (zI || objO1 == wq1Var) {
                    long jN = sa5.N(12);
                    if (u9b.C0(str2) || iIntValue3 <= 0) {
                        u8cVar = u8cVar2;
                        str = str2;
                        xpbVar = xpbVar3;
                    } else {
                        float fC = bqb.c(j2);
                        float fC2 = bqb.c(jN);
                        while (true) {
                            u8cVar = u8cVar2;
                            long j4 = jN;
                            if (fC >= fC2) {
                                long jX = sa5.X(fC, 4294967296L);
                                long j5 = bqb.c;
                                xpbVar = xpbVar3;
                                String str3 = str2;
                                str = str3;
                                if (lpb.a(lpbVar, str3, xpb.b(xpbVar, 0L, jX, null, null, null, null, 0L, null, null, null, 0, (bqb.a(j2, j5) || bqb.c(j2) <= 0.0f || bqb.a(j3, j5)) ? j3 : sa5.X((bqb.c(j3) / bqb.c(j2)) * bqb.c(jX), 4294967296L), null, null, 16646141), true, 2, xa2.b(0, iIntValue3, 0, 0, 13), null, 960).f()) {
                                    jN = j4;
                                    fC -= 1.0f;
                                    xpbVar3 = xpbVar;
                                    str2 = str;
                                    u8cVar2 = u8cVar;
                                } else {
                                    j2 = jX;
                                }
                            } else {
                                str = str2;
                                xpbVar = xpbVar3;
                                j2 = j4;
                            }
                        }
                    }
                    objO1 = new bqb(j2);
                    sk4Var2.Q0(objO1);
                } else {
                    u8cVar = u8cVar2;
                    str = str2;
                    xpbVar = xpbVar3;
                }
                qq.f(z22.n.a(d36Var), x5e.K(229582200, new jt2(str, xpbVar, ((bqb) objO1).a, ewVar, omcVar, d36Var, list, gc5Var), sk4Var2), sk4Var2, 56);
                return u8cVar;
        }
    }

    public /* synthetic */ a73(jmc jmcVar, i95 i95Var, ni4 ni4Var, yb7 yb7Var, i95 i95Var2, i95 i95Var3, he2 he2Var, cu9 cu9Var, Context context) {
        this.b = jmcVar;
        this.c = i95Var;
        this.f = ni4Var;
        this.H = yb7Var;
        this.d = i95Var2;
        this.e = i95Var3;
        this.I = he2Var;
        this.J = cu9Var;
        this.K = context;
    }
}
