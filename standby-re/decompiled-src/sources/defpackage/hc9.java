package defpackage;

import java.util.Date;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class hc9 implements ni4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ k47 b;

    public /* synthetic */ hc9(k47 k47Var) {
        this.a = (byte) 10;
        this.b = k47Var;
    }

    @Override // defpackage.ni4
    public final Object invoke(Object obj, Object obj2) {
        byte b = this.a;
        u8c u8cVar = u8c.a;
        k47 k47Var = this.b;
        switch (b) {
            case 0:
                ((Integer) obj2).getClass();
                avh.y(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 1:
                ((Integer) obj2).getClass();
                avh.t(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 2:
                ((Integer) obj2).getClass();
                avh.h(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 3:
                ((Integer) obj2).getClass();
                zzh.b(k47Var, (q12) obj, lv2.p0(1));
                break;
            case 4:
                ((Integer) obj2).getClass();
                zzh.c(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 5:
                ((Integer) obj2).getClass();
                j0i.b(k47Var, (q12) obj, lv2.p0(1));
                break;
            case 6:
                ((Integer) obj2).getClass();
                n0i.b(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 7:
                ((Integer) obj2).getClass();
                o0i.c(k47Var, (q12) obj, lv2.p0(1));
                break;
            case 8:
                ((Integer) obj2).getClass();
                o0i.b(k47Var, (q12) obj, lv2.p0(1));
                break;
            case 9:
                ((Integer) obj2).getClass();
                s4i.d(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 10:
                q12 q12Var = (q12) obj;
                int iIntValue = ((Integer) obj2).intValue();
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 3) != 2)) {
                    sk4Var.w0();
                } else {
                    k47 k47VarE = xra.e(k47Var, 1.0f);
                    Date date = new Date(1689383924L);
                    Date date2 = new Date(1689383924L);
                    c47 c47Var = dl3.b;
                    hl3 hl3Var = hl3.MINUTES;
                    Date date3 = new Date(dl3.f(wl7.R(30, hl3Var)) + 1689383944);
                    long j = ls1.l;
                    q5i.a(k47VarE, new c4a((i95) ig2.F(new v71(date, aq2.a0(new z71(0L, "Daily meeting stand up", date2, "10h30", true, "R", date3, "11h", false, lv2.l0(j)), new z71(1L, "Gym workout", new Date(1689383944L), "10h30", true, "R", new Date(dl3.f(wl7.R(30, hl3Var)) + 1689383944), "11h", false, lv2.l0(ls1.j))))), 0, 0, new z71(0L, "Gym workout", new Date(1689383944L), "10h30", true, "R", new Date(dl3.f(wl7.R(30, hl3Var)) + 1689383944), "11h", false, lv2.l0(j)), 0L, false, 0.0f, 246), null, sk4Var, 0, 4);
                }
                break;
            case 11:
                ((Integer) obj2).getClass();
                q5i.c(k47Var, (q12) obj, lv2.p0(1));
                break;
            case 12:
                ((Integer) obj2).getClass();
                mle.g(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 13:
                ((Integer) obj2).getClass();
                sza.c(k47Var, (q12) obj, lv2.p0(1));
                break;
            case 14:
                ((Integer) obj2).getClass();
                lig.a(k47Var, (q12) obj, lv2.p0(1));
                break;
            case 15:
                ((Integer) obj2).getClass();
                l4b.a(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 16:
                ((Integer) obj2).getClass();
                ucb.a(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 17:
                ((Integer) obj2).getClass();
                x5e.d(k47Var, (q12) obj, lv2.p0(1));
                break;
            case 18:
                ((Integer) obj2).getClass();
                tth.a(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 19:
                ((Integer) obj2).getClass();
                ntb.e(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 20:
                ((Integer) obj2).getClass();
                hvh.e(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 21:
                ((Integer) obj2).getClass();
                awh.e(k47Var, (q12) obj, lv2.p0(7));
                break;
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                ((Integer) obj2).getClass();
                d4i.a(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 23:
                ((Integer) obj2).getClass();
                nmc.a(k47Var, (q12) obj, lv2.p0(7));
                break;
            case 24:
                ((Integer) obj2).getClass();
                eoc.b(k47Var, (q12) obj, lv2.p0(7));
                break;
            default:
                ((Integer) obj2).getClass();
                br4.a(k47Var, (q12) obj, lv2.p0(7));
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ hc9(k47 k47Var, int i, byte b) {
        this.a = b;
        this.b = k47Var;
    }
}
