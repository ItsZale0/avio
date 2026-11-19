package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class o99 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ float c;

    public /* synthetic */ o99(float f, boolean z) {
        this.a = (byte) 0;
        this.b = z;
        this.c = f;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        m85 m85VarC;
        int i;
        int i2;
        long jB;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        float f = this.c;
        boolean z = this.b;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    if (z) {
                        m85VarC = fke.d;
                        if (m85VarC == null) {
                            l85 l85Var = new l85("Filled.CheckCircle", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i3 = qfc.a;
                            mya myaVar = new mya(ls1.b);
                            p68 p68VarF = dh2.f(12.0f, 2.0f);
                            p68VarF.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                            p68VarF.m(4.48f, 10.0f, 10.0f, 10.0f);
                            p68VarF.m(10.0f, -4.48f, 10.0f, -10.0f);
                            p68VarF.l(17.52f, 2.0f, 12.0f, 2.0f);
                            c22.g(p68VarF, 10.0f, 17.0f, -5.0f, -5.0f);
                            p68VarF.i(1.41f, -1.41f);
                            p68VarF.h(10.0f, 14.17f);
                            p68VarF.i(7.59f, -7.59f);
                            p68VarF.h(19.0f, 8.0f);
                            p68VarF.i(-9.0f, 9.0f);
                            p68VarF.b();
                            l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                            m85VarC = l85Var.c();
                            fke.d = m85VarC;
                        }
                    } else {
                        m85 m85VarC2 = rvh.b;
                        if (m85VarC2 == null) {
                            l85 l85Var2 = new l85("Filled.RadioButtonUnchecked", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                            int i4 = qfc.a;
                            mya myaVar2 = new mya(ls1.b);
                            p68 p68VarF2 = dh2.f(12.0f, 2.0f);
                            p68VarF2.c(6.48f, 2.0f, 2.0f, 6.48f, 2.0f, 12.0f);
                            p68VarF2.m(4.48f, 10.0f, 10.0f, 10.0f);
                            p68VarF2.m(10.0f, -4.48f, 10.0f, -10.0f);
                            p68VarF2.l(17.52f, 2.0f, 12.0f, 2.0f);
                            p68VarF2.b();
                            p68VarF2.j(12.0f, 20.0f);
                            p68VarF2.d(-4.42f, 0.0f, -8.0f, -3.58f, -8.0f, -8.0f);
                            p68VarF2.m(3.58f, -8.0f, 8.0f, -8.0f);
                            p68VarF2.m(8.0f, 3.58f, 8.0f, 8.0f);
                            p68VarF2.m(-3.58f, 8.0f, -8.0f, 8.0f);
                            p68VarF2.b();
                            l85.b(l85Var2, p68VarF2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                            m85VarC2 = l85Var2.c();
                            rvh.b = m85VarC2;
                        }
                        m85VarC = m85VarC2;
                    }
                    m85 m85Var = m85VarC;
                    if (z) {
                        i = -2066326263;
                        i2 = R.string.quickapplaunch_icon_selected;
                    } else {
                        i = -2066167140;
                        i2 = R.string.quickapplaunch_icon_not_selected;
                    }
                    String strK = eg5.k(sk4Var, i, i2, sk4Var, false);
                    if (z) {
                        sk4Var.E0(-2066003212);
                        jB = ((et1) sk4Var.o(gt1.a)).a;
                        sk4Var.x(false);
                    } else {
                        sk4Var.E0(-2065914304);
                        jB = ls1.b(f, ((et1) sk4Var.o(gt1.a)).s);
                        sk4Var.x(false);
                    }
                    h55.a(m85Var, strK, null, jB, sk4Var, 0, 4);
                }
                break;
            case 1:
                ((Integer) obj2).getClass();
                crh.h(z, f, (q12) obj, lv2.p0(1));
                break;
            case 2:
                ((Integer) obj2).getClass();
                crh.h(z, f, (q12) obj, lv2.p0(1));
                break;
            default:
                ((Integer) obj2).getClass();
                crh.h(z, f, (q12) obj, lv2.p0(1));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ o99(boolean z, float f, int i, byte b) {
        this.a = b;
        this.b = z;
        this.c = f;
    }
}
