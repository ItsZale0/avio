package defpackage;

import br.com.zetabit.ios_standby.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class bu2 implements ni4 {
    public final /* synthetic */ byte a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public bu2(xh4 xh4Var, xh4 xh4Var2, boolean z, boolean z2) {
        this.d = xh4Var;
        this.b = z;
        this.e = xh4Var2;
        this.c = z2;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        u36 u36Var = a46.u0;
        Object obj3 = this.e;
        Object obj4 = this.d;
        h47 h47Var = h47.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Number) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    xh4 xh4Var = (xh4) obj4;
                    xh4 xh4Var2 = (xh4) obj3;
                    my9 my9VarA = ky9.a(ig2.a, wq1.L, sk4Var, 0);
                    int iHashCode = Long.hashCode(sk4Var.N());
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(u36Var);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    ta taVar = az4.H;
                    if (sk4Var.S || !qk5.e(sk4Var.o0(), Integer.valueOf(iHashCode))) {
                        k36.z(iHashCode, sk4Var, iHashCode, taVar);
                    }
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    m85 m85VarC = qnf.e;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("AutoMirrored.Filled.KeyboardArrowLeft", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new z68(15.41f, 16.59f));
                        arrayList.add(new y68(10.83f, 12.0f));
                        arrayList.add(new g78(4.58f, -4.59f));
                        arrayList.add(new y68(14.0f, 6.0f));
                        arrayList.add(new g78(-6.0f, 6.0f));
                        arrayList.add(new g78(6.0f, 6.0f));
                        arrayList.add(new g78(1.41f, -1.41f));
                        arrayList.add(v68.c);
                        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        qnf.e = m85VarC;
                    }
                    hu2.h(0, 8, sk4Var, xh4Var, m85VarC, null, nhh.e(R.string.m3c_date_picker_switch_to_previous_month, sk4Var), this.b);
                    m85 m85VarC2 = qnf.f;
                    if (m85VarC2 == null) {
                        l85 l85Var2 = new l85("AutoMirrored.Filled.KeyboardArrowRight", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, true, 96);
                        int i2 = qfc.a;
                        mya myaVar2 = new mya(ls1.b);
                        ArrayList arrayList2 = new ArrayList(32);
                        arrayList2.add(new z68(8.59f, 16.59f));
                        arrayList2.add(new y68(13.17f, 12.0f));
                        arrayList2.add(new y68(8.59f, 7.41f));
                        arrayList2.add(new y68(10.0f, 6.0f));
                        arrayList2.add(new g78(6.0f, 6.0f));
                        arrayList2.add(new g78(-6.0f, 6.0f));
                        arrayList2.add(new g78(-1.41f, -1.41f));
                        arrayList2.add(v68.c);
                        l85.b(l85Var2, arrayList2, myaVar2, null, 1.0f, 0, 2, 1.0f);
                        m85VarC2 = l85Var2.c();
                        qnf.f = m85VarC2;
                    }
                    hu2.h(0, 8, sk4Var, xh4Var2, m85VarC2, null, nhh.e(R.string.m3c_date_picker_switch_to_next_month, sk4Var), this.c);
                    sk4Var.x(true);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Number) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    k47 k47VarG = xra.g(h47Var, 1.0f);
                    String str = (String) obj4;
                    ys2 ys2Var = (ys2) obj3;
                    iw6 iw6VarC = a01.c(wq1.f, false);
                    int iHashCode2 = Long.hashCode(sk4Var2.N());
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, k47VarG);
                    i12.k.getClass();
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, az4.f, iw6VarC);
                    sa5.a0(sk4Var2, az4.e, m98VarQ2);
                    ta taVar2 = az4.H;
                    if (sk4Var2.S || !qk5.e(sk4Var2.o0(), Integer.valueOf(iHashCode2))) {
                        k36.z(iHashCode2, sk4Var2, iHashCode2, taVar2);
                    }
                    sa5.a0(sk4Var2, az4.d, k47VarA1);
                    Object objO0 = sk4Var2.o0();
                    if (objO0 == o12.a) {
                        objO0 = new ho2((byte) 14);
                        sk4Var2.Q0(objO0);
                    }
                    k47 k47VarA = lca.a(h47Var, (zh4) objO0);
                    ys2Var.getClass();
                    apb.b(str, k47VarA, ((ls1) era.a(this.c ? ys2Var.j : this.b ? ys2Var.i : ys2Var.g, l5c.Z(g77.c, sk4Var2), null, sk4Var2, 0, 12).getValue()).a, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, null, sk4Var2, 0, 0, 261112);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }

    public bu2(String str, ys2 ys2Var, boolean z, boolean z2) {
        this.d = str;
        this.e = ys2Var;
        this.b = z;
        this.c = z2;
    }
}
