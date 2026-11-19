package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gp6 implements ri4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ gp6(Object obj, Object obj2, Object obj3, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
    }

    @Override // defpackage.ri4
    public final Object h(Object obj, Object obj2, Object obj3, Object obj4) {
        byte b = this.a;
        h47 h47Var = h47.b;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Object obj5 = this.d;
        Object obj6 = this.c;
        Object obj7 = this.b;
        switch (b) {
            case 0:
                xpb xpbVar = (xpb) obj7;
                cp6 cp6Var = (cp6) obj6;
                n6b n6bVar = (n6b) obj5;
                String str = (String) obj2;
                q12 q12Var = (q12) obj3;
                int iIntValue = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                str.getClass();
                if ((iIntValue & 48) == 0) {
                    iIntValue |= ((sk4) q12Var).i(str) ? 32 : 16;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 145) != 144)) {
                    sk4Var.w0();
                } else if (str.length() <= 0) {
                    sk4Var.E0(1230007245);
                    sk4Var.x(false);
                } else {
                    sk4Var.E0(1229341675);
                    apb.b(str, null, ls1.b(((Number) n6bVar.getValue()).floatValue(), cp6Var.i), new tk0(rlb.a, xpbVar.a.b, sa5.L(0.25d)), 0L, null, cp6Var.h, null, 0L, null, new jlb(3), 0L, 2, false, 2, 0, null, xpb.b(xpbVar, 0L, 0L, null, null, null, null, 0L, null, cp6Var.j, null, 0, 0L, null, null, 8380415), sk4Var, (iIntValue >> 3) & 14, 24960, 109490);
                    sk4Var.x(false);
                }
                break;
            case 1:
                String str2 = (String) obj;
                bjb bjbVar = (bjb) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                boolean zBooleanValue = ((Boolean) obj4).booleanValue();
                str2.getClass();
                bjbVar.getClass();
                ((zh4) obj7).invoke(new b97(((cjb) obj6).a, str2, bjbVar, iIntValue2, zBooleanValue));
                ((yb7) obj5).setValue(null);
                break;
            case 2:
                Context context = (Context) obj7;
                e98 e98Var = (e98) obj6;
                yb7 yb7Var = (yb7) obj5;
                jb9 jb9Var = (jb9) obj2;
                q12 q12Var2 = (q12) obj3;
                int iIntValue3 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                if ((iIntValue3 & 48) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).g(jb9Var == null ? -1 : jb9Var.ordinal()) ? 32 : 16;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 145) != 144)) {
                    sk4Var2.w0();
                } else if (jb9Var == null || ((Boolean) yb7Var.getValue()).booleanValue()) {
                    sk4Var2.E0(-1385154832);
                    sk4Var2.x(false);
                } else {
                    sk4Var2.E0(-1385916750);
                    cz czVar = new cz(qk5.h0(R.string.permission_request_open_app, sk4Var2));
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    boolean zK = ((iIntValue3 & 112) == 32) | sk4Var2.k(context) | sk4Var2.i(e98Var);
                    Object objO0 = sk4Var2.o0();
                    if (zK || objO0 == wq1Var) {
                        objO0 = new vc((Object) jb9Var, (Object) context, (Object) e98Var, (byte) 21);
                        sk4Var2.Q0(objO0);
                    }
                    w2i.a(czVar, k47VarG, null, null, 0L, (xh4) objO0, sk4Var2, 48, 28);
                    sk4Var2.x(false);
                }
                break;
            case 3:
                i95 i95Var = (i95) obj7;
                bwa bwaVar = (bwa) obj6;
                zh4 zh4Var = (zh4) obj5;
                int iIntValue4 = ((Integer) obj2).intValue();
                q12 q12Var3 = (q12) obj3;
                int iIntValue5 = ((Integer) obj4).intValue();
                ((b66) obj).getClass();
                if ((iIntValue5 & 48) == 0) {
                    iIntValue5 |= ((sk4) q12Var3).g(iIntValue4) ? 32 : 16;
                }
                sk4 sk4Var3 = (sk4) q12Var3;
                if (!sk4Var3.t0(iIntValue5 & 1, (iIntValue5 & 145) != 144)) {
                    sk4Var3.w0();
                } else {
                    fe1 fe1Var = (fe1) i95Var.get(iIntValue4);
                    boolean zContains = bwaVar.contains(fe1Var.a);
                    boolean zJ = sk4Var3.j(zContains) | sk4Var3.k(fe1Var) | sk4Var3.i(zh4Var);
                    Object objO1 = sk4Var3.o0();
                    if (zJ || objO1 == wq1Var) {
                        objO1 = new wn1(zContains, bwaVar, fe1Var, zh4Var);
                        sk4Var3.Q0(objO1);
                    }
                    xh4 xh4Var = (xh4) objO1;
                    boolean zI = sk4Var3.i(zh4Var) | sk4Var3.k(fe1Var);
                    Object objO2 = sk4Var3.o0();
                    if (zI || objO2 == wq1Var) {
                        objO2 = new c28(zh4Var, fe1Var, (byte) 0);
                        sk4Var3.Q0(objO2);
                    }
                    m28.s(fe1Var, zContains, xh4Var, (xh4) objO2, xra.g(h47Var, 1.0f), sk4Var3, 24576);
                }
                break;
            case 4:
                String str3 = (String) obj7;
                bba bbaVar = (bba) obj6;
                n6b n6bVar2 = (n6b) obj5;
                xpb xpbVar2 = (xpb) obj2;
                q12 q12Var4 = (q12) obj3;
                int iIntValue6 = ((Integer) obj4).intValue();
                ((dx) obj).getClass();
                xpbVar2.getClass();
                if ((iIntValue6 & 48) == 0) {
                    iIntValue6 |= ((sk4) q12Var4).i(xpbVar2) ? 32 : 16;
                }
                sk4 sk4Var4 = (sk4) q12Var4;
                if (!sk4Var4.t0(iIntValue6 & 1, (iIntValue6 & 145) != 144)) {
                    sk4Var4.w0();
                } else {
                    nz0.h(str3, ((ls1) n6bVar2.getValue()).a, xpbVar2, bbaVar.m, sk4Var4, (iIntValue6 << 3) & 896);
                }
                break;
            default:
                List list = (List) obj7;
                ehc ehcVar = (ehc) obj6;
                zh4 zh4Var2 = (zh4) obj5;
                int iIntValue7 = ((Integer) obj2).intValue();
                q12 q12Var5 = (q12) obj3;
                int iIntValue8 = ((Integer) obj4).intValue();
                ((b66) obj).getClass();
                if ((iIntValue8 & 48) == 0) {
                    iIntValue8 |= ((sk4) q12Var5).g(iIntValue7) ? 32 : 16;
                }
                sk4 sk4Var5 = (sk4) q12Var5;
                if (!sk4Var5.t0(iIntValue8 & 1, (iIntValue8 & 145) != 144)) {
                    sk4Var5.w0();
                } else {
                    dhc dhcVar = (dhc) list.get(iIntValue7);
                    grh.c(dhcVar, null, 0.0f, false, false, false, qk5.e(dhcVar, ehcVar), zh4Var2, null, false, null, sk4Var5, 0, 1854);
                }
                break;
        }
        return u8cVar;
    }
}
