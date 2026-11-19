package defpackage;

import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jt2 implements ni4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ Object J;
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ jt2(m81 m81Var, zh4 zh4Var, long j, Long l, ct2 ct2Var, zs2 zs2Var, ys2 ys2Var, Locale locale, int i) {
        this.c = m81Var;
        this.d = zh4Var;
        this.b = j;
        this.e = l;
        this.f = ct2Var;
        this.H = zs2Var;
        this.I = ys2Var;
        this.J = locale;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        Object obj3 = this.J;
        Object obj4 = this.I;
        Object obj5 = this.H;
        Object obj6 = this.f;
        Object obj7 = this.e;
        Object obj8 = this.d;
        Object obj9 = this.c;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                hu2.i((m81) obj9, (zh4) obj8, this.b, (Long) obj7, (ct2) obj6, (zs2) obj5, (ys2) obj4, (Locale) obj3, (q12) obj, lv2.p0(221185));
                break;
            default:
                String str = (String) obj9;
                xpb xpbVar = (xpb) obj8;
                ew ewVar = (ew) obj7;
                omc omcVar = (omc) obj6;
                d36 d36Var = (d36) obj5;
                List list = (List) obj4;
                gc5 gc5Var = (gc5) obj3;
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    c47 c47Var = ig2.e;
                    k47 k47VarG = xra.g(h47.b, 1.0f);
                    boolean zI = sk4Var.i(str);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == o12.a) {
                        objO0 = new ka(str, (byte) 21);
                        sk4Var.Q0(objO0);
                    }
                    b7i.a(lca.a(k47VarG, (zh4) objO0), c47Var, null, null, 0, 2, x5e.K(-395163619, new lp6(xpbVar, this.b, ewVar, omcVar, d36Var, list, gc5Var, (byte) 0), sk4Var), sk4Var, 1769520, 28);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ jt2(String str, xpb xpbVar, long j, ew ewVar, omc omcVar, d36 d36Var, List list, gc5 gc5Var) {
        this.c = str;
        this.d = xpbVar;
        this.b = j;
        this.e = ewVar;
        this.f = omcVar;
        this.H = d36Var;
        this.I = list;
        this.J = gc5Var;
    }
}
