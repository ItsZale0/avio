package defpackage;

import android.view.Choreographer;
import android.view.KeyEvent;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class yc implements zh4 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ yc(Object obj, Object obj2, byte b) {
        this.a = b;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zh4
    public final Object invoke(Object obj) {
        sg9 sg9Var;
        z = false;
        z = false;
        boolean z = false;
        switch (this.a) {
            case 0:
                ((ie) obj).getClass();
                yb7 yb7Var = (yb7) this.c;
                v07 v07Var = cd.a;
                yb7Var.setValue(ub.a((ub) yb7Var.getValue(), 0, 0, null, false, ((ie) this.b).a(), null, null, 0, 0, 0, false, false, 8159));
                return u8c.a;
            case 1:
                return ((q3) this.b).invoke(((i95) this.c).get(((Number) obj).intValue()));
            case 2:
                gf3 gf3Var = (gf3) obj;
                gf3Var.getClass();
                yta ytaVar = (yta) this.b;
                if (ytaVar == null) {
                    long j = ((bua) this.c).c;
                    dy9 dy9Var = zl.a;
                    float fQ0 = gf3Var.q0(8.0f);
                    gf3.t(gf3Var, j, (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.E0() >> 32)) - fQ0)) << 32) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.E0() & 4294967295L)))) & 4294967295L), (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.E0() & 4294967295L)))) & 4294967295L) | (((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (gf3Var.E0() >> 32)) + fQ0)) << 32), gf3Var.q0(2.0f), 1, null, 0.5f, 416);
                } else {
                    hm.d(gf3Var, ytaVar, gf3Var.E0(), Float.intBitsToFloat((int) (gf3Var.e() >> 32)) - gf3Var.q0(24.0f), gf3Var.J0(sa5.N(15)), (bua) this.c, xta.b);
                }
                return u8c.a;
            case 3:
                sd5 sd5Var = (sd5) this.b;
                synchronized (sd5Var.c) {
                    sd5Var.e = true;
                    bc7 bc7Var = sd5Var.d;
                    Object[] objArr = bc7Var.a;
                    int i = bc7Var.c;
                    for (int i2 = 0; i2 < i; i2++) {
                        op7 op7Var = (op7) ((rmc) objArr[i2]).get();
                        if (op7Var != null && (sg9Var = op7Var.b) != null) {
                            sg9Var.closeConnection();
                            op7Var.b = null;
                        }
                    }
                    sd5Var.d.g();
                }
                tob tobVar = ((mt) this.c).b;
                tobVar.b.set(null);
                tobVar.a.d();
                return u8c.a;
            case 4:
                ((Choreographer) ((fv) this.b).b).removeFrameCallback((ev) this.c);
                return u8c.a;
            case 5:
                KeyEvent keyEvent = ((hx5) obj).a;
                yb7 yb7Var2 = (yb7) this.c;
                if (!((uzb) this.b).b()) {
                    yb7Var2.setValue(Boolean.FALSE);
                }
                return Boolean.FALSE;
            case 6:
                KeyEvent keyEvent2 = ((hx5) obj).a;
                if (((lc6) this.b).a() == zv4.b && keyEvent2.getKeyCode() == 4 && iqh.e(keyEvent2) == 1) {
                    ((fob) this.c).d(null);
                    z = true;
                }
                return Boolean.valueOf(z);
            case 7:
                int iIntValue = ((Number) obj).intValue();
                return ((r02) this.b).invoke(Integer.valueOf(iIntValue), ((List) this.c).get(iIntValue));
            case 8:
                return ((go1) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 9:
                return ((ho2) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 10:
                return ((ho2) this.b).invoke(((i95) this.c).get(((Number) obj).intValue()));
            case 11:
                ((String) obj).getClass();
                ((zh4) this.b).invoke(((lmc) this.c).name());
                return u8c.a;
            case 12:
                return ((ho2) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 13:
                return ((eg3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 14:
                return ((eg3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 15:
                return ((eg3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 16:
                return ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 17:
                ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
                return "compact-font-chip";
            case 18:
                return ((eg3) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 19:
                ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
                return "font-rail-card";
            case 20:
                return ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 21:
                ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
                return "category-chip";
            case nec.VARIABLE_REFERENCE_VALUE_FIELD_NUMBER /* 22 */:
                return ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 23:
                ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
                return "color-swatch";
            case 24:
                return ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 25:
                ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
                return "color-swatch-compact";
            case 26:
                return ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 27:
                return ((km4) this.b).invoke(((List) this.c).get(((Number) obj).intValue()));
            case 28:
                int iIntValue2 = ((Number) obj).intValue();
                return ((c65) this.b).invoke(Integer.valueOf(iIntValue2), ((List) this.c).get(iIntValue2));
            default:
                int iIntValue3 = ((Number) obj).intValue();
                return ((c65) this.b).invoke(Integer.valueOf(iIntValue3), ((List) this.c).get(iIntValue3));
        }
    }
}
