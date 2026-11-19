package defpackage;

import android.graphics.PointF;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ss1 extends vx5 {
    public final /* synthetic */ byte h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ ss1(List list, byte b) {
        super(list);
        this.h = b;
    }

    public static float j(ux5 ux5Var, float f) {
        Object obj = ux5Var.b;
        if (obj == null || ux5Var.c == null) {
            js.o("Missing values for keyframe.");
            return 0.0f;
        }
        float fFloatValue = ux5Var.i;
        if (fFloatValue == -3987645.8f) {
            fFloatValue = ((Float) obj).floatValue();
            ux5Var.i = fFloatValue;
        }
        float fFloatValue2 = ux5Var.j;
        if (fFloatValue2 == -3987645.8f) {
            fFloatValue2 = ((Float) ux5Var.c).floatValue();
            ux5Var.j = fFloatValue2;
        }
        return z27.e(fFloatValue, fFloatValue2, f);
    }

    @Override // defpackage.gs0
    public final Object e(ux5 ux5Var, float f) {
        int iIntValue;
        Object obj;
        switch (this.h) {
            case 0:
                return Integer.valueOf(k(ux5Var, f));
            case 1:
                return Float.valueOf(j(ux5Var, f));
            case 2:
                Object obj2 = ux5Var.b;
                if (obj2 == null) {
                    js.o("Missing values for keyframe.");
                    return null;
                }
                Object obj3 = ux5Var.c;
                if (obj3 == null) {
                    iIntValue = ux5Var.k;
                    if (iIntValue == 784923401) {
                        iIntValue = ((Integer) obj2).intValue();
                        ux5Var.k = iIntValue;
                    }
                } else {
                    int i = ux5Var.l;
                    if (i == 784923401) {
                        iIntValue = ((Integer) obj3).intValue();
                        ux5Var.l = iIntValue;
                    } else {
                        iIntValue = i;
                    }
                }
                int iIntValue2 = ux5Var.k;
                if (iIntValue2 == 784923401) {
                    iIntValue2 = ((Integer) obj2).intValue();
                    ux5Var.k = iIntValue2;
                }
                PointF pointF = z27.a;
                return Integer.valueOf((int) ((f * (iIntValue - iIntValue2)) + iIntValue2));
            default:
                return (f != 1.0f || (obj = ux5Var.c) == null) ? (xa3) ux5Var.b : (xa3) obj;
        }
    }

    public final float i() {
        return j(this.c.e(), b());
    }

    public final int k(ux5 ux5Var, float f) {
        if (ux5Var.b != null && ux5Var.c != null) {
            return myd.q(z27.b(f, 0.0f, 1.0f), ((Integer) ux5Var.b).intValue(), ((Integer) ux5Var.c).intValue());
        }
        js.o("Missing values for keyframe.");
        return 0;
    }
}
