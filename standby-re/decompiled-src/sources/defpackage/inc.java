package defpackage;

import android.appwidget.AppWidgetHostView;
import com.qonversion.android.sdk.internal.Constants;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class inc implements zh4 {
    public final /* synthetic */ byte a;

    public /* synthetic */ inc(byte b) {
        this.a = b;
    }

    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                it9 it9Var = (it9) obj;
                it9Var.getClass();
                it9Var.f(false);
                return u8cVar;
            case 1:
                it9 it9Var2 = (it9) obj;
                it9Var2.getClass();
                it9Var2.c(0.95f);
                return u8cVar;
            case 2:
                it9 it9Var3 = (it9) obj;
                it9Var3.getClass();
                it9Var3.f(false);
                return u8cVar;
            case 3:
                return k36.k(fu6.k0(((Float) obj).floatValue() * 100.0f), "%");
            case 4:
                roc rocVar = (roc) obj;
                rocVar.getClass();
                return rocVar.g;
            case 5:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                gf3.H0(gf3Var, wq1.s(0.0f, 14, new l48[]{new l48(Float.valueOf(0.0f), new ls1(lv2.i(1711276032))), new l48(Float.valueOf(0.3f), new ls1(lv2.i(0))), new l48(Float.valueOf(0.65f), new ls1(lv2.i(0))), new l48(Float.valueOf(1.0f), new ls1(lv2.k(2348810240L)))}), 0L, 0L, 0.0f, null, 0, 126);
                return u8cVar;
            case 6:
                ((Boolean) obj).getClass();
                return u8cVar;
            case 7:
                ((Integer) obj).getClass();
                return u8cVar;
            case 8:
                ex exVar = (ex) obj;
                exVar.getClass();
                int i = ((Number) exVar.f()).intValue() <= ((Number) exVar.c()).intValue() ? -1 : 1;
                return exVar.a(new bc2(nq3.q(qri.F(0.9f, 200.0f, null, 4), new op(i, (byte) 11)).a(nq3.g(qri.J(350, 0, null, 6), 2)), nq3.u(qri.J(200, 0, null, 6), new op(i, (byte) 12)).a(nq3.h(qri.J(200, 0, null, 6), 2))), zq4.d(null, 2));
            case 9:
                ex exVar2 = (ex) obj;
                exVar2.getClass();
                return exVar2.a(new bc2(nq3.g(qri.J(Constants.INTERNAL_SERVER_ERROR_MIN, 0, null, 6), 2), nq3.h(qri.J(200, 0, null, 6), 2)), zq4.d(new soa((byte) 26), 1));
            case 10:
                ((d88) obj).getClass();
                return u8cVar;
            case 11:
                ((q40) obj).getClass();
                return Boolean.TRUE;
            case 12:
                p20 p20Var = (p20) obj;
                p20Var.getClass();
                return p20Var;
            case 13:
                kk3 kk3Var = (kk3) obj;
                kk3Var.getClass();
                return kk3Var.a;
            case 14:
                p20 p20Var2 = (p20) obj;
                p20Var2.getClass();
                return p20Var2;
            case 15:
                return u8cVar;
            case 16:
                yu.c((AppWidgetHostView) obj);
                return u8cVar;
            case 17:
                return ((bvc) obj).l;
            case 18:
                return ((bvc) obj).m;
            case 19:
                return ((bvc) obj).b;
            case 20:
                return ((bvc) obj).f;
            case 21:
                return ((bvc) obj).c;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((bvc) obj).e;
            case 23:
                ivc ivcVar = (ivc) obj;
                ivcVar.getClass();
                return ivcVar;
            case 24:
                ((ex) obj).getClass();
                fk2 fk2Var = vl3.a;
                return new bc2(nq3.g(new g4c(980, 80, fk2Var), 2).a(nq3.j(new g4c(980, 80, fk2Var), 1.03f, 0L, 4)), nq3.h(qri.J(420, 0, fk2Var, 2), 2).a(nq3.l(qri.J(420, 0, fk2Var, 2), 0.985f, 0L, 4)));
            case 25:
                gwb gwbVar = (gwb) obj;
                gwbVar.getClass();
                return gwbVar.a;
            case 26:
                gf3 gf3Var2 = (gf3) obj;
                gf3Var2.getClass();
                long j = lyc.e;
                float fQ0 = gf3Var2.q0(20.0f);
                gf3.A(gf3Var2, j, 0L, 0L, (((long) Float.floatToRawIntBits(fQ0)) << 32) | (((long) Float.floatToRawIntBits(fQ0)) & 4294967295L), new dab(gf3Var2.q0(0.8f), 0.0f, 0, 0, null, 30), 0.0f, 230);
                return u8cVar;
            case 27:
                ex exVar3 = (ex) obj;
                exVar3.getClass();
                return myd.u(exVar3);
            case 28:
                return Integer.valueOf(((Integer) obj).intValue() / 5);
            default:
                return Integer.valueOf((-((Integer) obj).intValue()) / 6);
        }
    }
}
