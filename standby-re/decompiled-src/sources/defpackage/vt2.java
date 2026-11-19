package defpackage;

import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vt2 implements ni4 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zh4 b;
    public final /* synthetic */ k47 c;

    public vt2(int i, zh4 zh4Var, k47 k47Var) {
        this.a = i;
        this.b = zh4Var;
        this.c = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        q12 q12Var = (q12) obj;
        int iIntValue = ((Number) obj2).intValue();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
            int i = this.a;
            wq1 wq1Var = o12.a;
            zh4 zh4Var = this.b;
            if (i == 0) {
                sk4Var.E0(-101264927);
                m85 m85VarC = fof.e;
                if (m85VarC == null) {
                    l85 l85Var = new l85("Filled.Edit", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                    int i2 = qfc.a;
                    mya myaVar = new mya(ls1.b);
                    p68 p68Var = new p68((byte) 0);
                    p68Var.j(3.0f, 17.25f);
                    p68Var.o(21.0f);
                    p68Var.g(3.75f);
                    p68Var.h(17.81f, 9.94f);
                    p68Var.i(-3.75f, -3.75f);
                    p68Var.h(3.0f, 17.25f);
                    p68Var.b();
                    p68Var.j(20.71f, 7.04f);
                    p68Var.d(0.39f, -0.39f, 0.39f, -1.02f, 0.0f, -1.41f);
                    p68Var.i(-2.34f, -2.34f);
                    p68Var.d(-0.39f, -0.39f, -1.02f, -0.39f, -1.41f, 0.0f);
                    p68Var.i(-1.83f, 1.83f);
                    dh2.C(p68Var, 3.75f, 3.75f, 1.83f, -1.83f);
                    l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    fof.e = m85VarC;
                }
                m85 m85Var = m85VarC;
                String strE = nhh.e(R.string.m3c_date_picker_switch_to_input_mode, sk4Var);
                boolean zI = sk4Var.i(zh4Var);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == wq1Var) {
                    objO0 = new a71(zh4Var, (byte) 10);
                    sk4Var.Q0(objO0);
                }
                hu2.h(0, 16, sk4Var, (xh4) objO0, m85Var, this.c, strE, false);
                sk4Var.x(false);
            } else {
                sk4Var.E0(-100967048);
                m85 m85VarC2 = fof.f;
                if (m85VarC2 == null) {
                    l85 l85Var2 = new l85("Filled.DateRange", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 224);
                    int i3 = qfc.a;
                    mya myaVar2 = new mya(ls1.b);
                    p68 p68Var2 = new p68((byte) 0);
                    p68Var2.j(9.0f, 11.0f);
                    p68Var2.h(7.0f, 11.0f);
                    p68Var2.p(2.0f);
                    p68Var2.g(2.0f);
                    p68Var2.p(-2.0f);
                    p68Var2.b();
                    p68Var2.j(13.0f, 11.0f);
                    p68Var2.g(-2.0f);
                    p68Var2.p(2.0f);
                    p68Var2.g(2.0f);
                    p68Var2.p(-2.0f);
                    p68Var2.b();
                    dh2.y(p68Var2, 17.0f, 11.0f, -2.0f, 2.0f);
                    p68Var2.g(2.0f);
                    p68Var2.p(-2.0f);
                    p68Var2.b();
                    p68Var2.j(19.0f, 4.0f);
                    p68Var2.g(-1.0f);
                    p68Var2.h(18.0f, 2.0f);
                    p68Var2.g(-2.0f);
                    p68Var2.p(2.0f);
                    p68Var2.h(8.0f, 4.0f);
                    p68Var2.h(8.0f, 2.0f);
                    p68Var2.h(6.0f, 2.0f);
                    p68Var2.p(2.0f);
                    p68Var2.h(5.0f, 4.0f);
                    p68Var2.d(-1.11f, 0.0f, -1.99f, 0.9f, -1.99f, 2.0f);
                    p68Var2.h(3.0f, 20.0f);
                    p68Var2.d(0.0f, 1.1f, 0.89f, 2.0f, 2.0f, 2.0f);
                    p68Var2.g(14.0f);
                    p68Var2.d(1.1f, 0.0f, 2.0f, -0.9f, 2.0f, -2.0f);
                    p68Var2.h(21.0f, 6.0f);
                    p68Var2.d(0.0f, -1.1f, -0.9f, -2.0f, -2.0f, -2.0f);
                    eg5.o(p68Var2, 19.0f, 20.0f, 5.0f, 20.0f);
                    eg5.s(p68Var2, 5.0f, 9.0f, 14.0f, 11.0f);
                    l85.b(l85Var2, p68Var2.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                    m85VarC2 = l85Var2.c();
                    fof.f = m85VarC2;
                }
                m85 m85Var2 = m85VarC2;
                String strE2 = nhh.e(R.string.m3c_date_picker_switch_to_calendar_mode, sk4Var);
                boolean zI2 = sk4Var.i(zh4Var);
                Object objO1 = sk4Var.o0();
                if (zI2 || objO1 == wq1Var) {
                    objO1 = new a71(zh4Var, (byte) 11);
                    sk4Var.Q0(objO1);
                }
                hu2.h(0, 16, sk4Var, (xh4) objO1, m85Var2, this.c, strE2, false);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }
}
