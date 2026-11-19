package defpackage;

import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wk2 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ vw6 b;

    public /* synthetic */ wk2(vw6 vw6Var, byte b) {
        this.a = b;
        this.b = vw6Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        h47 h47Var = h47.b;
        vw6 vw6Var = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    my9 my9VarA = ky9.a(new qd0(8.0f, true, new js((byte) 2)), wq1.M, sk4Var, 54);
                    int iHashCode = Long.hashCode(sk4Var.T);
                    m98 m98VarQ = sk4Var.q();
                    k47 k47VarA0 = jwe.a0(sk4Var, h47Var);
                    i12.k.getClass();
                    sk4Var.I0();
                    if (sk4Var.S) {
                        sk4Var.p(a46.u0);
                    } else {
                        sk4Var.T0();
                    }
                    sa5.a0(sk4Var, az4.f, my9VarA);
                    sa5.a0(sk4Var, az4.e, m98VarQ);
                    sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var);
                    sa5.a0(sk4Var, az4.d, k47VarA0);
                    m85 m85VarC = brh.f;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Outlined.KeyboardArrowUp", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        ArrayList arrayList = new ArrayList(32);
                        arrayList.add(new z68(7.41f, 15.41f));
                        arrayList.add(new y68(12.0f, 10.83f));
                        arrayList.add(new g78(4.59f, 4.58f));
                        arrayList.add(new y68(18.0f, 14.0f));
                        arrayList.add(new g78(-6.0f, -6.0f));
                        arrayList.add(new g78(-6.0f, 6.0f));
                        arrayList.add(new g78(1.41f, 1.41f));
                        arrayList.add(v68.c);
                        l85.b(l85Var, arrayList, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        brh.f = m85VarC;
                    }
                    h55.a(m85VarC, null, xra.p(h47Var, 18.0f), 0L, sk4Var, 432, 8);
                    String upperCase = vw6Var.b.toUpperCase(Locale.ROOT);
                    upperCase.getClass();
                    apb.b(upperCase, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).o, sk4Var, 0, 0, 131070);
                    sk4Var.x(true);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 3) != 2)) {
                    sk4Var2.w0();
                } else {
                    fzg.f(new is(vw6Var.d), vw6Var.b, xra.i(cdc.N(h47Var, ey9.a), 32.0f), null, null, sk4Var2, 0, 248);
                }
                break;
        }
        return u8cVar;
    }
}
