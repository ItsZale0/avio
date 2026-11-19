package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bc implements pi4 {
    public final /* synthetic */ xh4 H;
    public final /* synthetic */ ni4 I;
    public final /* synthetic */ byte a = 0;
    public final /* synthetic */ zn2 b;
    public final /* synthetic */ yb7 c;
    public final /* synthetic */ zh4 d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ Context f;

    public /* synthetic */ bc(zn2 zn2Var, yb7 yb7Var, zh4 zh4Var, zh4 zh4Var2, Context context, xh4 xh4Var, ni4 ni4Var) {
        this.b = zn2Var;
        this.c = yb7Var;
        this.d = zh4Var;
        this.e = zh4Var2;
        this.f = context;
        this.H = xh4Var;
        this.I = ni4Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        wq1 wq1Var = o12.a;
        switch (b) {
            case 0:
                wc3 wc3Var = (wc3) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).f(wc3Var.a) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    String strH0 = qk5.h0(R.string.alarms_editor_theme_label, sk4Var);
                    yb7 yb7Var = this.c;
                    cd.e(strH0, x5e.K(-1314387036, new gc(yb7Var, wc3Var, (byte) 0), sk4Var), sk4Var, 48);
                    cd.e(qk5.h0(R.string.alarms_editor_your_themes_label, sk4Var), x5e.K(-1929751347, new bc(this.b, yb7Var, this.d, this.e, this.f, this.H, this.I), sk4Var), sk4Var, 48);
                    cd.e(qk5.h0(R.string.alarms_editor_message_label, sk4Var), x5e.K(-1618360276, new ha(yb7Var, (byte) 3), sk4Var), sk4Var, 48);
                    m85 m85VarC = a5i.c;
                    if (m85VarC == null) {
                        l85 l85Var = new l85("Outlined.Bedtime", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                        int i = qfc.a;
                        mya myaVar = new mya(ls1.b);
                        p68 p68VarF = dh2.f(9.27f, 4.49f);
                        p68VarF.d(-1.63f, 7.54f, 3.75f, 12.41f, 7.66f, 13.8f);
                        p68VarF.c(15.54f, 19.38f, 13.81f, 20.0f, 12.0f, 20.0f);
                        p68VarF.d(-4.41f, 0.0f, -8.0f, -3.59f, -8.0f, -8.0f);
                        p68VarF.c(4.0f, 8.55f, 6.2f, 5.6f, 9.27f, 4.49f);
                        p68VarF.j(11.99f, 2.01f);
                        p68VarF.c(6.4f, 2.01f, 2.0f, 6.54f, 2.0f, 12.0f);
                        p68VarF.d(0.0f, 5.52f, 4.48f, 10.0f, 10.0f, 10.0f);
                        p68VarF.d(3.71f, 0.0f, 6.93f, -2.02f, 8.66f, -5.02f);
                        p68VarF.d(-7.51f, -0.25f, -12.09f, -8.43f, -8.32f, -14.97f);
                        p68VarF.c(12.22f, 2.01f, 12.11f, 2.01f, 11.99f, 2.01f);
                        p68VarF.h(11.99f, 2.01f);
                        p68VarF.b();
                        l85.b(l85Var, p68VarF.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                        m85VarC = l85Var.c();
                        a5i.c = m85VarC;
                    }
                    m85 m85Var = m85VarC;
                    String strH1 = qk5.h0(R.string.alarms_editor_open_standby_label, sk4Var);
                    String strH2 = qk5.h0(R.string.alarms_editor_open_standby_description, sk4Var);
                    boolean z = ((ub) yb7Var.getValue()).m;
                    ov9 ov9Var = new ov9(2);
                    boolean zI = sk4Var.i(yb7Var);
                    Object objO0 = sk4Var.o0();
                    if (zI || objO0 == wq1Var) {
                        objO0 = new aa(yb7Var, (byte) 5);
                        sk4Var.Q0(objO0);
                    }
                    cd.d(m85Var, strH1, strH2, t21.K(h2d.g(h47.b, z, ov9Var, (zh4) objO0), 0.0f, 0.0f, wc3Var.a, 0.0f, 11), x5e.K(-1950829263, new dc(yb7Var, (byte) 1), sk4Var), sk4Var, 24576);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    yb7 yb7Var2 = this.c;
                    String str = ((ub) yb7Var2.getValue()).f;
                    boolean zI2 = sk4Var2.i(yb7Var2);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == wq1Var) {
                        objO1 = new aa(yb7Var2, (byte) 7);
                        sk4Var2.Q0(objO1);
                    }
                    zh4 zh4Var = (zh4) objO1;
                    zh4 zh4Var2 = this.e;
                    boolean zI3 = sk4Var2.i(zh4Var2) | sk4Var2.i(yb7Var2);
                    Object objO2 = sk4Var2.o0();
                    if (zI3 || objO2 == wq1Var) {
                        objO2 = new l9(zh4Var2, yb7Var2, (byte) 4);
                        sk4Var2.Q0(objO2);
                    }
                    zh4 zh4Var3 = (zh4) objO2;
                    Context context = this.f;
                    boolean zK = sk4Var2.k(context) | sk4Var2.i(yb7Var2);
                    Object objO3 = sk4Var2.o0();
                    if (zK || objO3 == wq1Var) {
                        objO3 = new mc(context, yb7Var2, (byte) 0);
                        sk4Var2.Q0(objO3);
                    }
                    yn2.d(this.b, str, zh4Var, this.d, zh4Var3, (zh4) objO3, this.H, null, this.I, sk4Var2, 0);
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ bc(yb7 yb7Var, zn2 zn2Var, zh4 zh4Var, zh4 zh4Var2, Context context, xh4 xh4Var, ni4 ni4Var) {
        this.c = yb7Var;
        this.b = zn2Var;
        this.d = zh4Var;
        this.e = zh4Var2;
        this.f = context;
        this.H = xh4Var;
        this.I = ni4Var;
    }
}
