package defpackage;

import android.content.Context;
import android.hardware.SensorManager;
import android.os.Build;
import br.com.zetabit.ios_standby.R;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class l08 implements pi4 {
    public final /* synthetic */ byte a = 2;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ uka c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zh4 e;
    public final /* synthetic */ xh4 f;

    public /* synthetic */ l08(uka ukaVar, zh4 zh4Var, boolean z, xh4 xh4Var, boolean z2) {
        this.c = ukaVar;
        this.e = zh4Var;
        this.b = z;
        this.f = xh4Var;
        this.d = z2;
    }

    /* JADX WARN: Code duplicated, block: B:70:0x0334  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r7v18, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r7v20 */
    /* JADX WARN: Type inference failed for: r7v21 */
    @Override // defpackage.pi4
    public final Object a(Object obj, Object obj2, Object obj3) {
        boolean zBooleanValue;
        boolean z;
        xh4 xh4Var;
        zh4 zh4Var;
        uka ukaVar;
        sk4 sk4Var;
        zh4 zh4Var2;
        boolean z2;
        xh4 xh4Var2;
        boolean z3;
        boolean zBooleanValue2;
        boolean z4;
        boolean z5;
        ?? r7;
        byte b = this.a;
        boolean z6 = this.b;
        byte b2 = 6;
        Object obj4 = o12.a;
        u8c u8cVar = u8c.a;
        switch (b) {
            case 0:
                q12 q12Var = (q12) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var2 = (sk4) q12Var;
                if (!sk4Var2.t0(iIntValue & 1, (iIntValue & 17) != 16)) {
                    sk4Var2.w0();
                } else {
                    uka ukaVar2 = this.c;
                    zh4 zh4Var3 = this.e;
                    if (z6) {
                        sk4Var2.E0(-748696727);
                        eie.c(ukaVar2, zh4Var3, this.d, this.f, sk4Var2, 0);
                        sk4Var2.x(false);
                    } else {
                        sk4Var2.E0(-748480502);
                        sk4Var2.x(false);
                    }
                    boolean z7 = ukaVar2.k;
                    String strH0 = qk5.h0(R.string.auto_close_on_unplug, sk4Var2);
                    String strH1 = qk5.h0(R.string.auto_close_on_unplug_description, sk4Var2);
                    boolean zI = sk4Var2.i(zh4Var3);
                    Object objO0 = sk4Var2.o0();
                    if (zI || objO0 == obj4) {
                        objO0 = new jl6(zh4Var3, b2);
                        sk4Var2.Q0(objO0);
                    }
                    d2i.d(strH0, null, z7, false, false, strH1, 0L, null, false, false, null, (zh4) objO0, sk4Var2, 0, 0, 2010);
                    boolean z8 = ukaVar2.l;
                    String strH2 = qk5.h0(R.string.auto_close_on_double_tap, sk4Var2);
                    gz1 gz1VarK = x5e.K(-310410707, new m08(ukaVar2, zh4Var3, (byte) 2), sk4Var2);
                    boolean zI2 = sk4Var2.i(zh4Var3);
                    Object objO1 = sk4Var2.o0();
                    if (zI2 || objO1 == obj4) {
                        objO1 = new jl6(zh4Var3, (byte) 7);
                        sk4Var2.Q0(objO1);
                    }
                    d2i.d(strH2, null, z8, false, false, null, 0L, gz1VarK, false, false, null, (zh4) objO1, sk4Var2, 12582912, 0, 1914);
                }
                break;
            case 1:
                q12 q12Var2 = (q12) obj2;
                int iIntValue2 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var3 = (sk4) q12Var2;
                if (!sk4Var3.t0(iIntValue2 & 1, (iIntValue2 & 17) != 16)) {
                    sk4Var3.w0();
                } else {
                    h47 h47Var = h47.b;
                    wa.d(0.0f, 384, x5e.K(157102440, new x08(this.c, this.d, this.e, this.f, (byte) 0), sk4Var3), sk4Var3, d6e.D(xra.g(t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), 1.0f), d6e.A(sk4Var3), false));
                    if (!z6) {
                        sk4Var3.E0(587400005);
                        sk4Var3.x(false);
                    } else {
                        sk4Var3.E0(587091090);
                        apb.b(qk5.h0(R.string.app_orientation_large_screen_note, sk4Var3), t21.K(h47Var, 0.0f, 8.0f, 0.0f, 0.0f, 13), ((et1) sk4Var3.o(gt1.a)).s, null, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, ((g7c) sk4Var3.o(i7c.a)).l, sk4Var3, 48, 0, 131064);
                        sk4Var3.x(false);
                    }
                }
                break;
            default:
                q12 q12Var3 = (q12) obj2;
                int iIntValue3 = ((Integer) obj3).intValue();
                ((st1) obj).getClass();
                sk4 sk4Var4 = (sk4) q12Var3;
                if (!sk4Var4.t0(iIntValue3 & 1, (iIntValue3 & 17) != 16)) {
                    sk4Var4.w0();
                } else {
                    h47 h47Var2 = h47.b;
                    i2i.b(qk5.h0(R.string.section_night_mode_activation, sk4Var4), xra.g(h47Var2, 1.0f), false, sk4Var4, 432, 0);
                    uka ukaVar3 = this.c;
                    boolean z9 = ukaVar3.u;
                    String strH3 = qk5.h0(R.string.night_mode_title, sk4Var4);
                    String strH4 = qk5.h0(R.string.night_mode_description, sk4Var4);
                    zh4 zh4Var4 = this.e;
                    boolean zI3 = sk4Var4.i(zh4Var4);
                    Object objO2 = sk4Var4.o0();
                    if (zI3 || objO2 == obj4) {
                        objO2 = new jl6(zh4Var4, (byte) 25);
                        sk4Var4.Q0(objO2);
                    }
                    d2i.d(strH3, null, z9, false, false, strH4, 0L, null, false, false, null, (zh4) objO2, sk4Var4, 0, 0, 2010);
                    jl3 jl3Var = le5.a;
                    if (((Boolean) sk4Var4.o(jl3Var)).booleanValue()) {
                        sk4Var4.E0(-1841036838);
                        sk4Var4.x(false);
                        zBooleanValue = true;
                    } else {
                        sk4Var4.E0(1880275157);
                        zBooleanValue = ((Boolean) sk4Var4.o(s48.a)).booleanValue();
                        sk4Var4.x(false);
                    }
                    if (zBooleanValue) {
                        sk4Var4.E0(-1841055252);
                        sk4Var4.x(false);
                        z = true;
                    } else {
                        sk4Var4.E0(1880276190);
                        Context context = (Context) sk4Var4.o(rq.b);
                        context.getClass();
                        Object systemService = context.getSystemService("sensor");
                        SensorManager sensorManager = systemService instanceof SensorManager ? (SensorManager) systemService : null;
                        z = (sensorManager != null ? sensorManager.getDefaultSensor(5) : null) != null;
                        sk4Var4.x(false);
                    }
                    boolean z10 = this.b;
                    xh4 xh4Var3 = this.f;
                    if (z) {
                        sk4Var4.E0(-1840959854);
                        zh4Var = zh4Var4;
                        y4f.j(ukaVar3, zh4Var, z10, xh4Var3, sk4Var4, 0);
                        ukaVar = ukaVar3;
                        xh4Var = xh4Var3;
                        sk4Var = sk4Var4;
                        sk4Var.x(false);
                    } else {
                        xh4Var = xh4Var3;
                        zh4Var = zh4Var4;
                        ukaVar = ukaVar3;
                        sk4Var = sk4Var4;
                        sk4Var.E0(-1840865676);
                        sk4Var.x(false);
                    }
                    boolean z11 = ((o40) sk4Var.o(p40.a)).H;
                    boolean z12 = ukaVar.C.c;
                    String strH5 = qk5.h0(R.string.night_mode_scheduled_title, sk4Var);
                    String strH6 = qk5.h0(R.string.night_mode_scheduled_description, sk4Var);
                    boolean z13 = !z11;
                    gz1 gz1VarK2 = x5e.K(-350176061, new l18(ukaVar, zh4Var, b2), sk4Var);
                    boolean zI4 = sk4Var.i(zh4Var) | sk4Var.j(z10) | sk4Var.j(z11) | sk4Var.i(xh4Var);
                    Object objO3 = sk4Var.o0();
                    if (zI4 || objO3 == obj4) {
                        xh4 xh4Var4 = xh4Var;
                        zh4 zh4Var5 = zh4Var;
                        objO3 = new o08(zh4Var5, z10, z11, xh4Var4, (byte) 4);
                        zh4Var2 = zh4Var5;
                        z2 = z10;
                        xh4Var2 = xh4Var4;
                        sk4Var.Q0(objO3);
                    } else {
                        xh4Var2 = xh4Var;
                        zh4Var2 = zh4Var;
                        z2 = z10;
                    }
                    sk4 sk4Var5 = sk4Var;
                    d2i.d(strH5, null, z12, false, z13, strH6, 0L, gz1VarK2, false, false, null, (zh4) objO3, sk4Var5, 12582912, 0, 1866);
                    o6i.a(0, 3, sk4Var5, null, null);
                    i2i.b(qk5.h0(R.string.section_night_mode_customization, sk4Var5), xra.g(h47Var2, 1.0f), false, sk4Var5, 48, 4);
                    if (this.d) {
                        sk4Var5.E0(-1838824574);
                        boolean z14 = ukaVar.n;
                        String strH7 = qk5.h0(R.string.custom_red_tint_strength_title, sk4Var5);
                        String strH8 = qk5.h0(R.string.custom_red_tint_strength_description, sk4Var5);
                        gz1 gz1VarK3 = x5e.K(797354846, new l18(ukaVar, zh4Var2, (byte) 7), sk4Var5);
                        boolean zI5 = sk4Var5.i(zh4Var2);
                        Object objO4 = sk4Var5.o0();
                        if (zI5 || objO4 == obj4) {
                            objO4 = new jl6(zh4Var2, (byte) 26);
                            sk4Var5.Q0(objO4);
                        }
                        d2i.d(strH7, null, z14, false, false, strH8, 0L, gz1VarK3, false, false, null, (zh4) objO4, sk4Var5, 12582912, 0, 1882);
                        sk4Var5.x(false);
                    } else {
                        sk4Var5.E0(-1837751788);
                        sk4Var5.x(false);
                    }
                    boolean z15 = ukaVar.A.b;
                    String strH9 = qk5.h0(R.string.adjust_brightness_when_appopen_night_title, sk4Var5);
                    String strH10 = qk5.h0(R.string.adjust_brightness_when_appopen_night_description, sk4Var5);
                    gz1 gz1VarK4 = x5e.K(868103556, new q08(z15, ukaVar, zh4Var2, (byte) 2), sk4Var5);
                    boolean zI6 = sk4Var5.i(zh4Var2);
                    Object objO5 = sk4Var5.o0();
                    if (zI6 || objO5 == obj4) {
                        objO5 = new jl6(zh4Var2, (byte) 27);
                        sk4Var5.Q0(objO5);
                    }
                    d2i.d(strH9, null, z15, false, false, strH10, 0L, gz1VarK4, false, false, null, (zh4) objO5, sk4Var5, 12582912, 0, 1882);
                    uka ukaVar4 = ukaVar;
                    d2i.d(qk5.h0(R.string.title_night_mode_color, sk4Var5), null, false, false, true, null, 0L, x5e.K(2086383173, new x08(ukaVar4, z2, zh4Var2, xh4Var2, (byte) 2), sk4Var5), false, false, null, null, sk4Var5, 12610560, 0, 3942);
                    if (((Boolean) sk4Var5.o(jl3Var)).booleanValue()) {
                        sk4Var5.E0(-1834859654);
                        z3 = false;
                        sk4Var5.x(false);
                        zBooleanValue2 = true;
                    } else {
                        z3 = false;
                        sk4Var5.E0(1880474421);
                        zBooleanValue2 = ((Boolean) sk4Var5.o(s48.a)).booleanValue();
                        sk4Var5.x(false);
                    }
                    if (zBooleanValue2) {
                        sk4Var5.E0(-1834878068);
                        sk4Var5.x(z3);
                        z5 = true;
                        r7 = z3;
                    } else {
                        sk4Var5.E0(1880475459);
                        Context context2 = (Context) sk4Var5.o(rq.b);
                        context2.getClass();
                        if (Build.VERSION.SDK_INT >= 30) {
                            Object systemService2 = context2.getSystemService("sensor");
                            SensorManager sensorManager2 = systemService2 instanceof SensorManager ? (SensorManager) systemService2 : null;
                            if ((sensorManager2 != null ? sensorManager2.getDefaultSensor(36) : null) != null) {
                                z5 = true;
                                z4 = false;
                            } else {
                                z4 = false;
                                z5 = false;
                            }
                        } else {
                            z4 = false;
                            z5 = false;
                        }
                        sk4Var5.x(z4);
                        r7 = z4;
                    }
                    if (!z5) {
                        sk4Var5.E0(-1834706348);
                        sk4Var5.x(r7);
                    } else {
                        sk4Var5.E0(-1834778423);
                        y4f.l(r7, sk4Var5, zh4Var2, ukaVar4);
                        sk4Var5.x(r7);
                    }
                }
                break;
        }
        return u8cVar;
    }

    public /* synthetic */ l08(boolean z, uka ukaVar, zh4 zh4Var, boolean z2, xh4 xh4Var) {
        this.b = z;
        this.c = ukaVar;
        this.e = zh4Var;
        this.d = z2;
        this.f = xh4Var;
    }

    public /* synthetic */ l08(boolean z, uka ukaVar, boolean z2, zh4 zh4Var, xh4 xh4Var) {
        this.b = z;
        this.c = ukaVar;
        this.d = z2;
        this.e = zh4Var;
        this.f = xh4Var;
    }
}
