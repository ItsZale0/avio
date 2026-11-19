package defpackage;

import android.content.Context;
import br.com.zetabit.ios_standby.R;
import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class m18 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ uka b;
    public final /* synthetic */ zh4 c;
    public final /* synthetic */ Context d;
    public final /* synthetic */ e98 e;
    public final /* synthetic */ yb7 f;

    public /* synthetic */ m18(uka ukaVar, zh4 zh4Var, Context context, e98 e98Var, yb7 yb7Var, byte b) {
        this.a = b;
        this.b = ukaVar;
        this.c = zh4Var;
        this.d = context;
        this.e = e98Var;
        this.f = yb7Var;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) throws IOException {
        boolean z;
        boolean z2;
        String strK;
        byte b = this.a;
        u8c u8cVar = u8c.a;
        byte b2 = 2;
        switch (b) {
            case 0:
                st1 st1Var = (st1) obj;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                st1Var.getClass();
                if ((iIntValue & 6) == 0) {
                    iIntValue |= ((sk4) q12Var).i(st1Var) ? 4 : 2;
                }
                sk4 sk4Var = (sk4) q12Var;
                if (!sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
                    sk4Var.w0();
                } else {
                    uka ukaVar = this.b;
                    jwe.b(st1Var, ukaVar.a, null, n3b.d(), n3b.a(), null, x5e.K(224059175, new m18(ukaVar, this.c, this.d, this.e, this.f, (byte) 1), sk4Var), sk4Var, (iIntValue & 14) | 1572864, 18);
                }
                break;
            default:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var2;
                if (!sk4Var2.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    h47 h47Var = h47.b;
                    k47 k47VarK = t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13);
                    qd0 qd0Var = new qd0(12.0f, true, new js((byte) 2));
                    mv0 mv0Var = wq1.O;
                    rt1 rt1VarA = qt1.a(qd0Var, mv0Var, sk4Var2, 6);
                    int iHashCode = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ = sk4Var2.q();
                    k47 k47VarA0 = jwe.a0(sk4Var2, k47VarK);
                    i12.k.getClass();
                    sk4Var2.I0();
                    boolean z3 = sk4Var2.S;
                    u36 u36Var = a46.u0;
                    if (z3) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    ta taVar = az4.f;
                    sa5.a0(sk4Var2, taVar, rt1VarA);
                    ta taVar2 = az4.e;
                    sa5.a0(sk4Var2, taVar2, m98VarQ);
                    Integer numValueOf = Integer.valueOf(iHashCode);
                    ta taVar3 = az4.H;
                    sa5.a0(sk4Var2, taVar3, numValueOf);
                    sa5.Z(sk4Var2);
                    ta taVar4 = az4.d;
                    sa5.a0(sk4Var2, taVar4, k47VarA0);
                    k47 k47VarD = d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var2), false);
                    uka ukaVar2 = this.b;
                    zh4 zh4Var = this.c;
                    wa.d(0.0f, 384, x5e.K(-1462861838, new l18(ukaVar2, zh4Var, b2), sk4Var2), sk4Var2, k47VarD);
                    rt1 rt1VarA2 = qt1.a(ig2.c, mv0Var, sk4Var2, 0);
                    int iHashCode2 = Long.hashCode(sk4Var2.T);
                    m98 m98VarQ2 = sk4Var2.q();
                    k47 k47VarA1 = jwe.a0(sk4Var2, h47Var);
                    sk4Var2.I0();
                    if (sk4Var2.S) {
                        sk4Var2.p(u36Var);
                    } else {
                        sk4Var2.T0();
                    }
                    sa5.a0(sk4Var2, taVar, rt1VarA2);
                    sa5.a0(sk4Var2, taVar2, m98VarQ2);
                    k36.A(iHashCode2, sk4Var2, taVar3, sk4Var2);
                    sa5.a0(sk4Var2, taVar4, k47VarA1);
                    b7i.a(null, new qd0(8.0f, true, new js((byte) 2)), null, null, 0, 0, x5e.K(-1271714440, new l18(ukaVar2, zh4Var, (byte) 3), sk4Var2), sk4Var2, 1572912, 61);
                    ArrayList arrayList = new ArrayList();
                    boolean z4 = ukaVar2.b;
                    xa9 xa9Var = ukaVar2.g;
                    if (z4) {
                        sk4Var2.E0(-373649537);
                        arrayList.add(qk5.h0(R.string.requirement_wireless_charging, sk4Var2));
                        z = false;
                        sk4Var2.x(false);
                    } else {
                        z = false;
                        sk4Var2.E0(-373564969);
                        sk4Var2.x(false);
                    }
                    if (ukaVar2.c) {
                        sk4Var2.E0(-373508890);
                        arrayList.add(qk5.h0(R.string.requirement_lockscreen, sk4Var2));
                        sk4Var2.x(z);
                    } else {
                        sk4Var2.E0(-373431049);
                        sk4Var2.x(z);
                    }
                    if (ukaVar2.d) {
                        sk4Var2.E0(-373377946);
                        arrayList.add(qk5.h0(R.string.requirement_screen_off, sk4Var2));
                        sk4Var2.x(z);
                    } else {
                        sk4Var2.E0(-373300105);
                        sk4Var2.x(z);
                    }
                    if (ukaVar2.e) {
                        sk4Var2.E0(-373248180);
                        arrayList.add(qk5.h0(R.string.requirement_wifi, sk4Var2));
                        sk4Var2.x(z);
                    } else {
                        sk4Var2.E0(-373176105);
                        sk4Var2.x(z);
                    }
                    if (ukaVar2.f) {
                        sk4Var2.E0(-373119375);
                        boolean zK = fxh.k(sk4Var2);
                        arrayList.add(qk5.i0(R.string.requirement_scheduled_time, new Object[]{v9i.A0(xa9Var.a, zK), v9i.A0(xa9Var.b, zK)}, sk4Var2));
                        z2 = false;
                        sk4Var2.x(false);
                    } else {
                        z2 = false;
                        sk4Var2.E0(-372806089);
                        sk4Var2.x(false);
                    }
                    if (arrayList.isEmpty()) {
                        strK = eg5.k(sk4Var2, -372763216, R.string.hint_quick_launch_requirements, sk4Var2, z2);
                    } else {
                        sk4Var2.E0(-372685344);
                        String strH0 = qk5.h0(R.string.app_will_auto_launch_when, sk4Var2);
                        Object objO0 = sk4Var2.o0();
                        if (objO0 == o12.a) {
                            objO0 = new nk7((byte) 20);
                            sk4Var2.Q0(objO0);
                        }
                        strK = strH0 + "\n" + es1.U0(arrayList, "\n", null, null, (zh4) objO0, 30);
                        sk4Var2.x(false);
                    }
                    apb.b(strK, null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(i7c.a)).o, sk4Var2, 0, 0, 131070);
                    jwe.b(st1.a, ukaVar2.f, null, n3b.d(), n3b.a(), null, x5e.K(882331115, new l18(ukaVar2, zh4Var, (byte) 4), sk4Var2), sk4Var2, 1572870, 18);
                    sk4Var2.x(true);
                    zq4.b(ukaVar2.p, ve1.l(h47Var), null, null, "permission", null, x5e.K(-2020156014, new gp6(this.d, this.e, this.f, (byte) 2), sk4Var2), sk4Var2, 1597440, 44);
                    sk4Var2.x(true);
                }
                break;
        }
        return u8cVar;
    }
}
