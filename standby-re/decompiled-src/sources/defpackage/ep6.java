package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ep6 implements pi4 {
    public final /* synthetic */ Object H;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ int b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ ep6(he2 he2Var, mt8 mt8Var, Context context, int i, boolean z, String str) {
        this.d = he2Var;
        this.e = mt8Var;
        this.f = context;
        this.b = i;
        this.c = z;
        this.H = str;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean z;
        int i;
        List list;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        h47 h47Var = h47.b;
        Object obj4 = this.H;
        Object obj5 = this.f;
        Object obj6 = this.e;
        Object obj7 = this.d;
        switch (b) {
            case 0:
                agb agbVar = (agb) obj7;
                long j = agbVar.g;
                List list2 = (List) obj6;
                k96 k96Var = (k96) obj5;
                zh4 zh4Var = (zh4) obj4;
                p01 p01Var = (p01) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                p01Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    a23 a23Var = (a23) sk4Var.o(z22.h);
                    float fB = p01Var.b();
                    float f = agbVar.b;
                    boolean zF = sk4Var.f(fB) | sk4Var.i(a23Var) | sk4Var.h(j) | sk4Var.f(f);
                    Object objO0 = sk4Var.o0();
                    Object obj8 = objO0;
                    if (zF || objO0 == wq1Var) {
                        wc3 wc3Var = new wc3((p01Var.b() - ((f * 2.0f) + a23Var.D(j))) / 2.0f);
                        wc3 wc3Var2 = new wc3(24.0f);
                        int iCompareTo = wc3Var.compareTo(wc3Var2);
                        wc3 wc3Var3 = wc3Var2;
                        if (iCompareTo >= 0) {
                            wc3Var3 = wc3Var;
                        }
                        sk4Var.Q0(wc3Var3);
                        obj8 = wc3Var3;
                    }
                    float f2 = ((wc3) obj8).a;
                    int i2 = this.b;
                    Integer numValueOf = Integer.valueOf(i2);
                    boolean z2 = this.c;
                    Boolean boolValueOf = Boolean.valueOf(z2);
                    boolean zG = sk4Var.g(i2) | sk4Var.i(list2) | sk4Var.i(k96Var) | sk4Var.j(z2);
                    Object objO1 = sk4Var.o0();
                    if (zG || objO1 == wq1Var) {
                        z = z2;
                        objO1 = new qp6(i2, list2, k96Var, z, null);
                        i = i2;
                        list = list2;
                        k96Var = k96Var;
                        sk4Var.Q0(objO1);
                    } else {
                        z = z2;
                        i = i2;
                        list = list2;
                    }
                    aq2.g(numValueOf, boolValueOf, (ni4) objO1, sk4Var);
                    k47 k47VarE = xra.e(h47Var, 1.0f);
                    Float fValueOf = Float.valueOf(0.0f);
                    long j2 = ls1.m;
                    l48 l48Var = new l48(fValueOf, new ls1(j2));
                    Float fValueOf2 = Float.valueOf(0.06f);
                    long j3 = ls1.b;
                    k47 k47VarC = b4i.c(k47VarE, wq1.s(0.0f, 14, new l48[]{l48Var, new l48(fValueOf2, new ls1(j3)), new l48(Float.valueOf(0.88f), new ls1(j3)), new l48(Float.valueOf(1.0f), new ls1(j2))}));
                    float f3 = z ? f2 : 88.0f;
                    e08 e08Var = new e08(24.0f, f3, 24.0f, f3);
                    qd0 qd0Var = new qd0(agbVar.a, true, new js((byte) 2));
                    boolean zI = sk4Var.i(list) | sk4Var.g(i) | sk4Var.i(agbVar) | sk4Var.i(zh4Var);
                    Object objO2 = sk4Var.o0();
                    if (zI || objO2 == wq1Var) {
                        lg lgVar = new lg((byte) 2, i, list, agbVar, zh4Var);
                        sk4Var.Q0(lgVar);
                        objO2 = lgVar;
                    }
                    rsh.e(k47VarC, k96Var, e08Var, qd0Var, null, null, false, null, (zh4) objO2, sk4Var, 0, 488);
                }
                break;
            default:
                he2 he2Var = (he2) obj7;
                mt8 mt8Var = (mt8) obj6;
                Context context = (Context) obj5;
                String str = (String) obj4;
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    apb.b(qk5.h0(R.string.this_feature_is_in_beta, sk4Var2), null, ((et1) sk4Var2.o(gt1.a)).q, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 261114);
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    boolean zK = sk4Var2.k(he2Var) | sk4Var2.k(mt8Var) | sk4Var2.k(context);
                    int i3 = this.b;
                    boolean zG2 = zK | sk4Var2.g(i3);
                    boolean z3 = this.c;
                    boolean zJ = zG2 | sk4Var2.j(z3) | sk4Var2.i(str);
                    Object objO3 = sk4Var2.o0();
                    if (zJ || objO3 == wq1Var) {
                        j08 j08Var = new j08(he2Var, mt8Var, context, i3, z3, str, (byte) 1);
                        sk4Var2.Q0(j08Var);
                        objO3 = j08Var;
                    }
                    yq4.j((xh4) objO3, k47VarG, false, null, null, null, null, ssh.g, sk4Var2, 805306416, 508);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ ep6(agb agbVar, int i, boolean z, List list, k96 k96Var, zh4 zh4Var) {
        this.d = agbVar;
        this.b = i;
        this.c = z;
        this.e = list;
        this.f = k96Var;
        this.H = zh4Var;
    }
}
