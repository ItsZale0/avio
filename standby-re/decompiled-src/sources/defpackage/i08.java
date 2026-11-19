package defpackage;

import android.content.Context;
import android.provider.Settings;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import br.com.zetabit.ios_standby.R;
import br.com.zetabit.widget.solarwatch.SolarWatchStyle;
import com.qonversion.android.sdk.dto.products.QProduct;
import com.qonversion.android.sdk.dto.products.QProductStoreDetails;
import com.qonversion.android.sdk.dto.products.QProductType;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i08 implements pi4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ i08(x82 x82Var, Context context) {
        this.a = (byte) 25;
        this.c = x82Var;
        this.b = context;
    }

    private final Object d(Object obj, Object obj2, Object obj3) {
        float f;
        float f2;
        ew ewVar = (ew) this.b;
        ew ewVar2 = (ew) this.c;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            boolean z = wc3.a(p01Var.b(), 220.0f) < 0;
            float f3 = z ? 42.0f : 56.0f;
            h47 h47Var = h47.b;
            k47 k47VarG = t21.G(h47Var, 16.0f);
            rt1 rt1VarA = qt1.a(ig2.e, wq1.P, sk4Var, 54);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            boolean z2 = sk4Var.S;
            u36 u36Var = a46.u0;
            if (z2) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            ta taVar = az4.f;
            sa5.a0(sk4Var, taVar, rt1VarA);
            ta taVar2 = az4.e;
            sa5.a0(sk4Var, taVar2, m98VarQ);
            Integer numValueOf = Integer.valueOf(iHashCode);
            ta taVar3 = az4.H;
            sa5.a0(sk4Var, taVar3, numValueOf);
            sa5.Z(sk4Var);
            ta taVar4 = az4.d;
            sa5.a0(sk4Var, taVar4, k47VarA0);
            k47 k47VarN = cdc.N(xra.p(h47Var, f3 + 16.0f), ey9.a);
            jl3 jl3Var = gt1.a;
            k47 k47VarN2 = aq2.n(k47VarN, ls1.b(0.18f, ((et1) sk4Var.o(jl3Var)).a), wl7.f);
            iw6 iw6VarC = a01.c(wq1.f, false);
            int iHashCode2 = Long.hashCode(sk4Var.T);
            m98 m98VarQ2 = sk4Var.q();
            k47 k47VarA1 = jwe.a0(sk4Var, k47VarN2);
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(u36Var);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, taVar, iw6VarC);
            sa5.a0(sk4Var, taVar2, m98VarQ2);
            k36.A(iHashCode2, sk4Var, taVar3, sk4Var);
            sa5.a0(sk4Var, taVar4, k47VarA1);
            m85 m85VarF = ywh.f();
            long j = ((et1) sk4Var.o(jl3Var)).a;
            k47 k47VarP = xra.p(h47Var, f3);
            boolean zK = sk4Var.k(ewVar);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new wk(ewVar, (byte) 13);
                sk4Var.Q0(objO0);
            }
            h55.a(m85VarF, null, qq.F(k47VarP, (zh4) objO0), j, sk4Var, 48, 0);
            sk4Var.x(true);
            qq.l(sk4Var, xra.i(h47Var, z ? 6.0f : 10.0f));
            jl3 jl3Var2 = i7c.a;
            boolean z3 = z;
            apb.b("Widget Rotator", null, ((et1) sk4Var.o(jl3Var)).q, null, 0L, null, de4.M, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var2)).h, sk4Var, 1572870, 0, 129978);
            sk4 sk4Var2 = sk4Var;
            if (z3) {
                f = 8.0f;
                sk4Var2.E0(1717101928);
                sk4Var2.x(false);
                f2 = 8.0f;
            } else {
                k98.l(4.0f, 1716754046, sk4Var2, sk4Var2, h47Var);
                f = 8.0f;
                apb.b("Auto-cycles your favorite widgets", null, ((et1) sk4Var2.o(jl3Var)).s, null, 0L, null, null, null, 0L, null, new jlb(3), 0L, 0, false, 0, 0, null, ((g7c) sk4Var2.o(jl3Var2)).l, sk4Var2, 6, 0, 130042);
                sk4Var2 = sk4Var2;
                sk4Var2.x(false);
                f2 = 14.0f;
            }
            qq.l(sk4Var2, xra.i(h47Var, f2));
            my9 my9VarA = ky9.a(new qd0(f, true, new js((byte) 2)), wq1.M, sk4Var2, 54);
            int iHashCode3 = Long.hashCode(sk4Var2.T);
            m98 m98VarQ3 = sk4Var2.q();
            k47 k47VarA2 = jwe.a0(sk4Var2, h47Var);
            sk4Var2.I0();
            if (sk4Var2.S) {
                sk4Var2.p(u36Var);
            } else {
                sk4Var2.T0();
            }
            sa5.a0(sk4Var2, taVar, my9VarA);
            sa5.a0(sk4Var2, taVar2, m98VarQ3);
            k36.A(iHashCode3, sk4Var2, taVar3, sk4Var2);
            sa5.a0(sk4Var2, taVar4, k47VarA2);
            Object objO1 = sk4Var2.o0();
            if (objO1 == wq1Var) {
                m85 m85VarJ = a5i.j();
                m85 m85VarJ2 = k6i.j();
                m85 m85VarC = u3i.e;
                if (m85VarC == null) {
                    l85 l85Var = new l85("Rounded.Battery6Bar", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                    int i = qfc.a;
                    mya myaVar = new mya(ls1.b);
                    p68 p68Var = new p68((byte) 0);
                    p68Var.j(17.0f, 5.0f);
                    p68Var.p(16.0f);
                    p68Var.d(0.0f, 0.55f, -0.45f, 1.0f, -1.0f, 1.0f);
                    p68Var.f(f);
                    p68Var.d(-0.55f, 0.0f, -1.0f, -0.45f, -1.0f, -1.0f);
                    p68Var.o(5.0f);
                    p68Var.d(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    p68Var.g(2.0f);
                    p68Var.o(3.0f);
                    p68Var.d(0.0f, -0.55f, 0.45f, -1.0f, 1.0f, -1.0f);
                    p68Var.g(2.0f);
                    p68Var.d(0.55f, 0.0f, 1.0f, 0.45f, 1.0f, 1.0f);
                    p68Var.p(1.0f);
                    p68Var.g(2.0f);
                    p68Var.c(16.55f, 4.0f, 17.0f, 4.45f, 17.0f, 5.0f);
                    p68Var.b();
                    p68Var.j(15.0f, 6.0f);
                    p68Var.f(9.0f);
                    p68Var.p(2.0f);
                    p68Var.g(6.0f);
                    p68Var.o(6.0f);
                    p68Var.b();
                    l85.b(l85Var, p68Var.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                    m85VarC = l85Var.c();
                    u3i.e = m85VarC;
                }
                objO1 = aq2.a0(m85VarJ, m85VarJ2, m85VarC);
                sk4Var2.Q0(objO1);
            }
            sk4Var2.E0(-168373460);
            int i2 = 0;
            for (Object obj4 : (List) objO1) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    aq2.v0();
                    throw null;
                }
                n0i.a((m85) obj4, ((int) ((Number) ewVar2.d()).floatValue()) == i2, null, sk4Var2, 0);
                i2 = i3;
            }
            k98.p(sk4Var2, false, true, true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object e(Object obj, Object obj2, Object obj3) {
        bba bbaVar = (bba) this.b;
        zh4 zh4Var = (zh4) this.c;
        pqa pqaVar = (pqa) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        pqaVar.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(pqaVar) ? 4 : 2;
        }
        int i = iIntValue;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(i & 1, (i & 19) != 18)) {
            int i2 = 0;
            for (Object obj4 : paa.f) {
                int i3 = i2 + 1;
                if (i2 < 0) {
                    aq2.v0();
                    throw null;
                }
                paa paaVar = (paa) obj4;
                x9a x9aVar = x9a.a;
                kla klaVarC = x9a.c(i2, paa.f.a(), sk4Var);
                boolean z = bbaVar.l == paaVar;
                boolean zI = sk4Var.i(zh4Var) | sk4Var.g(paaVar.ordinal());
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new ot8((Object) zh4Var, (Object) paaVar, (byte) 12);
                    sk4Var.Q0(objO0);
                }
                wa.b(pqaVar, z, (xh4) objO0, klaVarC, null, false, null, null, null, null, x5e.K(68590384, new u87(paaVar, (byte) 22), sk4Var), sk4Var, i & 14, 48, 1016);
                i2 = i3;
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object f(Object obj, Object obj2, Object obj3) {
        bba bbaVar = (bba) this.b;
        dba dbaVar = (dba) this.c;
        int iIntValue = ((Integer) obj).intValue();
        q12 q12Var = (q12) obj2;
        int iIntValue2 = ((Integer) obj3).intValue();
        if ((iIntValue2 & 6) == 0) {
            iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
            boolean zK = sk4Var.k(dbaVar);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                jc8 jc8Var = new jc8(1, dbaVar, dba.class, "onAction", "onAction(Lbr/com/zetabit/widgets/segmentedclock/SegmentedClockAction;)V", 0, (byte) 18);
                sk4Var.Q0(jc8Var);
                objO0 = jc8Var;
            }
            o21.c(bbaVar, (zh4) ((pu5) objO0), null, (waa) waa.f.get(iIntValue), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object g(Object obj, Object obj2, Object obj3) {
        i95 i95Var = (i95) this.b;
        pha phaVar = (pha) this.c;
        List list = (List) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        list.getClass();
        byte b = 2;
        if ((iIntValue & 6) == 0) {
            iIntValue |= (iIntValue & 8) == 0 ? ((sk4) q12Var).i(list) : ((sk4) q12Var).k(list) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            int iIndexOf = i95Var.indexOf(phaVar);
            if (iIndexOf < 0 || iIndexOf >= list.size()) {
                sk4Var.E0(1641218563);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1641048466);
                d87.f.h(jwe.C(h47.b, new vy2((xhb) list.get(iIndexOf), b)), 0.0f, 0.0f, 0L, null, sk4Var, 196608, 30);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object j(Object obj, Object obj2, Object obj3) {
        String strI0;
        dl3 dl3Var;
        ac0 ac0Var = (ac0) this.b;
        t58 t58Var = (t58) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((gy) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            k47 k47VarG = t21.G(h47.b, 8.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.Q, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarG);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            apb.b(qk5.i0(R.string.device_is_going_to_sleep_in_seconds, new Object[]{String.valueOf(t58Var.h())}, sk4Var), null, ls1.b(0.8f, ls1.f), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(i7c.a)).j, sk4Var, 384, 0, 131066);
            Context context = (Context) sk4Var.o(rq.b);
            Object objO0 = sk4Var.o0();
            if (objO0 == o12.a) {
                context.getClass();
                try {
                    c47 c47Var = dl3.b;
                    dl3Var = new dl3(wl7.R(Settings.System.getInt(context.getContentResolver(), "screen_off_timeout"), hl3.MILLISECONDS));
                } catch (Settings.SettingNotFoundException unused) {
                    dl3Var = null;
                }
                objO0 = dl3Var != null ? dl3.n(dl3Var.a) : "?";
                sk4Var.Q0(objO0);
            }
            String str = (String) objO0;
            if (ac0Var == ac0.c) {
                strI0 = eg5.k(sk4Var, -914618248, R.string.app_will_display_black_screen, sk4Var, false);
            } else {
                sk4Var.E0(-914614807);
                strI0 = qk5.i0(R.string.after_that_screen_will_turn_off_after_timeout, new Object[]{str}, sk4Var);
                sk4Var.x(false);
            }
            String str2 = strI0;
            long j = ls1.f;
            long jB = ls1.b(0.6f, j);
            jl3 jl3Var = i7c.a;
            apb.b(str2, null, jB, null, 0L, null, null, null, 0L, null, new jlb(6), 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 130042);
            apb.b(qk5.h0(R.string.tap_anywhere_to_cancel, sk4Var), null, ls1.b(0.6f, j), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).k, sk4Var, 384, 0, 131066);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object l(Object obj, Object obj2, Object obj3) {
        kya kyaVar = (kya) this.b;
        zh4 zh4Var = (zh4) this.c;
        int iIntValue = ((Integer) obj).intValue();
        q12 q12Var = (q12) obj2;
        int iIntValue2 = ((Integer) obj3).intValue();
        if ((iIntValue2 & 6) == 0) {
            iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
        }
        byte b = 0;
        byte b2 = 1;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
            SolarWatchStyle solarWatchStyle = kyaVar.a;
            am4 am4Var = kyaVar.b;
            boolean zI = sk4Var.i(zh4Var);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zI || objO0 == wq1Var) {
                objO0 = new iya(zh4Var, b);
                sk4Var.Q0(objO0);
            }
            zh4 zh4Var2 = (zh4) objO0;
            k47 k47VarG = xra.g(h47.b, 1.0f);
            aya ayaVar = (aya) aya.e.get(iIntValue);
            boolean zI2 = sk4Var.i(zh4Var);
            Object objO1 = sk4Var.o0();
            if (zI2 || objO1 == wq1Var) {
                objO1 = new iya(zh4Var, b2);
                sk4Var.Q0(objO1);
            }
            zjf.c(solarWatchStyle, am4Var, zh4Var2, k47VarG, ayaVar, (zh4) objO1, sk4Var, 3072);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object n(Object obj, Object obj2, Object obj3) {
        final gc5 gc5Var = (gc5) this.b;
        final gc5 gc5Var2 = (gc5) this.c;
        p01 p01Var = (p01) obj;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        p01Var.getClass();
        if ((iIntValue & 6) == 0) {
            iIntValue |= ((sk4) q12Var).i(p01Var) ? 4 : 2;
        }
        boolean z = true;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 19) != 18)) {
            jl3 jl3Var = z22.h;
            final float fQ0 = ((a23) sk4Var.o(jl3Var)).q0(p01Var.c());
            final float fQ1 = ((a23) sk4Var.o(jl3Var)).q0(p01Var.b());
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            Object obj4 = objO0;
            if (objO0 == wq1Var) {
                int i = 100;
                ArrayList arrayList = new ArrayList(100);
                int i2 = 0;
                while (i2 < i) {
                    z2 z2Var = yd9.b;
                    arrayList.add(new f4b((float) (z2Var.c() * ((double) fQ0)), (float) (z2Var.c() * ((double) fQ1)), (float) (z2Var.c() * 2.0d * 3.141592653589793d), z2Var.k(4) + 1, z2Var.e()));
                    i2++;
                    i = 100;
                    z = z;
                }
                sk4Var.Q0(arrayList);
                obj4 = arrayList;
            }
            final List list = (List) obj4;
            k47 k47VarE = t6e.e(6, 0L, xra.e(h47.b, 1.0f));
            boolean zI = sk4Var.i(gc5Var) | sk4Var.f(fQ0) | sk4Var.f(fQ1) | sk4Var.k(list) | sk4Var.i(gc5Var2);
            Object objO1 = sk4Var.o0();
            if (zI || objO1 == wq1Var) {
                zh4 zh4Var = new zh4() { // from class: h4b
                    @Override // defpackage.zh4
                    public final Object invoke(Object obj5) throws Throwable {
                        long j;
                        float f = fQ0;
                        float f2 = fQ1;
                        List list2 = list;
                        gc5 gc5Var3 = gc5Var2;
                        gf3 gf3Var = (gf3) obj5;
                        gf3Var.getClass();
                        gc5 gc5Var4 = gc5Var;
                        float fFloatValue = ((Number) gc5Var4.c.getValue()).floatValue();
                        float fFloatValue2 = ((Number) gc5Var4.c.getValue()).floatValue();
                        long jE0 = gf3Var.E0();
                        lxh lxhVarU0 = gf3Var.u0();
                        long jF = lxhVarU0.F();
                        lxhVarU0.t().h();
                        try {
                            ((lr4) lxhVarU0.b).F(fFloatValue, fFloatValue2, jE0);
                            float f3 = f * 0.01f;
                            float f4 = f2 * 0.01f;
                            Iterator it = list2.iterator();
                            while (it.hasNext()) {
                                f4b f4bVar = (f4b) it.next();
                                long jA = f4bVar.a((((float) Math.sin(((Number) gc5Var3.c.getValue()).floatValue() - f4bVar.f)) * 0.7f) + 0.3f);
                                float f5 = f4bVar.a + f3;
                                Iterator it2 = it;
                                float f6 = f3;
                                float f7 = f4;
                                j = jF;
                                try {
                                    gf3.K0(gf3Var, jA, f4bVar.d, (((long) Float.floatToRawIntBits(f5)) << 32) | (((long) Float.floatToRawIntBits(f4bVar.b + f4)) & 4294967295L), 0.0f, null, 0, 120);
                                    jF = j;
                                    f3 = f6;
                                    f4 = f7;
                                    it = it2;
                                } catch (Throwable th) {
                                    th = th;
                                    k36.D(lxhVarU0, j);
                                    throw th;
                                }
                            }
                            k36.D(lxhVarU0, jF);
                            return u8c.a;
                        } catch (Throwable th2) {
                            th = th2;
                            j = jF;
                        }
                    }
                };
                sk4Var.Q0(zh4Var);
                objO1 = zh4Var;
            }
            wl7.c(0, sk4Var, (zh4) objO1, k47VarE);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object o(Object obj, Object obj2, Object obj3) {
        List<r48> list = (List) this.b;
        ni4 ni4Var = (ni4) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((b84) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            for (r48 r48Var : list) {
                boolean zI = sk4Var.i(ni4Var) | sk4Var.i(r48Var);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new ot8((Object) ni4Var, (Object) r48Var, (byte) 19);
                    sk4Var.Q0(objO0);
                }
                e6h.d(r48Var, (xh4) objO0, sk4Var, 0);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object p(Object obj, Object obj2, Object obj3) {
        a6b a6bVar = (a6b) this.b;
        final f6b f6bVar = (f6b) this.c;
        int iIntValue = ((Integer) obj).intValue();
        q12 q12Var = (q12) obj2;
        int iIntValue2 = ((Integer) obj3).intValue();
        byte b = 4;
        byte b2 = 2;
        if ((iIntValue2 & 6) == 0) {
            iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
        }
        final byte b3 = 1;
        final byte b4 = 0;
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
            wq1 wq1Var = o12.a;
            if (iIntValue == 0) {
                sk4Var.E0(1989547777);
                qb6 qb6Var = a6bVar.y;
                boolean zK = sk4Var.k(f6bVar);
                Object objO0 = sk4Var.o0();
                if (zK || objO0 == wq1Var) {
                    objO0 = new u5b(f6bVar, b4);
                    sk4Var.Q0(objO0);
                }
                zh4 zh4Var = (zh4) objO0;
                boolean z = a6bVar.e;
                boolean zK2 = sk4Var.k(f6bVar);
                Object objO1 = sk4Var.o0();
                if (zK2 || objO1 == wq1Var) {
                    objO1 = new u5b(f6bVar, b3);
                    sk4Var.Q0(objO1);
                }
                zh4 zh4Var2 = (zh4) objO1;
                boolean z2 = a6bVar.f;
                boolean zK3 = sk4Var.k(f6bVar);
                Object objO2 = sk4Var.o0();
                if (zK3 || objO2 == wq1Var) {
                    objO2 = new u5b(f6bVar, b2);
                    sk4Var.Q0(objO2);
                }
                d7h.f(qb6Var, zh4Var, null, z, zh4Var2, z2, (zh4) objO2, sk4Var, 0);
                sk4Var.x(false);
            } else if (iIntValue == 1) {
                sk4Var.E0(1989571892);
                pb6 pb6Var = a6bVar.w;
                boolean zK4 = sk4Var.k(f6bVar);
                Object objO3 = sk4Var.o0();
                if (zK4 || objO3 == wq1Var) {
                    objO3 = new ni4() { // from class: v5b
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj4, Object obj5) {
                            byte b5 = b4;
                            u8c u8cVar = u8c.a;
                            f6b f6bVar2 = f6bVar;
                            switch (b5) {
                                case 0:
                                    t5b t5bVar = (t5b) obj4;
                                    boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                                    t5bVar.getClass();
                                    f6bVar2.h(new f5b(t5bVar, zBooleanValue));
                                    break;
                                default:
                                    String str = (String) obj4;
                                    String str2 = (String) obj5;
                                    str.getClass();
                                    str2.getClass();
                                    f6bVar2.h(new s4b(str, str2));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO3);
                }
                e6h.e(pb6Var, (ni4) objO3, null, sk4Var, 0);
                sk4Var.x(false);
            } else if (iIntValue != 2) {
                sk4Var.E0(1548681764);
                sk4Var.x(false);
            } else {
                sk4Var.E0(1989582615);
                String str = a6bVar.a;
                String str2 = a6bVar.b;
                String str3 = a6bVar.c;
                m5b m5bVar = a6bVar.d;
                boolean zK5 = sk4Var.k(f6bVar);
                Object objO4 = sk4Var.o0();
                if (zK5 || objO4 == wq1Var) {
                    objO4 = new u5b(f6bVar, (byte) 3);
                    sk4Var.Q0(objO4);
                }
                zh4 zh4Var3 = (zh4) objO4;
                boolean zK6 = sk4Var.k(f6bVar);
                Object objO5 = sk4Var.o0();
                if (zK6 || objO5 == wq1Var) {
                    objO5 = new u5b(f6bVar, b);
                    sk4Var.Q0(objO5);
                }
                zh4 zh4Var4 = (zh4) objO5;
                boolean zK7 = sk4Var.k(f6bVar);
                Object objO6 = sk4Var.o0();
                if (zK7 || objO6 == wq1Var) {
                    objO6 = new u5b(f6bVar, (byte) 5);
                    sk4Var.Q0(objO6);
                }
                zh4 zh4Var5 = (zh4) objO6;
                boolean zK8 = sk4Var.k(f6bVar);
                Object objO7 = sk4Var.o0();
                if (zK8 || objO7 == wq1Var) {
                    objO7 = new u5b(f6bVar, (byte) 6);
                    sk4Var.Q0(objO7);
                }
                zh4 zh4Var6 = (zh4) objO7;
                boolean zK9 = sk4Var.k(f6bVar);
                Object objO8 = sk4Var.o0();
                if (zK9 || objO8 == wq1Var) {
                    objO8 = new ni4() { // from class: v5b
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj4, Object obj5) {
                            byte b5 = b3;
                            u8c u8cVar = u8c.a;
                            f6b f6bVar2 = f6bVar;
                            switch (b5) {
                                case 0:
                                    t5b t5bVar = (t5b) obj4;
                                    boolean zBooleanValue = ((Boolean) obj5).booleanValue();
                                    t5bVar.getClass();
                                    f6bVar2.h(new f5b(t5bVar, zBooleanValue));
                                    break;
                                default:
                                    String str4 = (String) obj4;
                                    String str5 = (String) obj5;
                                    str4.getClass();
                                    str5.getClass();
                                    f6bVar2.h(new s4b(str4, str5));
                                    break;
                            }
                            return u8cVar;
                        }
                    };
                    sk4Var.Q0(objO8);
                }
                ni4 ni4Var = (ni4) objO8;
                boolean zK10 = sk4Var.k(f6bVar);
                Object objO9 = sk4Var.o0();
                if (zK10 || objO9 == wq1Var) {
                    objO9 = new w5b(f6bVar, b4);
                    sk4Var.Q0(objO9);
                }
                s5b.a(str, str2, str3, m5bVar, zh4Var3, zh4Var4, zh4Var5, zh4Var6, ni4Var, (xh4) objO9, null, sk4Var, 0);
                sk4Var.x(false);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object q(Object obj, Object obj2, Object obj3) {
        gz1 gz1Var = (gz1) this.b;
        n6b n6bVar = (n6b) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            k47 k47VarH = t21.H(h47.b, 20.0f, 14.0f);
            rt1 rt1VarA = qt1.a(ig2.c, wq1.P, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarH);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            ls1 ls1Var = (ls1) n6bVar.getValue();
            long j = ls1Var.a;
            gz1Var.a(ls1Var, sk4Var, 0);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object r(Object obj, Object obj2, Object obj3) {
        List<seb> list = (List) this.b;
        yb7 yb7Var = (yb7) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            for (seb sebVar : list) {
                gz1 gz1VarK = x5e.K(-1693029564, new u87(sebVar, (byte) 29), sk4Var);
                boolean zI = sk4Var.i(sebVar);
                Object objO0 = sk4Var.o0();
                if (zI || objO0 == o12.a) {
                    objO0 = new ot8((Object) sebVar, (Object) yb7Var, (byte) 21);
                    sk4Var.Q0(objO0);
                }
                xs.b(gz1VarK, (xh4) objO0, null, null, null, false, null, null, sk4Var, 6, 508);
            }
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object s(Object obj, Object obj2, Object obj3) {
        tu0 tu0Var = (tu0) this.b;
        lu0 lu0Var = (lu0) this.c;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((st1) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            my9 my9VarA = ky9.a(ig2.a, wq1.N, sk4Var, 48);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            h47 h47Var = h47.b;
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
            String strH0 = qk5.h0(lu0Var.b ? R.string.charging : R.string.discharging, sk4Var);
            jl3 jl3Var = i7c.a;
            xpb xpbVar = ((g7c) sk4Var.o(jl3Var)).n;
            jl3 jl3Var2 = gt1.a;
            apb.b(strH0, null, ls1.b(0.6f, ((et1) sk4Var.o(jl3Var2)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, xpbVar, sk4Var, 0, 0, 131066);
            qq.l(sk4Var, new r46(1.0f, true));
            apb.b(tu0Var.b, null, ls1.b(0.6f, ((et1) sk4Var.o(jl3Var2)).q), null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var.o(jl3Var)).o, sk4Var, 0, 0, 131066);
            sk4Var.x(true);
            long j = ((et1) sk4Var.o(jl3Var2)).a;
            long jB = ls1.b(0.7f, j);
            long j2 = ((et1) sk4Var.o(jl3Var2)).w;
            long jB2 = ls1.b(0.7f, j2);
            k47 k47VarI = xra.i(t21.K(xra.g(h47Var, 1.0f), 0.0f, 2.0f, 0.0f, 0.0f, 13), 8.0f);
            long j3 = tu0Var.a;
            boolean zH = sk4Var.h(j2) | sk4Var.h(jB2) | sk4Var.h(jB) | sk4Var.h(j);
            Object objO0 = sk4Var.o0();
            if (zH || objO0 == o12.a) {
                dhb dhbVar = new dhb(j2, jB2, jB, j);
                sk4Var.Q0(dhbVar);
                objO0 = dhbVar;
            }
            rph.d(j3, k47VarI, (zh4) objO0, sk4Var, 432);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object t(Object obj, Object obj2, Object obj3) {
        x82 x82Var = (x82) this.c;
        Context context = (Context) this.b;
        q12 q12Var = (q12) obj2;
        int iIntValue = ((Integer) obj3).intValue();
        ((e01) obj).getClass();
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
            k47 k47VarD = d6e.D(xra.c(h47.b, 1.0f), d6e.A(sk4Var), true);
            rt1 rt1VarA = qt1.a(ig2.f, wq1.O, sk4Var, 6);
            int iHashCode = Long.hashCode(sk4Var.T);
            m98 m98VarQ = sk4Var.q();
            k47 k47VarA0 = jwe.a0(sk4Var, k47VarD);
            i12.k.getClass();
            sk4Var.I0();
            if (sk4Var.S) {
                sk4Var.p(a46.u0);
            } else {
                sk4Var.T0();
            }
            sa5.a0(sk4Var, az4.f, rt1VarA);
            sa5.a0(sk4Var, az4.e, m98VarQ);
            sa5.a0(sk4Var, az4.H, Integer.valueOf(iHashCode));
            sa5.Z(sk4Var);
            sa5.a0(sk4Var, az4.d, k47VarA0);
            m85 m85VarC = xm2.g;
            if (m85VarC == null) {
                l85 l85Var = new l85("Outlined.Wifi", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i = qfc.a;
                mya myaVar = new mya(ls1.b);
                p68 p68VarH = vd2.h(1.0f, 9.0f, 2.0f, 2.0f);
                p68VarH.d(4.97f, -4.97f, 13.03f, -4.97f, 18.0f, 0.0f);
                p68VarH.i(2.0f, -2.0f);
                p68VarH.c(16.93f, 2.93f, 7.08f, 2.93f, 1.0f, 9.0f);
                c22.g(p68VarH, 9.0f, 17.0f, 3.0f, 3.0f);
                p68VarH.i(3.0f, -3.0f);
                p68VarH.d(-1.65f, -1.66f, -4.34f, -1.66f, -6.0f, 0.0f);
                c22.g(p68VarH, 5.0f, 13.0f, 2.0f, 2.0f);
                p68VarH.d(2.76f, -2.76f, 7.24f, -2.76f, 10.0f, 0.0f);
                p68VarH.i(2.0f, -2.0f);
                p68VarH.c(15.14f, 9.14f, 8.87f, 9.14f, 5.0f, 13.0f);
                p68VarH.b();
                l85.b(l85Var, p68VarH.a, myaVar, null, 1.0f, 0, 2, 1.0f);
                m85VarC = l85Var.c();
                xm2.g = m85VarC;
            }
            String strH0 = qk5.h0(R.string.connectivity_wifi, sk4Var);
            boolean z = x82Var.b;
            boolean zK = sk4Var.k(context);
            Object objO0 = sk4Var.o0();
            wq1 wq1Var = o12.a;
            if (zK || objO0 == wq1Var) {
                objO0 = new hv1(context, (byte) 22);
                sk4Var.Q0(objO0);
            }
            lqh.e(m85VarC, strH0, z, (xh4) objO0, sk4Var);
            m85 m85VarC2 = sbe.d;
            if (m85VarC2 == null) {
                l85 l85Var2 = new l85("Outlined.SignalCellularAlt", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i2 = qfc.a;
                mya myaVar2 = new mya(ls1.b);
                p68 p68Var = new p68((byte) 0);
                p68Var.j(17.0f, 4.0f);
                p68Var.g(3.0f);
                p68Var.p(16.0f);
                p68Var.g(-3.0f);
                eg5.r(p68Var, 17.0f, 4.0f, 5.0f, 14.0f);
                p68Var.g(3.0f);
                p68Var.p(6.0f);
                p68Var.h(5.0f, 20.0f);
                p68Var.p(-6.0f);
                p68Var.b();
                p68Var.j(11.0f, 9.0f);
                p68Var.g(3.0f);
                p68Var.p(11.0f);
                p68Var.g(-3.0f);
                p68Var.h(11.0f, 9.0f);
                p68Var.b();
                l85.b(l85Var2, p68Var.a, myaVar2, null, 1.0f, 0, 2, 1.0f);
                m85VarC2 = l85Var2.c();
                sbe.d = m85VarC2;
            }
            String strH1 = qk5.h0(R.string.connectivity_cell, sk4Var);
            boolean z2 = x82Var.c;
            boolean zK2 = sk4Var.k(context);
            Object objO1 = sk4Var.o0();
            if (zK2 || objO1 == wq1Var) {
                objO1 = new hv1(context, (byte) 23);
                sk4Var.Q0(objO1);
            }
            lqh.e(m85VarC2, strH1, z2, (xh4) objO1, sk4Var);
            m85 m85VarC3 = l6i.d;
            if (m85VarC3 == null) {
                l85 l85Var3 = new l85("Outlined.Bluetooth", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i3 = qfc.a;
                mya myaVar3 = new mya(ls1.b);
                p68 p68Var2 = new p68((byte) 0);
                p68Var2.j(17.71f, 7.71f);
                p68Var2.h(12.0f, 2.0f);
                p68Var2.g(-1.0f);
                p68Var2.p(7.59f);
                p68Var2.h(6.41f, 5.0f);
                p68Var2.h(5.0f, 6.41f);
                p68Var2.h(10.59f, 12.0f);
                p68Var2.h(5.0f, 17.59f);
                p68Var2.h(6.41f, 19.0f);
                p68Var2.h(11.0f, 14.41f);
                p68Var2.h(11.0f, 22.0f);
                p68Var2.g(1.0f);
                p68Var2.i(5.71f, -5.71f);
                dh2.C(p68Var2, -4.3f, -4.29f, 4.3f, -4.29f);
                p68Var2.j(13.0f, 5.83f);
                p68Var2.i(1.88f, 1.88f);
                vd2.m(p68Var2, 13.0f, 9.59f, 13.0f, 5.83f);
                p68Var2.j(14.88f, 16.29f);
                p68Var2.h(13.0f, 18.17f);
                p68Var2.p(-3.76f);
                p68Var2.i(1.88f, 1.88f);
                p68Var2.b();
                l85.b(l85Var3, p68Var2.a, myaVar3, null, 1.0f, 0, 2, 1.0f);
                m85VarC3 = l85Var3.c();
                l6i.d = m85VarC3;
            }
            String strH2 = qk5.h0(R.string.connectivity_bluetooth, sk4Var);
            boolean z3 = x82Var.a;
            boolean zK3 = sk4Var.k(context);
            Object objO2 = sk4Var.o0();
            if (zK3 || objO2 == wq1Var) {
                objO2 = new hv1(context, (byte) 24);
                sk4Var.Q0(objO2);
            }
            lqh.e(m85VarC3, strH2, z3, (xh4) objO2, sk4Var);
            sk4Var.x(true);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object u(Object obj, Object obj2, Object obj3) {
        ec4 ec4Var = (ec4) this.b;
        qa7 qa7Var = (qa7) this.c;
        ((Integer) obj3).getClass();
        sk4 sk4Var = (sk4) ((q12) obj2);
        sk4Var.E0(-102778667);
        Object objO0 = sk4Var.o0();
        wq1 wq1Var = o12.a;
        if (objO0 == wq1Var) {
            objO0 = aq2.H(sk4Var);
            sk4Var.Q0(objO0);
        }
        he2 he2Var = (he2) objO0;
        Object objO1 = sk4Var.o0();
        if (objO1 == wq1Var) {
            objO1 = d6e.y(null);
            sk4Var.Q0(objO1);
        }
        yb7 yb7Var = (yb7) objO1;
        yb7 yb7VarC = d6e.C(ec4Var, sk4Var);
        boolean zI = sk4Var.i(qa7Var);
        Object objO2 = sk4Var.o0();
        if (zI || objO2 == wq1Var) {
            objO2 = new y5b(yb7Var, qa7Var, (byte) 7);
            sk4Var.Q0(objO2);
        }
        aq2.b(qa7Var, (zh4) objO2, sk4Var);
        boolean zK = sk4Var.k(he2Var) | sk4Var.i(qa7Var) | sk4Var.i(yb7VarC);
        Object objO3 = sk4Var.o0();
        if (zK || objO3 == wq1Var) {
            at1 at1Var = new at1(he2Var, yb7Var, qa7Var, yb7VarC, (byte) 1);
            sk4Var.Q0(at1Var);
            objO3 = at1Var;
        }
        k47 k47VarB = udb.b(h47.b, qa7Var, (PointerInputEventHandler) objO3);
        sk4Var.x(false);
        return k47VarB;
    }

    private final Object v(Object obj, Object obj2, Object obj3) {
        prb prbVar = (prb) this.b;
        yb7 yb7Var = (yb7) this.c;
        int iIntValue = ((Integer) obj).intValue();
        q12 q12Var = (q12) obj2;
        int iIntValue2 = ((Integer) obj3).intValue();
        if ((iIntValue2 & 6) == 0) {
            iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
            yw7 yw7Var = (yw7) yw7.e.get(iIntValue);
            boolean zK = sk4Var.k(prbVar);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                jc8 jc8Var = new jc8(1, prbVar, prb.class, "onAction", "onAction(Lbr/com/zetabit/feature/duo/thirdpartywidgets/ThirdPartyWidgetAction;)V", 0, (byte) 28);
                sk4Var.Q0(jc8Var);
                objO0 = jc8Var;
            }
            eth.i((krb) yb7Var.getValue(), null, yw7Var, (zh4) ((pu5) objO0), sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    private final Object w(Object obj, Object obj2, Object obj3) {
        zvb zvbVar = (zvb) this.b;
        yb7 yb7Var = (yb7) this.c;
        int iIntValue = ((Integer) obj).intValue();
        q12 q12Var = (q12) obj2;
        int iIntValue2 = ((Integer) obj3).intValue();
        if ((iIntValue2 & 6) == 0) {
            iIntValue2 |= ((sk4) q12Var).g(iIntValue) ? 4 : 2;
        }
        sk4 sk4Var = (sk4) q12Var;
        if (sk4Var.t0(iIntValue2 & 1, (iIntValue2 & 19) != 18)) {
            qg qgVar = (qg) yb7Var.getValue();
            zub zubVar = (zub) zub.d.get(iIntValue);
            boolean zK = sk4Var.k(zvbVar);
            Object objO0 = sk4Var.o0();
            if (zK || objO0 == o12.a) {
                jc8 jc8Var = new jc8(1, zvbVar, zvb.class, "onAction", "onAction(Lbr/com/zetabit/features/timer/TimerAction;)V", 0, (byte) 29);
                sk4Var.Q0(jc8Var);
                objO0 = jc8Var;
            }
            vvh.w(qgVar, zubVar, (zh4) ((pu5) objO0), null, sk4Var, 0);
        } else {
            sk4Var.w0();
        }
        return u8c.a;
    }

    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        QProductStoreDetails storeDetails;
        int i;
        String strI0;
        byte b = this.a;
        byte b2 = 10;
        final byte b3 = 3;
        h47 h47Var = h47.b;
        byte b4 = 18;
        final byte b5 = 4;
        byte b6 = 19;
        final byte b7 = 2;
        wq1 wq1Var = o12.a;
        byte b8 = 14;
        u8c u8cVar = u8c.a;
        Object obj4 = this.c;
        byte b9 = 6;
        Object obj5 = this.b;
        boolean z = false;
        boolean z2 = true;
        boolean z3 = true;
        boolean z4 = true;
        switch (b) {
            case 0:
                Context context = (Context) obj5;
                mt8 mt8Var = (mt8) obj4;
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((b84) obj).getClass();
                sk4 sk4Var = (sk4) q12Var;
                if (sk4Var.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    Object objO0 = sk4Var.o0();
                    Object obj6 = objO0;
                    if (objO0 == wq1Var) {
                        he2 he2VarH = aq2.H(sk4Var);
                        sk4Var.Q0(he2VarH);
                        obj6 = he2VarH;
                    }
                    he2 he2Var = (he2) obj6;
                    boolean zK = sk4Var.k(context);
                    Object objO1 = sk4Var.o0();
                    Object obj7 = objO1;
                    if (zK || objO1 == wq1Var) {
                        hv1 hv1Var = new hv1(context, (byte) 17);
                        sk4Var.Q0(hv1Var);
                        obj7 = hv1Var;
                    }
                    yq4.n((xh4) obj7, null, false, null, null, null, e6h.j, sk4Var, 805306368, 510);
                    int iIntValue2 = ((Number) sk4Var.o(awb.a)).intValue();
                    boolean zBooleanValue = ((Boolean) sk4Var.o(it8.a)).booleanValue();
                    String str = ((o40) sk4Var.o(p40.a)).d0;
                    boolean zK2 = sk4Var.k(he2Var) | sk4Var.k(mt8Var) | sk4Var.k(context) | sk4Var.g(iIntValue2) | sk4Var.j(zBooleanValue) | sk4Var.i(str);
                    Object objO2 = sk4Var.o0();
                    if (zK2 || objO2 == wq1Var) {
                        objO2 = new j08(he2Var, mt8Var, context, iIntValue2, zBooleanValue, str, (byte) 0);
                        sk4Var.Q0(objO2);
                    }
                    yq4.n((xh4) objO2, null, false, null, null, null, e6h.k, sk4Var, 805306368, 510);
                } else {
                    sk4Var.w0();
                }
                return u8cVar;
            case 1:
                qh4 qh4Var = (qh4) obj5;
                zh4 zh4Var = (zh4) obj4;
                pqa pqaVar = (pqa) obj;
                q12 q12Var2 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                pqaVar.getClass();
                if ((iIntValue3 & 6) == 0) {
                    iIntValue3 |= ((sk4) q12Var2).i(pqaVar) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var2 = (sk4) q12Var2;
                if (sk4Var2.t0(iIntValue3 & 1, (iIntValue3 & 19) != 18)) {
                    int i2 = 0;
                    for (Object obj8 : qh4.d) {
                        int i3 = i2 + 1;
                        if (i2 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        qh4 qh4Var2 = (qh4) obj8;
                        x9a x9aVar = x9a.a;
                        kla klaVarC = x9a.c(i2, qh4.d.a(), sk4Var2);
                        boolean z5 = qh4Var == qh4Var2;
                        boolean zI = sk4Var2.i(zh4Var) | sk4Var2.g(qh4Var2.ordinal());
                        Object objO3 = sk4Var2.o0();
                        if (zI || objO3 == wq1Var) {
                            objO3 = new z96(zh4Var, qh4Var2, (byte) 14);
                            sk4Var2.Q0(objO3);
                        }
                        wa.b(pqaVar, z5, (xh4) objO3, klaVarC, null, false, null, null, null, null, x5e.K(-590485061, new u87(qh4Var2, (byte) 8), sk4Var2), sk4Var2, iIntValue3 & 14, 48, 1016);
                        i2 = i3;
                    }
                } else {
                    sk4Var2.w0();
                }
                return u8cVar;
            case 2:
                fe1 fe1Var = (fe1) obj5;
                zh4 zh4Var2 = (zh4) obj4;
                q12 q12Var3 = (q12) obj2;
                int iIntValue4 = ((Integer) obj3).intValue();
                ((b66) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var3;
                if (sk4Var3.t0(iIntValue4 & 1, (iIntValue4 & 17) != 16)) {
                    m28.i(fe1Var, zh4Var2, xra.g(h47Var, 1.0f), sk4Var3, 384);
                } else {
                    sk4Var3.w0();
                }
                return u8cVar;
            case 3:
                fe1 fe1Var2 = (fe1) obj5;
                xh4 xh4Var = (xh4) obj4;
                q12 q12Var4 = (q12) obj2;
                int iIntValue5 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var4;
                if (sk4Var4.t0(iIntValue5 & 1, (iIntValue5 & 17) != 16)) {
                    rt1 rt1VarA = qt1.a(ig2.c, wq1.O, sk4Var4, 0);
                    int iHashCode = Long.hashCode(sk4Var4.T);
                    m98 m98VarQ = sk4Var4.q();
                    k47 k47VarA0 = jwe.a0(sk4Var4, h47Var);
                    i12.k.getClass();
                    sk4Var4.I0();
                    if (sk4Var4.S) {
                        sk4Var4.p(a46.u0);
                    } else {
                        sk4Var4.T0();
                    }
                    sa5.a0(sk4Var4, az4.f, rt1VarA);
                    sa5.a0(sk4Var4, az4.e, m98VarQ);
                    sa5.a0(sk4Var4, az4.H, Integer.valueOf(iHashCode));
                    sa5.Z(sk4Var4);
                    sa5.a0(sk4Var4, az4.d, k47VarA0);
                    m28.t(fe1Var2.g, xh4Var, xra.g(h47Var, 1.0f), sk4Var4, 384);
                    m28.o(st1.a, fe1Var2, sk4Var4, 6);
                    m28.g(fe1Var2.d, sk4Var4, 6);
                    sk4Var4.x(true);
                } else {
                    sk4Var4.w0();
                }
                return u8cVar;
            case 4:
                ae8 ae8Var = (ae8) obj5;
                zh4 zh4Var3 = (zh4) obj4;
                q12 q12Var5 = (q12) obj2;
                int iIntValue6 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var5 = (sk4) q12Var5;
                if (sk4Var5.t0(iIntValue6 & 1, (iIntValue6 & 17) != 16)) {
                    k47 k47VarG = t21.G(d6e.D(xra.g(h47Var, 1.0f), d6e.A(sk4Var5), true), 16.0f);
                    rt1 rt1VarA2 = qt1.a(new qd0(20.0f, true, new js((byte) 2)), wq1.O, sk4Var5, 6);
                    int iHashCode2 = Long.hashCode(sk4Var5.T);
                    m98 m98VarQ2 = sk4Var5.q();
                    k47 k47VarA1 = jwe.a0(sk4Var5, k47VarG);
                    i12.k.getClass();
                    sk4Var5.I0();
                    if (sk4Var5.S) {
                        sk4Var5.p(a46.u0);
                    } else {
                        sk4Var5.T0();
                    }
                    sa5.a0(sk4Var5, az4.f, rt1VarA2);
                    sa5.a0(sk4Var5, az4.e, m98VarQ2);
                    sa5.a0(sk4Var5, az4.H, Integer.valueOf(iHashCode2));
                    sa5.Z(sk4Var5);
                    sa5.a0(sk4Var5, az4.d, k47VarA1);
                    String strH0 = qk5.h0(R.string.photo_stack_spawn_interval, sk4Var5);
                    float f = ae8Var.b;
                    zq1 zq1Var = new zq1(2.0f, 10.0f);
                    Object objO4 = sk4Var5.o0();
                    if (objO4 == wq1Var) {
                        objO4 = new y78((byte) 24);
                        sk4Var5.Q0(objO4);
                    }
                    zh4 zh4Var4 = (zh4) objO4;
                    boolean zI2 = sk4Var5.i(zh4Var3);
                    Object objO5 = sk4Var5.o0();
                    if (zI2 || objO5 == wq1Var) {
                        objO5 = new q28(zh4Var3, (byte) 21);
                        sk4Var5.Q0(objO5);
                    }
                    mph.b(strH0, f, zq1Var, zh4Var4, null, null, (zh4) objO5, 7, false, null, null, null, sk4Var5, 12585984, 0, 7984);
                    String strH1 = qk5.h0(R.string.photo_stack_entry_duration, sk4Var5);
                    float f2 = ae8Var.c;
                    zq1 zq1Var2 = new zq1(200.0f, 3000.0f);
                    Object objO6 = sk4Var5.o0();
                    if (objO6 == wq1Var) {
                        objO6 = new zd8((byte) (z2 ? 1 : 0));
                        sk4Var5.Q0(objO6);
                    }
                    zh4 zh4Var5 = (zh4) objO6;
                    boolean zI3 = sk4Var5.i(zh4Var3);
                    Object objO7 = sk4Var5.o0();
                    if (zI3 || objO7 == wq1Var) {
                        objO7 = new q28(zh4Var3, (byte) 22);
                        sk4Var5.Q0(objO7);
                    }
                    mph.b(strH1, f2, zq1Var2, zh4Var5, null, null, (zh4) objO7, 13, false, null, null, null, sk4Var5, 12585984, 0, 7984);
                    String strH2 = qk5.h0(R.string.photo_stack_exit_duration, sk4Var5);
                    float f3 = ae8Var.d;
                    zq1 zq1Var3 = new zq1(200.0f, 3000.0f);
                    Object objO8 = sk4Var5.o0();
                    if (objO8 == wq1Var) {
                        objO8 = new y78((byte) 25);
                        sk4Var5.Q0(objO8);
                    }
                    zh4 zh4Var6 = (zh4) objO8;
                    boolean zI4 = sk4Var5.i(zh4Var3);
                    Object objO9 = sk4Var5.o0();
                    if (zI4 || objO9 == wq1Var) {
                        objO9 = new q28(zh4Var3, (byte) 13);
                        sk4Var5.Q0(objO9);
                    }
                    mph.b(strH2, f3, zq1Var3, zh4Var6, null, null, (zh4) objO9, 13, false, null, null, null, sk4Var5, 12585984, 0, 7984);
                    String strH3 = qk5.h0(R.string.photo_stack_drift_speed, sk4Var5);
                    float f4 = ae8Var.e;
                    zq1 zq1Var4 = new zq1(0.1f, 3.0f);
                    Object objO10 = sk4Var5.o0();
                    if (objO10 == wq1Var) {
                        objO10 = new y78((byte) 26);
                        sk4Var5.Q0(objO10);
                    }
                    zh4 zh4Var7 = (zh4) objO10;
                    boolean zI5 = sk4Var5.i(zh4Var3);
                    Object objO11 = sk4Var5.o0();
                    if (zI5 || objO11 == wq1Var) {
                        objO11 = new q28(zh4Var3, b8);
                        sk4Var5.Q0(objO11);
                    }
                    mph.b(strH3, f4, zq1Var4, zh4Var7, null, null, (zh4) objO11, 28, false, null, null, null, sk4Var5, 12585984, 0, 7984);
                    String strH4 = qk5.h0(R.string.photo_stack_rotation_amount, sk4Var5);
                    float f5 = ae8Var.f;
                    zq1 zq1Var5 = new zq1(0.0f, 15.0f);
                    Object objO12 = sk4Var5.o0();
                    if (objO12 == wq1Var) {
                        objO12 = new y78((byte) 27);
                        sk4Var5.Q0(objO12);
                    }
                    zh4 zh4Var8 = (zh4) objO12;
                    boolean zI6 = sk4Var5.i(zh4Var3);
                    Object objO13 = sk4Var5.o0();
                    if (zI6 || objO13 == wq1Var) {
                        objO13 = new q28(zh4Var3, (byte) 15);
                        sk4Var5.Q0(objO13);
                    }
                    mph.b(strH4, f5, zq1Var5, zh4Var8, null, null, (zh4) objO13, 14, false, null, null, null, sk4Var5, 12585984, 0, 7984);
                    String strH5 = qk5.h0(R.string.photo_stack_max_photos, sk4Var5);
                    float f6 = ae8Var.g;
                    zq1 zq1Var6 = new zq1(2.0f, 10.0f);
                    Object objO14 = sk4Var5.o0();
                    if (objO14 == wq1Var) {
                        objO14 = new y78((byte) 28);
                        sk4Var5.Q0(objO14);
                    }
                    zh4 zh4Var9 = (zh4) objO14;
                    boolean zI7 = sk4Var5.i(zh4Var3);
                    Object objO15 = sk4Var5.o0();
                    if (zI7 || objO15 == wq1Var) {
                        objO15 = new q28(zh4Var3, b4);
                        sk4Var5.Q0(objO15);
                    }
                    mph.b(strH5, f6, zq1Var6, zh4Var9, null, null, (zh4) objO15, 5, false, null, null, null, sk4Var5, 12585984, 0, 7984);
                    String strH6 = qk5.h0(R.string.photo_stack_photo_size, sk4Var5);
                    float f7 = ae8Var.h;
                    zq1 zq1Var7 = new zq1(0.5f, 2.0f);
                    Object objO16 = sk4Var5.o0();
                    if (objO16 == wq1Var) {
                        objO16 = new y78((byte) 29);
                        sk4Var5.Q0(objO16);
                    }
                    zh4 zh4Var10 = (zh4) objO16;
                    boolean zI8 = sk4Var5.i(zh4Var3);
                    Object objO17 = sk4Var5.o0();
                    if (zI8 || objO17 == wq1Var) {
                        objO17 = new q28(zh4Var3, b6);
                        sk4Var5.Q0(objO17);
                    }
                    mph.b(strH6, f7, zq1Var7, zh4Var10, null, null, (zh4) objO17, 4, false, null, null, null, sk4Var5, 12585984, 0, 7984);
                    String strH7 = qk5.h0(R.string.photo_stack_cycle_delay, sk4Var5);
                    float f8 = ae8Var.q;
                    zq1 zq1Var8 = new zq1(2.0f, 20.0f);
                    Object objO18 = sk4Var5.o0();
                    if (objO18 == wq1Var) {
                        objO18 = new zd8(z ? (byte) 1 : (byte) 0);
                        sk4Var5.Q0(objO18);
                    }
                    zh4 zh4Var11 = (zh4) objO18;
                    boolean zI9 = sk4Var5.i(zh4Var3);
                    Object objO19 = sk4Var5.o0();
                    if (zI9 || objO19 == wq1Var) {
                        objO19 = new q28(zh4Var3, (byte) 20);
                        sk4Var5.Q0(objO19);
                    }
                    mph.b(strH7, f8, zq1Var8, zh4Var11, null, null, (zh4) objO19, 17, false, null, null, null, sk4Var5, 12585984, 0, 7984);
                    sk4Var5.x(true);
                } else {
                    sk4Var5.w0();
                }
                return u8cVar;
            case 5:
                yf8 yf8Var = (yf8) obj5;
                bg8 bg8Var = (bg8) obj4;
                int iIntValue7 = ((Integer) obj).intValue();
                q12 q12Var6 = (q12) obj2;
                int iIntValue8 = ((Integer) obj3).intValue();
                if ((iIntValue8 & 6) == 0) {
                    iIntValue8 |= ((sk4) q12Var6).g(iIntValue7) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var6 = (sk4) q12Var6;
                if (sk4Var6.t0(iIntValue8 & 1, (iIntValue8 & 19) != 18)) {
                    boolean zK3 = sk4Var6.k(bg8Var);
                    Object objO20 = sk4Var6.o0();
                    if (zK3 || objO20 == wq1Var) {
                        objO20 = new jc8(1, bg8Var, bg8.class, "onAction", "onAction(Lbr/com/zetabit/widget/pixelartclock/PixelArtClockAction;)V", 0, (byte) 2);
                        sk4Var6.Q0(objO20);
                    }
                    e6h.b(yf8Var, (zh4) ((pu5) objO20), (wf8) wf8.e.get(iIntValue7), null, sk4Var6, 0);
                } else {
                    sk4Var6.w0();
                }
                return u8cVar;
            case 6:
                aq8 aq8Var = (aq8) obj5;
                zh4 zh4Var12 = (zh4) obj4;
                q12 q12Var7 = (q12) obj2;
                int iIntValue9 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var7 = (sk4) q12Var7;
                if (sk4Var7.t0(iIntValue9 & 1, (iIntValue9 & 17) != 16)) {
                    boolean z6 = aq8Var.o;
                    boolean zI10 = sk4Var7.i(zh4Var12);
                    Object objO21 = sk4Var7.o0();
                    if (zI10 || objO21 == wq1Var) {
                        objO21 = new bj8(zh4Var12, b9);
                        sk4Var7.Q0(objO21);
                    }
                    loh.d(R.string.pomodoro_sound, z6, (zh4) objO21, xra.g(h47Var, 1.0f), false, null, sk4Var7, 3072, 48);
                    loh.c(xra.g(h47Var, 1.0f), null, Integer.valueOf(R.string.pomodoro_alert_mode_title), null, x5e.K(654122306, new oc8(aq8Var, zh4Var12, b3), sk4Var7), sk4Var7, 24582, 10);
                    boolean z7 = aq8Var.p;
                    boolean zI11 = sk4Var7.i(zh4Var12);
                    Object objO22 = sk4Var7.o0();
                    if (zI11 || objO22 == wq1Var) {
                        objO22 = new bj8(zh4Var12, (byte) 13);
                        sk4Var7.Q0(objO22);
                    }
                    loh.d(R.string.pomodoro_ticking_sound, z7, (zh4) objO22, xra.g(h47Var, 1.0f), false, null, sk4Var7, 3072, 48);
                } else {
                    sk4Var7.w0();
                }
                return u8cVar;
            case 7:
                yh1 yh1Var = (yh1) obj5;
                QProduct qProduct = (QProduct) obj4;
                q12 q12Var8 = (q12) obj2;
                int iIntValue10 = ((Integer) obj3).intValue();
                ((ty9) obj).getClass();
                sk4 sk4Var8 = (sk4) q12Var8;
                if (!sk4Var8.t0(iIntValue10 & 1, (iIntValue10 & 17) != 16)) {
                    sk4Var8.w0();
                } else if (yh1Var != null) {
                    sk4Var8.E0(1109034380);
                    jl3 jl3Var = uh1.a;
                    if (yh1Var instanceof wh1) {
                        sk4Var8.E0(-589430242);
                        strI0 = qk5.i0(R.string.checkout_cta_one_time, new Object[]{((wh1) yh1Var).a}, sk4Var8);
                        sk4Var8.x(false);
                    } else if (yh1Var instanceof vh1) {
                        sk4Var8.E0(-589426890);
                        int i4 = ((vh1) yh1Var).b;
                        strI0 = qk5.X(R.plurals.checkout_cta_free_trial, i4, new Object[]{Integer.valueOf(i4)}, sk4Var8);
                        sk4Var8.x(false);
                    } else {
                        if (!(yh1Var instanceof xh1)) {
                            throw k98.e(sk4Var8, -589431529, false);
                        }
                        sk4Var8.E0(-589422669);
                        xh1 xh1Var = (xh1) yh1Var;
                        String str2 = xh1Var.a;
                        int iOrdinal = xh1Var.b.ordinal();
                        if (iOrdinal == 0) {
                            i = R.string.per_week;
                        } else if (iOrdinal == 1) {
                            i = R.string.per_month;
                        } else {
                            if (iOrdinal != 2) {
                                fh2.d();
                                return null;
                            }
                            i = R.string.per_year;
                        }
                        strI0 = qk5.i0(R.string.checkout_cta_subscribe, new Object[]{str2, qk5.h0(i, sk4Var8)}, sk4Var8);
                        sk4Var8.x(false);
                    }
                    apb.b(strI0, null, 0L, new tk0(sa5.N(10), ((xpb) sk4Var8.o(apb.a)).a.b, sa5.L(0.25d)), 0L, null, null, null, 0L, null, null, 0L, 0, false, 1, 0, null, null, sk4Var8, 0, 24576, 245750);
                    sk4Var8.x(false);
                } else {
                    sk4Var8.E0(1109320169);
                    apb.b(qk5.h0((qProduct == null || (storeDetails = qProduct.getStoreDetails()) == null || !storeDetails.getHasTrialOffer()) ? (qProduct != null ? qProduct.getType() : null) == QProductType.Intro ? R.string.perform_upgrade_intro_offer : R.string.perform_upgrade : R.string.perform_upgrade_free_trial, sk4Var8), null, 0L, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, sk4Var8, 0, 0, 262142);
                    sk4Var8.x(false);
                }
                return u8cVar;
            case 8:
                xh4 xh4Var2 = (xh4) obj5;
                yb7 yb7Var = (yb7) obj4;
                q12 q12Var9 = (q12) obj2;
                int iIntValue11 = ((Integer) obj3).intValue();
                ((gy) obj).getClass();
                sk4 sk4Var9 = (sk4) q12Var9;
                if (sk4Var9.t0(iIntValue11 & 1, (iIntValue11 & 17) != 16)) {
                    krh.l((String) yb7Var.getValue(), xh4Var2, sk4Var9, 48);
                } else {
                    sk4Var9.w0();
                }
                return u8cVar;
            case 9:
                final cc9 cc9Var = (cc9) obj5;
                final zh4 zh4Var13 = (zh4) obj4;
                q12 q12Var10 = (q12) obj2;
                int iIntValue12 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var10 = (sk4) q12Var10;
                if (sk4Var10.t0(iIntValue12 & 1, (iIntValue12 & 17) != 16)) {
                    Integer numValueOf = Integer.valueOf(R.string.quote_share_typography);
                    final byte b10 = z ? (byte) 1 : (byte) 0;
                    loh.c(null, null, numValueOf, null, x5e.K(750102766, new ni4() { // from class: fc9
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj9, Object obj10) {
                            byte b11 = b10;
                            u8c u8cVar2 = u8c.a;
                            wq1 wq1Var2 = o12.a;
                            zh4 zh4Var14 = zh4Var13;
                            cc9 cc9Var2 = cc9Var;
                            switch (b11) {
                                case 0:
                                    q12 q12Var11 = (q12) obj9;
                                    int iIntValue13 = ((Integer) obj10).intValue();
                                    sk4 sk4Var11 = (sk4) q12Var11;
                                    if (!sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                                        sk4Var11.w0();
                                    } else {
                                        br3 br3Var = gma.I;
                                        gma gmaVar = cc9Var2.a;
                                        boolean zI12 = sk4Var11.i(zh4Var14);
                                        Object objO23 = sk4Var11.o0();
                                        if (zI12 || objO23 == wq1Var2) {
                                            objO23 = new bj8(zh4Var14, (byte) 24);
                                            sk4Var11.Q0(objO23);
                                        }
                                        zh4 zh4Var15 = (zh4) objO23;
                                        Object objO24 = sk4Var11.o0();
                                        if (objO24 == wq1Var2) {
                                            objO24 = new cw8((byte) 12);
                                            sk4Var11.Q0(objO24);
                                        }
                                        yih.c(br3Var, gmaVar, zh4Var15, (zh4) objO24, e02.b, null, sk4Var11, 27648);
                                    }
                                    break;
                                case 1:
                                    q12 q12Var12 = (q12) obj9;
                                    int iIntValue14 = ((Integer) obj10).intValue();
                                    sk4 sk4Var12 = (sk4) q12Var12;
                                    if (!sk4Var12.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                                        sk4Var12.w0();
                                    } else {
                                        jma jmaVar = cc9Var2.d;
                                        boolean zI13 = sk4Var12.i(zh4Var14);
                                        Object objO25 = sk4Var12.o0();
                                        if (zI13 || objO25 == wq1Var2) {
                                            objO25 = new bj8(zh4Var14, (byte) 27);
                                            sk4Var12.Q0(objO25);
                                        }
                                        yih.j(jma.e, jmaVar, (zh4) objO25, new q02((byte) 19), null, sk4Var12, 0);
                                    }
                                    break;
                                case 2:
                                    q12 q12Var13 = (q12) obj9;
                                    int iIntValue15 = ((Integer) obj10).intValue();
                                    sk4 sk4Var13 = (sk4) q12Var13;
                                    if (!sk4Var13.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                                        sk4Var13.w0();
                                    } else {
                                        float f9 = cc9Var2.c;
                                        boolean zI14 = sk4Var13.i(zh4Var14);
                                        Object objO26 = sk4Var13.o0();
                                        if (zI14 || objO26 == wq1Var2) {
                                            objO26 = new bj8(zh4Var14, (byte) 29);
                                            sk4Var13.Q0(objO26);
                                        }
                                        yih.k("A", f9, (zh4) objO26, null, sk4Var13, 6);
                                    }
                                    break;
                                case 3:
                                    q12 q12Var14 = (q12) obj9;
                                    int iIntValue16 = ((Integer) obj10).intValue();
                                    sk4 sk4Var14 = (sk4) q12Var14;
                                    if (!sk4Var14.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                                        sk4Var14.w0();
                                    } else {
                                        float f10 = cc9Var2.g;
                                        boolean zI15 = sk4Var14.i(zh4Var14);
                                        Object objO27 = sk4Var14.o0();
                                        if (zI15 || objO27 == wq1Var2) {
                                            objO27 = new bj8(zh4Var14, (byte) 25);
                                            sk4Var14.Q0(objO27);
                                        }
                                        yih.e(f10, (zh4) objO27, null, sk4Var14, 0);
                                    }
                                    break;
                                case 4:
                                    q12 q12Var15 = (q12) obj9;
                                    int iIntValue17 = ((Integer) obj10).intValue();
                                    sk4 sk4Var15 = (sk4) q12Var15;
                                    if (!sk4Var15.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                                        sk4Var15.w0();
                                    } else {
                                        float f11 = cc9Var2.h;
                                        boolean zI16 = sk4Var15.i(zh4Var14);
                                        Object objO28 = sk4Var15.o0();
                                        if (zI16 || objO28 == wq1Var2) {
                                            objO28 = new bj8(zh4Var14, (byte) 26);
                                            sk4Var15.Q0(objO28);
                                        }
                                        yih.d(f11, (zh4) objO28, null, sk4Var15, 0);
                                    }
                                    break;
                                default:
                                    q12 q12Var16 = (q12) obj9;
                                    int iIntValue18 = ((Integer) obj10).intValue();
                                    sk4 sk4Var16 = (sk4) q12Var16;
                                    if (!sk4Var16.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                                        sk4Var16.w0();
                                    } else if (!cc9Var2.e) {
                                        sk4Var16.E0(-1866107841);
                                        sk4Var16.x(false);
                                    } else {
                                        sk4Var16.E0(-1866469177);
                                        float f12 = cc9Var2.f;
                                        boolean zI17 = sk4Var16.i(zh4Var14);
                                        Object objO29 = sk4Var16.o0();
                                        if (zI17 || objO29 == wq1Var2) {
                                            objO29 = new bj8(zh4Var14, (byte) 28);
                                            sk4Var16.Q0(objO29);
                                        }
                                        yih.g(f12, (zh4) objO29, null, sk4Var16, 0);
                                        sk4Var16.x(false);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var10), sk4Var10, 24576, 11);
                    Integer numValueOf2 = Integer.valueOf(R.string.quote_share_text_alignment);
                    final boolean z8 = z3 ? 1 : 0;
                    loh.c(null, null, numValueOf2, null, x5e.K(-424390875, new ni4() { // from class: fc9
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj9, Object obj10) {
                            byte b11 = z8;
                            u8c u8cVar2 = u8c.a;
                            wq1 wq1Var2 = o12.a;
                            zh4 zh4Var14 = zh4Var13;
                            cc9 cc9Var2 = cc9Var;
                            switch (b11) {
                                case 0:
                                    q12 q12Var11 = (q12) obj9;
                                    int iIntValue13 = ((Integer) obj10).intValue();
                                    sk4 sk4Var11 = (sk4) q12Var11;
                                    if (!sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                                        sk4Var11.w0();
                                    } else {
                                        br3 br3Var = gma.I;
                                        gma gmaVar = cc9Var2.a;
                                        boolean zI12 = sk4Var11.i(zh4Var14);
                                        Object objO23 = sk4Var11.o0();
                                        if (zI12 || objO23 == wq1Var2) {
                                            objO23 = new bj8(zh4Var14, (byte) 24);
                                            sk4Var11.Q0(objO23);
                                        }
                                        zh4 zh4Var15 = (zh4) objO23;
                                        Object objO24 = sk4Var11.o0();
                                        if (objO24 == wq1Var2) {
                                            objO24 = new cw8((byte) 12);
                                            sk4Var11.Q0(objO24);
                                        }
                                        yih.c(br3Var, gmaVar, zh4Var15, (zh4) objO24, e02.b, null, sk4Var11, 27648);
                                    }
                                    break;
                                case 1:
                                    q12 q12Var12 = (q12) obj9;
                                    int iIntValue14 = ((Integer) obj10).intValue();
                                    sk4 sk4Var12 = (sk4) q12Var12;
                                    if (!sk4Var12.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                                        sk4Var12.w0();
                                    } else {
                                        jma jmaVar = cc9Var2.d;
                                        boolean zI13 = sk4Var12.i(zh4Var14);
                                        Object objO25 = sk4Var12.o0();
                                        if (zI13 || objO25 == wq1Var2) {
                                            objO25 = new bj8(zh4Var14, (byte) 27);
                                            sk4Var12.Q0(objO25);
                                        }
                                        yih.j(jma.e, jmaVar, (zh4) objO25, new q02((byte) 19), null, sk4Var12, 0);
                                    }
                                    break;
                                case 2:
                                    q12 q12Var13 = (q12) obj9;
                                    int iIntValue15 = ((Integer) obj10).intValue();
                                    sk4 sk4Var13 = (sk4) q12Var13;
                                    if (!sk4Var13.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                                        sk4Var13.w0();
                                    } else {
                                        float f9 = cc9Var2.c;
                                        boolean zI14 = sk4Var13.i(zh4Var14);
                                        Object objO26 = sk4Var13.o0();
                                        if (zI14 || objO26 == wq1Var2) {
                                            objO26 = new bj8(zh4Var14, (byte) 29);
                                            sk4Var13.Q0(objO26);
                                        }
                                        yih.k("A", f9, (zh4) objO26, null, sk4Var13, 6);
                                    }
                                    break;
                                case 3:
                                    q12 q12Var14 = (q12) obj9;
                                    int iIntValue16 = ((Integer) obj10).intValue();
                                    sk4 sk4Var14 = (sk4) q12Var14;
                                    if (!sk4Var14.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                                        sk4Var14.w0();
                                    } else {
                                        float f10 = cc9Var2.g;
                                        boolean zI15 = sk4Var14.i(zh4Var14);
                                        Object objO27 = sk4Var14.o0();
                                        if (zI15 || objO27 == wq1Var2) {
                                            objO27 = new bj8(zh4Var14, (byte) 25);
                                            sk4Var14.Q0(objO27);
                                        }
                                        yih.e(f10, (zh4) objO27, null, sk4Var14, 0);
                                    }
                                    break;
                                case 4:
                                    q12 q12Var15 = (q12) obj9;
                                    int iIntValue17 = ((Integer) obj10).intValue();
                                    sk4 sk4Var15 = (sk4) q12Var15;
                                    if (!sk4Var15.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                                        sk4Var15.w0();
                                    } else {
                                        float f11 = cc9Var2.h;
                                        boolean zI16 = sk4Var15.i(zh4Var14);
                                        Object objO28 = sk4Var15.o0();
                                        if (zI16 || objO28 == wq1Var2) {
                                            objO28 = new bj8(zh4Var14, (byte) 26);
                                            sk4Var15.Q0(objO28);
                                        }
                                        yih.d(f11, (zh4) objO28, null, sk4Var15, 0);
                                    }
                                    break;
                                default:
                                    q12 q12Var16 = (q12) obj9;
                                    int iIntValue18 = ((Integer) obj10).intValue();
                                    sk4 sk4Var16 = (sk4) q12Var16;
                                    if (!sk4Var16.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                                        sk4Var16.w0();
                                    } else if (!cc9Var2.e) {
                                        sk4Var16.E0(-1866107841);
                                        sk4Var16.x(false);
                                    } else {
                                        sk4Var16.E0(-1866469177);
                                        float f12 = cc9Var2.f;
                                        boolean zI17 = sk4Var16.i(zh4Var14);
                                        Object objO29 = sk4Var16.o0();
                                        if (zI17 || objO29 == wq1Var2) {
                                            objO29 = new bj8(zh4Var14, (byte) 28);
                                            sk4Var16.Q0(objO29);
                                        }
                                        yih.g(f12, (zh4) objO29, null, sk4Var16, 0);
                                        sk4Var16.x(false);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var10), sk4Var10, 24576, 11);
                    loh.c(null, null, Integer.valueOf(R.string.quote_share_text_size), null, x5e.K(1085630950, new ni4() { // from class: fc9
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj9, Object obj10) {
                            byte b11 = b7;
                            u8c u8cVar2 = u8c.a;
                            wq1 wq1Var2 = o12.a;
                            zh4 zh4Var14 = zh4Var13;
                            cc9 cc9Var2 = cc9Var;
                            switch (b11) {
                                case 0:
                                    q12 q12Var11 = (q12) obj9;
                                    int iIntValue13 = ((Integer) obj10).intValue();
                                    sk4 sk4Var11 = (sk4) q12Var11;
                                    if (!sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                                        sk4Var11.w0();
                                    } else {
                                        br3 br3Var = gma.I;
                                        gma gmaVar = cc9Var2.a;
                                        boolean zI12 = sk4Var11.i(zh4Var14);
                                        Object objO23 = sk4Var11.o0();
                                        if (zI12 || objO23 == wq1Var2) {
                                            objO23 = new bj8(zh4Var14, (byte) 24);
                                            sk4Var11.Q0(objO23);
                                        }
                                        zh4 zh4Var15 = (zh4) objO23;
                                        Object objO24 = sk4Var11.o0();
                                        if (objO24 == wq1Var2) {
                                            objO24 = new cw8((byte) 12);
                                            sk4Var11.Q0(objO24);
                                        }
                                        yih.c(br3Var, gmaVar, zh4Var15, (zh4) objO24, e02.b, null, sk4Var11, 27648);
                                    }
                                    break;
                                case 1:
                                    q12 q12Var12 = (q12) obj9;
                                    int iIntValue14 = ((Integer) obj10).intValue();
                                    sk4 sk4Var12 = (sk4) q12Var12;
                                    if (!sk4Var12.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                                        sk4Var12.w0();
                                    } else {
                                        jma jmaVar = cc9Var2.d;
                                        boolean zI13 = sk4Var12.i(zh4Var14);
                                        Object objO25 = sk4Var12.o0();
                                        if (zI13 || objO25 == wq1Var2) {
                                            objO25 = new bj8(zh4Var14, (byte) 27);
                                            sk4Var12.Q0(objO25);
                                        }
                                        yih.j(jma.e, jmaVar, (zh4) objO25, new q02((byte) 19), null, sk4Var12, 0);
                                    }
                                    break;
                                case 2:
                                    q12 q12Var13 = (q12) obj9;
                                    int iIntValue15 = ((Integer) obj10).intValue();
                                    sk4 sk4Var13 = (sk4) q12Var13;
                                    if (!sk4Var13.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                                        sk4Var13.w0();
                                    } else {
                                        float f9 = cc9Var2.c;
                                        boolean zI14 = sk4Var13.i(zh4Var14);
                                        Object objO26 = sk4Var13.o0();
                                        if (zI14 || objO26 == wq1Var2) {
                                            objO26 = new bj8(zh4Var14, (byte) 29);
                                            sk4Var13.Q0(objO26);
                                        }
                                        yih.k("A", f9, (zh4) objO26, null, sk4Var13, 6);
                                    }
                                    break;
                                case 3:
                                    q12 q12Var14 = (q12) obj9;
                                    int iIntValue16 = ((Integer) obj10).intValue();
                                    sk4 sk4Var14 = (sk4) q12Var14;
                                    if (!sk4Var14.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                                        sk4Var14.w0();
                                    } else {
                                        float f10 = cc9Var2.g;
                                        boolean zI15 = sk4Var14.i(zh4Var14);
                                        Object objO27 = sk4Var14.o0();
                                        if (zI15 || objO27 == wq1Var2) {
                                            objO27 = new bj8(zh4Var14, (byte) 25);
                                            sk4Var14.Q0(objO27);
                                        }
                                        yih.e(f10, (zh4) objO27, null, sk4Var14, 0);
                                    }
                                    break;
                                case 4:
                                    q12 q12Var15 = (q12) obj9;
                                    int iIntValue17 = ((Integer) obj10).intValue();
                                    sk4 sk4Var15 = (sk4) q12Var15;
                                    if (!sk4Var15.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                                        sk4Var15.w0();
                                    } else {
                                        float f11 = cc9Var2.h;
                                        boolean zI16 = sk4Var15.i(zh4Var14);
                                        Object objO28 = sk4Var15.o0();
                                        if (zI16 || objO28 == wq1Var2) {
                                            objO28 = new bj8(zh4Var14, (byte) 26);
                                            sk4Var15.Q0(objO28);
                                        }
                                        yih.d(f11, (zh4) objO28, null, sk4Var15, 0);
                                    }
                                    break;
                                default:
                                    q12 q12Var16 = (q12) obj9;
                                    int iIntValue18 = ((Integer) obj10).intValue();
                                    sk4 sk4Var16 = (sk4) q12Var16;
                                    if (!sk4Var16.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                                        sk4Var16.w0();
                                    } else if (!cc9Var2.e) {
                                        sk4Var16.E0(-1866107841);
                                        sk4Var16.x(false);
                                    } else {
                                        sk4Var16.E0(-1866469177);
                                        float f12 = cc9Var2.f;
                                        boolean zI17 = sk4Var16.i(zh4Var14);
                                        Object objO29 = sk4Var16.o0();
                                        if (zI17 || objO29 == wq1Var2) {
                                            objO29 = new bj8(zh4Var14, (byte) 28);
                                            sk4Var16.Q0(objO29);
                                        }
                                        yih.g(f12, (zh4) objO29, null, sk4Var16, 0);
                                        sk4Var16.x(false);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var10), sk4Var10, 24576, 11);
                    loh.c(null, null, Integer.valueOf(R.string.quote_share_line_spacing), null, x5e.K(-1699314521, new ni4() { // from class: fc9
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj9, Object obj10) {
                            byte b11 = b3;
                            u8c u8cVar2 = u8c.a;
                            wq1 wq1Var2 = o12.a;
                            zh4 zh4Var14 = zh4Var13;
                            cc9 cc9Var2 = cc9Var;
                            switch (b11) {
                                case 0:
                                    q12 q12Var11 = (q12) obj9;
                                    int iIntValue13 = ((Integer) obj10).intValue();
                                    sk4 sk4Var11 = (sk4) q12Var11;
                                    if (!sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                                        sk4Var11.w0();
                                    } else {
                                        br3 br3Var = gma.I;
                                        gma gmaVar = cc9Var2.a;
                                        boolean zI12 = sk4Var11.i(zh4Var14);
                                        Object objO23 = sk4Var11.o0();
                                        if (zI12 || objO23 == wq1Var2) {
                                            objO23 = new bj8(zh4Var14, (byte) 24);
                                            sk4Var11.Q0(objO23);
                                        }
                                        zh4 zh4Var15 = (zh4) objO23;
                                        Object objO24 = sk4Var11.o0();
                                        if (objO24 == wq1Var2) {
                                            objO24 = new cw8((byte) 12);
                                            sk4Var11.Q0(objO24);
                                        }
                                        yih.c(br3Var, gmaVar, zh4Var15, (zh4) objO24, e02.b, null, sk4Var11, 27648);
                                    }
                                    break;
                                case 1:
                                    q12 q12Var12 = (q12) obj9;
                                    int iIntValue14 = ((Integer) obj10).intValue();
                                    sk4 sk4Var12 = (sk4) q12Var12;
                                    if (!sk4Var12.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                                        sk4Var12.w0();
                                    } else {
                                        jma jmaVar = cc9Var2.d;
                                        boolean zI13 = sk4Var12.i(zh4Var14);
                                        Object objO25 = sk4Var12.o0();
                                        if (zI13 || objO25 == wq1Var2) {
                                            objO25 = new bj8(zh4Var14, (byte) 27);
                                            sk4Var12.Q0(objO25);
                                        }
                                        yih.j(jma.e, jmaVar, (zh4) objO25, new q02((byte) 19), null, sk4Var12, 0);
                                    }
                                    break;
                                case 2:
                                    q12 q12Var13 = (q12) obj9;
                                    int iIntValue15 = ((Integer) obj10).intValue();
                                    sk4 sk4Var13 = (sk4) q12Var13;
                                    if (!sk4Var13.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                                        sk4Var13.w0();
                                    } else {
                                        float f9 = cc9Var2.c;
                                        boolean zI14 = sk4Var13.i(zh4Var14);
                                        Object objO26 = sk4Var13.o0();
                                        if (zI14 || objO26 == wq1Var2) {
                                            objO26 = new bj8(zh4Var14, (byte) 29);
                                            sk4Var13.Q0(objO26);
                                        }
                                        yih.k("A", f9, (zh4) objO26, null, sk4Var13, 6);
                                    }
                                    break;
                                case 3:
                                    q12 q12Var14 = (q12) obj9;
                                    int iIntValue16 = ((Integer) obj10).intValue();
                                    sk4 sk4Var14 = (sk4) q12Var14;
                                    if (!sk4Var14.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                                        sk4Var14.w0();
                                    } else {
                                        float f10 = cc9Var2.g;
                                        boolean zI15 = sk4Var14.i(zh4Var14);
                                        Object objO27 = sk4Var14.o0();
                                        if (zI15 || objO27 == wq1Var2) {
                                            objO27 = new bj8(zh4Var14, (byte) 25);
                                            sk4Var14.Q0(objO27);
                                        }
                                        yih.e(f10, (zh4) objO27, null, sk4Var14, 0);
                                    }
                                    break;
                                case 4:
                                    q12 q12Var15 = (q12) obj9;
                                    int iIntValue17 = ((Integer) obj10).intValue();
                                    sk4 sk4Var15 = (sk4) q12Var15;
                                    if (!sk4Var15.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                                        sk4Var15.w0();
                                    } else {
                                        float f11 = cc9Var2.h;
                                        boolean zI16 = sk4Var15.i(zh4Var14);
                                        Object objO28 = sk4Var15.o0();
                                        if (zI16 || objO28 == wq1Var2) {
                                            objO28 = new bj8(zh4Var14, (byte) 26);
                                            sk4Var15.Q0(objO28);
                                        }
                                        yih.d(f11, (zh4) objO28, null, sk4Var15, 0);
                                    }
                                    break;
                                default:
                                    q12 q12Var16 = (q12) obj9;
                                    int iIntValue18 = ((Integer) obj10).intValue();
                                    sk4 sk4Var16 = (sk4) q12Var16;
                                    if (!sk4Var16.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                                        sk4Var16.w0();
                                    } else if (!cc9Var2.e) {
                                        sk4Var16.E0(-1866107841);
                                        sk4Var16.x(false);
                                    } else {
                                        sk4Var16.E0(-1866469177);
                                        float f12 = cc9Var2.f;
                                        boolean zI17 = sk4Var16.i(zh4Var14);
                                        Object objO29 = sk4Var16.o0();
                                        if (zI17 || objO29 == wq1Var2) {
                                            objO29 = new bj8(zh4Var14, (byte) 28);
                                            sk4Var16.Q0(objO29);
                                        }
                                        yih.g(f12, (zh4) objO29, null, sk4Var16, 0);
                                        sk4Var16.x(false);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var10), sk4Var10, 24576, 11);
                    loh.c(null, null, Integer.valueOf(R.string.quote_share_letter_spacing), null, x5e.K(-189292696, new ni4() { // from class: fc9
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj9, Object obj10) {
                            byte b11 = b5;
                            u8c u8cVar2 = u8c.a;
                            wq1 wq1Var2 = o12.a;
                            zh4 zh4Var14 = zh4Var13;
                            cc9 cc9Var2 = cc9Var;
                            switch (b11) {
                                case 0:
                                    q12 q12Var11 = (q12) obj9;
                                    int iIntValue13 = ((Integer) obj10).intValue();
                                    sk4 sk4Var11 = (sk4) q12Var11;
                                    if (!sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                                        sk4Var11.w0();
                                    } else {
                                        br3 br3Var = gma.I;
                                        gma gmaVar = cc9Var2.a;
                                        boolean zI12 = sk4Var11.i(zh4Var14);
                                        Object objO23 = sk4Var11.o0();
                                        if (zI12 || objO23 == wq1Var2) {
                                            objO23 = new bj8(zh4Var14, (byte) 24);
                                            sk4Var11.Q0(objO23);
                                        }
                                        zh4 zh4Var15 = (zh4) objO23;
                                        Object objO24 = sk4Var11.o0();
                                        if (objO24 == wq1Var2) {
                                            objO24 = new cw8((byte) 12);
                                            sk4Var11.Q0(objO24);
                                        }
                                        yih.c(br3Var, gmaVar, zh4Var15, (zh4) objO24, e02.b, null, sk4Var11, 27648);
                                    }
                                    break;
                                case 1:
                                    q12 q12Var12 = (q12) obj9;
                                    int iIntValue14 = ((Integer) obj10).intValue();
                                    sk4 sk4Var12 = (sk4) q12Var12;
                                    if (!sk4Var12.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                                        sk4Var12.w0();
                                    } else {
                                        jma jmaVar = cc9Var2.d;
                                        boolean zI13 = sk4Var12.i(zh4Var14);
                                        Object objO25 = sk4Var12.o0();
                                        if (zI13 || objO25 == wq1Var2) {
                                            objO25 = new bj8(zh4Var14, (byte) 27);
                                            sk4Var12.Q0(objO25);
                                        }
                                        yih.j(jma.e, jmaVar, (zh4) objO25, new q02((byte) 19), null, sk4Var12, 0);
                                    }
                                    break;
                                case 2:
                                    q12 q12Var13 = (q12) obj9;
                                    int iIntValue15 = ((Integer) obj10).intValue();
                                    sk4 sk4Var13 = (sk4) q12Var13;
                                    if (!sk4Var13.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                                        sk4Var13.w0();
                                    } else {
                                        float f9 = cc9Var2.c;
                                        boolean zI14 = sk4Var13.i(zh4Var14);
                                        Object objO26 = sk4Var13.o0();
                                        if (zI14 || objO26 == wq1Var2) {
                                            objO26 = new bj8(zh4Var14, (byte) 29);
                                            sk4Var13.Q0(objO26);
                                        }
                                        yih.k("A", f9, (zh4) objO26, null, sk4Var13, 6);
                                    }
                                    break;
                                case 3:
                                    q12 q12Var14 = (q12) obj9;
                                    int iIntValue16 = ((Integer) obj10).intValue();
                                    sk4 sk4Var14 = (sk4) q12Var14;
                                    if (!sk4Var14.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                                        sk4Var14.w0();
                                    } else {
                                        float f10 = cc9Var2.g;
                                        boolean zI15 = sk4Var14.i(zh4Var14);
                                        Object objO27 = sk4Var14.o0();
                                        if (zI15 || objO27 == wq1Var2) {
                                            objO27 = new bj8(zh4Var14, (byte) 25);
                                            sk4Var14.Q0(objO27);
                                        }
                                        yih.e(f10, (zh4) objO27, null, sk4Var14, 0);
                                    }
                                    break;
                                case 4:
                                    q12 q12Var15 = (q12) obj9;
                                    int iIntValue17 = ((Integer) obj10).intValue();
                                    sk4 sk4Var15 = (sk4) q12Var15;
                                    if (!sk4Var15.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                                        sk4Var15.w0();
                                    } else {
                                        float f11 = cc9Var2.h;
                                        boolean zI16 = sk4Var15.i(zh4Var14);
                                        Object objO28 = sk4Var15.o0();
                                        if (zI16 || objO28 == wq1Var2) {
                                            objO28 = new bj8(zh4Var14, (byte) 26);
                                            sk4Var15.Q0(objO28);
                                        }
                                        yih.d(f11, (zh4) objO28, null, sk4Var15, 0);
                                    }
                                    break;
                                default:
                                    q12 q12Var16 = (q12) obj9;
                                    int iIntValue18 = ((Integer) obj10).intValue();
                                    sk4 sk4Var16 = (sk4) q12Var16;
                                    if (!sk4Var16.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                                        sk4Var16.w0();
                                    } else if (!cc9Var2.e) {
                                        sk4Var16.E0(-1866107841);
                                        sk4Var16.x(false);
                                    } else {
                                        sk4Var16.E0(-1866469177);
                                        float f12 = cc9Var2.f;
                                        boolean zI17 = sk4Var16.i(zh4Var14);
                                        Object objO29 = sk4Var16.o0();
                                        if (zI17 || objO29 == wq1Var2) {
                                            objO29 = new bj8(zh4Var14, (byte) 28);
                                            sk4Var16.Q0(objO29);
                                        }
                                        yih.g(f12, (zh4) objO29, null, sk4Var16, 0);
                                        sk4Var16.x(false);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var10), sk4Var10, 24576, 11);
                    boolean z9 = cc9Var.e;
                    boolean zI12 = sk4Var10.i(zh4Var13);
                    Object objO23 = sk4Var10.o0();
                    if (zI12 || objO23 == wq1Var) {
                        objO23 = new bj8(zh4Var13, (byte) 21);
                        sk4Var10.Q0(objO23);
                    }
                    zh4 zh4Var14 = (zh4) objO23;
                    final byte b11 = 5;
                    loh.d(R.string.quote_share_shadow, z9, zh4Var14, null, false, x5e.K(-1217722141, new ni4() { // from class: fc9
                        @Override // defpackage.ni4
                        public final Object invoke(Object obj9, Object obj10) {
                            byte b12 = b11;
                            u8c u8cVar2 = u8c.a;
                            wq1 wq1Var2 = o12.a;
                            zh4 zh4Var15 = zh4Var13;
                            cc9 cc9Var2 = cc9Var;
                            switch (b12) {
                                case 0:
                                    q12 q12Var11 = (q12) obj9;
                                    int iIntValue13 = ((Integer) obj10).intValue();
                                    sk4 sk4Var11 = (sk4) q12Var11;
                                    if (!sk4Var11.t0(iIntValue13 & 1, (iIntValue13 & 3) != 2)) {
                                        sk4Var11.w0();
                                    } else {
                                        br3 br3Var = gma.I;
                                        gma gmaVar = cc9Var2.a;
                                        boolean zI13 = sk4Var11.i(zh4Var15);
                                        Object objO24 = sk4Var11.o0();
                                        if (zI13 || objO24 == wq1Var2) {
                                            objO24 = new bj8(zh4Var15, (byte) 24);
                                            sk4Var11.Q0(objO24);
                                        }
                                        zh4 zh4Var16 = (zh4) objO24;
                                        Object objO25 = sk4Var11.o0();
                                        if (objO25 == wq1Var2) {
                                            objO25 = new cw8((byte) 12);
                                            sk4Var11.Q0(objO25);
                                        }
                                        yih.c(br3Var, gmaVar, zh4Var16, (zh4) objO25, e02.b, null, sk4Var11, 27648);
                                    }
                                    break;
                                case 1:
                                    q12 q12Var12 = (q12) obj9;
                                    int iIntValue14 = ((Integer) obj10).intValue();
                                    sk4 sk4Var12 = (sk4) q12Var12;
                                    if (!sk4Var12.t0(iIntValue14 & 1, (iIntValue14 & 3) != 2)) {
                                        sk4Var12.w0();
                                    } else {
                                        jma jmaVar = cc9Var2.d;
                                        boolean zI14 = sk4Var12.i(zh4Var15);
                                        Object objO26 = sk4Var12.o0();
                                        if (zI14 || objO26 == wq1Var2) {
                                            objO26 = new bj8(zh4Var15, (byte) 27);
                                            sk4Var12.Q0(objO26);
                                        }
                                        yih.j(jma.e, jmaVar, (zh4) objO26, new q02((byte) 19), null, sk4Var12, 0);
                                    }
                                    break;
                                case 2:
                                    q12 q12Var13 = (q12) obj9;
                                    int iIntValue15 = ((Integer) obj10).intValue();
                                    sk4 sk4Var13 = (sk4) q12Var13;
                                    if (!sk4Var13.t0(iIntValue15 & 1, (iIntValue15 & 3) != 2)) {
                                        sk4Var13.w0();
                                    } else {
                                        float f9 = cc9Var2.c;
                                        boolean zI15 = sk4Var13.i(zh4Var15);
                                        Object objO27 = sk4Var13.o0();
                                        if (zI15 || objO27 == wq1Var2) {
                                            objO27 = new bj8(zh4Var15, (byte) 29);
                                            sk4Var13.Q0(objO27);
                                        }
                                        yih.k("A", f9, (zh4) objO27, null, sk4Var13, 6);
                                    }
                                    break;
                                case 3:
                                    q12 q12Var14 = (q12) obj9;
                                    int iIntValue16 = ((Integer) obj10).intValue();
                                    sk4 sk4Var14 = (sk4) q12Var14;
                                    if (!sk4Var14.t0(iIntValue16 & 1, (iIntValue16 & 3) != 2)) {
                                        sk4Var14.w0();
                                    } else {
                                        float f10 = cc9Var2.g;
                                        boolean zI16 = sk4Var14.i(zh4Var15);
                                        Object objO28 = sk4Var14.o0();
                                        if (zI16 || objO28 == wq1Var2) {
                                            objO28 = new bj8(zh4Var15, (byte) 25);
                                            sk4Var14.Q0(objO28);
                                        }
                                        yih.e(f10, (zh4) objO28, null, sk4Var14, 0);
                                    }
                                    break;
                                case 4:
                                    q12 q12Var15 = (q12) obj9;
                                    int iIntValue17 = ((Integer) obj10).intValue();
                                    sk4 sk4Var15 = (sk4) q12Var15;
                                    if (!sk4Var15.t0(iIntValue17 & 1, (iIntValue17 & 3) != 2)) {
                                        sk4Var15.w0();
                                    } else {
                                        float f11 = cc9Var2.h;
                                        boolean zI17 = sk4Var15.i(zh4Var15);
                                        Object objO29 = sk4Var15.o0();
                                        if (zI17 || objO29 == wq1Var2) {
                                            objO29 = new bj8(zh4Var15, (byte) 26);
                                            sk4Var15.Q0(objO29);
                                        }
                                        yih.d(f11, (zh4) objO29, null, sk4Var15, 0);
                                    }
                                    break;
                                default:
                                    q12 q12Var16 = (q12) obj9;
                                    int iIntValue18 = ((Integer) obj10).intValue();
                                    sk4 sk4Var16 = (sk4) q12Var16;
                                    if (!sk4Var16.t0(iIntValue18 & 1, (iIntValue18 & 3) != 2)) {
                                        sk4Var16.w0();
                                    } else if (!cc9Var2.e) {
                                        sk4Var16.E0(-1866107841);
                                        sk4Var16.x(false);
                                    } else {
                                        sk4Var16.E0(-1866469177);
                                        float f12 = cc9Var2.f;
                                        boolean zI18 = sk4Var16.i(zh4Var15);
                                        Object objO210 = sk4Var16.o0();
                                        if (zI18 || objO210 == wq1Var2) {
                                            objO210 = new bj8(zh4Var15, (byte) 28);
                                            sk4Var16.Q0(objO210);
                                        }
                                        yih.g(f12, (zh4) objO210, null, sk4Var16, 0);
                                        sk4Var16.x(false);
                                    }
                                    break;
                            }
                            return u8cVar2;
                        }
                    }, sk4Var10), sk4Var10, 196608, 24);
                    boolean z10 = cc9Var.i;
                    boolean zI13 = sk4Var10.i(zh4Var13);
                    Object objO24 = sk4Var10.o0();
                    if (zI13 || objO24 == wq1Var) {
                        objO24 = new bj8(zh4Var13, (byte) 22);
                        sk4Var10.Q0(objO24);
                    }
                    loh.d(R.string.quote_share_quote_marks, z10, (zh4) objO24, null, false, null, sk4Var10, 0, 56);
                } else {
                    sk4Var10.w0();
                }
                return u8cVar;
            case 10:
                pd9 pd9Var = (pd9) obj5;
                final td9 td9Var = (td9) obj4;
                int iIntValue13 = ((Integer) obj).intValue();
                q12 q12Var11 = (q12) obj2;
                int iIntValue14 = ((Integer) obj3).intValue();
                if ((iIntValue14 & 6) == 0) {
                    iIntValue14 |= ((sk4) q12Var11).g(iIntValue13) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var11 = (sk4) q12Var11;
                if (sk4Var11.t0(iIntValue14 & 1, (iIntValue14 & 19) != 18)) {
                    qd9 qd9Var = (qd9) qd9.e.get(iIntValue13);
                    boolean zK4 = sk4Var11.k(td9Var);
                    Object objO25 = sk4Var11.o0();
                    if (zK4 || objO25 == wq1Var) {
                        final byte b12 = z ? (byte) 1 : (byte) 0;
                        objO25 = new zh4() { // from class: kd9
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj9) {
                                byte b13 = b12;
                                u8c u8cVar2 = u8c.a;
                                td9 td9Var2 = td9Var;
                                switch (b13) {
                                    case 0:
                                        od9 od9Var = (od9) obj9;
                                        od9Var.getClass();
                                        td9Var2.f(new ed9(od9Var));
                                        break;
                                    default:
                                        am4 am4Var = (am4) obj9;
                                        am4Var.getClass();
                                        td9Var2.f(new dd9(am4Var));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var11.Q0(objO25);
                    }
                    zh4 zh4Var15 = (zh4) objO25;
                    boolean zK5 = sk4Var11.k(td9Var);
                    Object objO26 = sk4Var11.o0();
                    if (zK5 || objO26 == wq1Var) {
                        final boolean z11 = z4 ? 1 : 0;
                        objO26 = new zh4() { // from class: kd9
                            @Override // defpackage.zh4
                            public final Object invoke(Object obj9) {
                                byte b13 = z11;
                                u8c u8cVar2 = u8c.a;
                                td9 td9Var2 = td9Var;
                                switch (b13) {
                                    case 0:
                                        od9 od9Var = (od9) obj9;
                                        od9Var.getClass();
                                        td9Var2.f(new ed9(od9Var));
                                        break;
                                    default:
                                        am4 am4Var = (am4) obj9;
                                        am4Var.getClass();
                                        td9Var2.f(new dd9(am4Var));
                                        break;
                                }
                                return u8cVar2;
                            }
                        };
                        sk4Var11.Q0(objO26);
                    }
                    hvh.h(pd9Var, zh4Var15, (zh4) objO26, null, qd9Var, sk4Var11, 0);
                } else {
                    sk4Var11.w0();
                }
                return u8cVar;
            case 11:
                return d(obj, obj2, obj3);
            case 12:
                i4a i4aVar = (i4a) obj5;
                zh4 zh4Var16 = (zh4) obj4;
                pqa pqaVar2 = (pqa) obj;
                q12 q12Var12 = (q12) obj2;
                int iIntValue15 = ((Integer) obj3).intValue();
                pqaVar2.getClass();
                if ((iIntValue15 & 6) == 0) {
                    iIntValue15 |= ((sk4) q12Var12).i(pqaVar2) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var12 = (sk4) q12Var12;
                if (sk4Var12.t0(iIntValue15 & 1, (iIntValue15 & 19) != 18)) {
                    br3 br3Var = i4a.e;
                    int i5 = 0;
                    for (Object obj9 : br3Var) {
                        int i6 = i5 + 1;
                        if (i5 < 0) {
                            aq2.v0();
                            throw null;
                        }
                        i4a i4aVar2 = (i4a) obj9;
                        x9a x9aVar2 = x9a.a;
                        kla klaVarC2 = x9a.c(i5, br3Var.a(), sk4Var12);
                        boolean z12 = i4aVar2 == i4aVar;
                        boolean zI14 = sk4Var12.i(zh4Var16) | sk4Var12.g(i4aVar2.ordinal());
                        Object objO27 = sk4Var12.o0();
                        if (zI14 || objO27 == wq1Var) {
                            objO27 = new ot8(zh4Var16, i4aVar2, b2);
                            sk4Var12.Q0(objO27);
                        }
                        wa.b(pqaVar2, z12, (xh4) objO27, klaVarC2, null, false, null, null, null, null, x5e.K(-1654565980, new u87(i4aVar2, b6), sk4Var12), sk4Var12, iIntValue15 & 14, 48, 1016);
                        i5 = i6;
                    }
                } else {
                    sk4Var12.w0();
                }
                return u8cVar;
            case 13:
                yb7 yb7Var2 = (yb7) obj5;
                cla claVar = (cla) obj4;
                xh4 xh4Var3 = (xh4) obj;
                q12 q12Var13 = (q12) obj2;
                int iIntValue16 = ((Integer) obj3).intValue();
                xh4Var3.getClass();
                if ((iIntValue16 & 6) == 0) {
                    iIntValue16 |= ((sk4) q12Var13).k(xh4Var3) ? (byte) 4 : (byte) 2;
                }
                sk4 sk4Var13 = (sk4) q12Var13;
                if (sk4Var13.t0(iIntValue16 & 1, (iIntValue16 & 19) != 18)) {
                    uka ukaVar = (uka) yb7Var2.getValue();
                    if (ukaVar == null) {
                        sk4Var13.E0(-1179227760);
                        sk4Var13.x(false);
                    } else {
                        sk4Var13.E0(-1179227759);
                        boolean zK6 = sk4Var13.k(claVar);
                        Object objO28 = sk4Var13.o0();
                        if (zK6 || objO28 == wq1Var) {
                            objO28 = new jc8(1, claVar, cla.class, "onAction", "onAction(Lbr/com/zetabit/features/settings/SettingsScreenAction;)V", 0, (byte) 15);
                            sk4Var13.Q0(objO28);
                        }
                        i6i.a(ukaVar, (zh4) ((pu5) objO28), xh4Var3, null, sk4Var13, (iIntValue16 << 6) & 896);
                        sk4Var13.x(false);
                    }
                } else {
                    sk4Var13.w0();
                }
                return u8cVar;
            case 14:
                return e(obj, obj2, obj3);
            case 15:
                return f(obj, obj2, obj3);
            case 16:
                return g(obj, obj2, obj3);
            case 17:
                return j(obj, obj2, obj3);
            case 18:
                return l(obj, obj2, obj3);
            case 19:
                return n(obj, obj2, obj3);
            case 20:
                return o(obj, obj2, obj3);
            case 21:
                return p(obj, obj2, obj3);
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return q(obj, obj2, obj3);
            case 23:
                return r(obj, obj2, obj3);
            case 24:
                return s(obj, obj2, obj3);
            case 25:
                return t(obj, obj2, obj3);
            case 26:
                return u(obj, obj2, obj3);
            case 27:
                return v(obj, obj2, obj3);
            case 28:
                return w(obj, obj2, obj3);
            default:
                qg qgVar = (qg) obj5;
                zh4 zh4Var17 = (zh4) obj4;
                q12 q12Var14 = (q12) obj2;
                int iIntValue17 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var14 = (sk4) q12Var14;
                if (sk4Var14.t0(iIntValue17 & 1, (iIntValue17 & 17) != 16)) {
                    loh.c(xra.g(h47Var, 1.0f), null, Integer.valueOf(R.string.timer_alert_mode_title), null, x5e.K(268657176, new fmb(qgVar, zh4Var17, b3), sk4Var14), sk4Var14, 24582, 10);
                } else {
                    sk4Var14.w0();
                }
                return u8cVar;
        }
    }

    public /* synthetic */ i08(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }
}
