package defpackage;

import android.content.res.Configuration;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ri1 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ri1(iu2 iu2Var, k47 k47Var, ct2 ct2Var, ys2 ys2Var, gz1 gz1Var, gz1 gz1Var2, boolean z, ab4 ab4Var, int i) {
        this.e = iu2Var;
        this.b = k47Var;
        this.f = ct2Var;
        this.H = ys2Var;
        this.c = gz1Var;
        this.I = gz1Var2;
        this.d = z;
        this.J = ab4Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        wq1 wq1Var = o12.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.J;
        Object obj4 = this.e;
        Object obj5 = this.I;
        Object obj6 = this.H;
        Object obj7 = this.f;
        Object obj8 = this.c;
        Object obj9 = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                cj1.f((xh4) obj4, (gz1) obj8, (k47) obj9, this.d, (kla) obj7, (ni1) obj6, (pi1) obj5, (dz0) obj3, (q12) obj, lv2.p0(49));
                break;
            case 1:
                ((Integer) obj2).getClass();
                hu2.b((iu2) obj4, (k47) obj9, (ct2) obj7, (ys2) obj6, (gz1) obj8, (gz1) obj5, this.d, (ab4) obj3, (q12) obj, lv2.p0(1794049));
                break;
            case 2:
                ((Integer) obj2).getClass();
                zjf.b((k47) obj9, (ws1) obj8, this.d, (zh4) obj7, (zh4) obj6, (xh4) obj4, (xh4) obj5, (ls1) obj3, (q12) obj, lv2.p0(196609));
                break;
            case 3:
                k47 k47Var = (k47) obj9;
                xh4 xh4Var = (xh4) obj4;
                xh4 xh4Var2 = (xh4) obj8;
                String str = (String) obj7;
                zh4 zh4Var = (zh4) obj6;
                i95 i95Var = (i95) obj5;
                zh4 zh4Var2 = (zh4) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    cwh.a(0, sk4Var);
                    Object objO0 = sk4Var.o0();
                    if (objO0 == wq1Var) {
                        objO0 = d6e.y(ro3.a);
                        sk4Var.Q0(objO0);
                    }
                    kdb.a(xra.c(xra.g(k47Var, 0.9f), u5e.A((Configuration) sk4Var.o(rq.a)) ? 0.8f : 0.9f), ((dma) sk4Var.o(ema.a)).d, ((et1) sk4Var.o(gt1.a)).p, 0L, 0.0f, 0.0f, null, x5e.K(-501873213, new rka(xh4Var, (xxa) sk4Var.o(z22.q), xh4Var2, str, zh4Var, this.d, i95Var, (yb7) objO0, zh4Var2), sk4Var), sk4Var, 12582912, 120);
                }
                break;
            case 4:
                xh4 xh4Var3 = (xh4) obj4;
                ehc ehcVar = (ehc) obj8;
                zh4 zh4Var3 = (zh4) obj9;
                Integer num = (Integer) obj7;
                zh4 zh4Var4 = (zh4) obj6;
                List list = (List) obj5;
                List list2 = (List) obj3;
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    Object objO1 = sk4Var2.o0();
                    if (objO1 == wq1Var) {
                        objO1 = es1.g1(list, list2);
                        sk4Var2.Q0(objO1);
                    }
                    List list3 = (List) objO1;
                    qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                    nv0 nv0Var = wq1.M;
                    e08 e08VarB = t21.b(16.0f, 0.0f, 2);
                    boolean zI = sk4Var2.i(ehcVar);
                    boolean z = this.d;
                    boolean zJ = zI | sk4Var2.j(z) | sk4Var2.i(xh4Var3) | sk4Var2.i(zh4Var3);
                    Object objO2 = sk4Var2.o0();
                    if (zJ || objO2 == wq1Var) {
                        tm4 tm4Var = new tm4((Object) list3, (Object) ehcVar, z, (Object) xh4Var3, zh4Var3, (byte) 6);
                        sk4Var2.Q0(tm4Var);
                        objO2 = tm4Var;
                    }
                    rsh.f(null, null, e08VarB, qd0Var, nv0Var, null, false, null, (zh4) objO2, sk4Var2, 221568, 459);
                    cic.a(num, zh4Var4, t21.K(h47.b, 0.0f, 8.0f, 0.0f, 0.0f, 13), sk4Var2, 384);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                frc.p((kk3) obj9, (gz1) obj8, (gz1) obj7, this.d, (mk3) obj6, (zh4) obj5, (xh4) obj4, (xh4) obj3, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ri1(kk3 kk3Var, gz1 gz1Var, gz1 gz1Var2, boolean z, mk3 mk3Var, zh4 zh4Var, xh4 xh4Var, xh4 xh4Var2, int i) {
        this.b = kk3Var;
        this.c = gz1Var;
        this.f = gz1Var2;
        this.d = z;
        this.H = mk3Var;
        this.I = zh4Var;
        this.e = xh4Var;
        this.J = xh4Var2;
    }

    public /* synthetic */ ri1(xh4 xh4Var, gz1 gz1Var, k47 k47Var, boolean z, kla klaVar, ni1 ni1Var, pi1 pi1Var, dz0 dz0Var, int i) {
        this.e = xh4Var;
        this.c = gz1Var;
        this.b = k47Var;
        this.d = z;
        this.f = klaVar;
        this.H = ni1Var;
        this.I = pi1Var;
        this.J = dz0Var;
    }

    public /* synthetic */ ri1(xh4 xh4Var, ehc ehcVar, boolean z, zh4 zh4Var, Integer num, zh4 zh4Var2, List list, List list2) {
        this.e = xh4Var;
        this.c = ehcVar;
        this.d = z;
        this.b = zh4Var;
        this.f = num;
        this.H = zh4Var2;
        this.I = list;
        this.J = list2;
    }

    public /* synthetic */ ri1(k47 k47Var, ws1 ws1Var, boolean z, zh4 zh4Var, zh4 zh4Var2, xh4 xh4Var, xh4 xh4Var2, ls1 ls1Var, int i) {
        this.b = k47Var;
        this.c = ws1Var;
        this.d = z;
        this.f = zh4Var;
        this.H = zh4Var2;
        this.e = xh4Var;
        this.I = xh4Var2;
        this.J = ls1Var;
    }

    public /* synthetic */ ri1(k47 k47Var, xh4 xh4Var, xh4 xh4Var2, String str, zh4 zh4Var, boolean z, i95 i95Var, zh4 zh4Var2) {
        this.b = k47Var;
        this.e = xh4Var;
        this.c = xh4Var2;
        this.f = str;
        this.H = zh4Var;
        this.d = z;
        this.I = i95Var;
        this.J = zh4Var2;
    }
}
