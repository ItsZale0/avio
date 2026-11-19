package defpackage;

import android.graphics.PointF;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class kt4 extends vx5 {
    public final /* synthetic */ byte h;
    public final Object i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public kt4(List list, byte b) {
        super(list);
        this.h = b;
        switch (b) {
            case 1:
                super(list);
                this.i = new PointF();
                break;
            case 2:
                super(list);
                this.i = new y2a(1.0f, 1.0f);
                break;
            default:
                int iMax = 0;
                for (int i = 0; i < list.size(); i++) {
                    jt4 jt4Var = (jt4) ((ux5) list.get(i)).b;
                    if (jt4Var != null) {
                        iMax = Math.max(iMax, jt4Var.b.length);
                    }
                }
                this.i = new jt4(new float[iMax], new int[iMax]);
                break;
        }
    }

    @Override // defpackage.gs0
    public final Object e(ux5 ux5Var, float f) {
        Object obj;
        byte b = this.h;
        Object obj2 = this.i;
        switch (b) {
            case 0:
                jt4 jt4Var = (jt4) obj2;
                jt4 jt4Var2 = (jt4) ux5Var.b;
                jt4 jt4Var3 = (jt4) ux5Var.c;
                int[] iArr = jt4Var.b;
                float[] fArr = jt4Var.a;
                boolean zEquals = jt4Var2.equals(jt4Var3);
                int[] iArr2 = jt4Var2.b;
                if (zEquals || f <= 0.0f) {
                    jt4Var.a(jt4Var2);
                } else if (f >= 1.0f) {
                    jt4Var.a(jt4Var3);
                } else {
                    int length = iArr2.length;
                    int[] iArr3 = jt4Var3.b;
                    if (length != iArr3.length) {
                        StringBuilder sb = new StringBuilder("Cannot interpolate between gradients. Lengths vary (");
                        sb.append(iArr2.length);
                        sb.append(" vs ");
                        fw7.y(wn7.h(iArr3.length, ")", sb));
                        return null;
                    }
                    for (int i = 0; i < iArr2.length; i++) {
                        fArr[i] = z27.e(jt4Var2.a[i], jt4Var3.a[i], f);
                        iArr[i] = myd.q(f, iArr2[i], iArr3[i]);
                    }
                    for (int length2 = iArr2.length; length2 < fArr.length; length2++) {
                        fArr[length2] = fArr[iArr2.length - 1];
                        iArr[length2] = iArr[iArr2.length - 1];
                    }
                }
                return jt4Var;
            case 1:
                return i(ux5Var, f, f);
            default:
                y2a y2aVar = (y2a) obj2;
                Object obj3 = ux5Var.b;
                if (obj3 == null || (obj = ux5Var.c) == null) {
                    js.o("Missing values for keyframe.");
                    return null;
                }
                y2a y2aVar2 = (y2a) obj3;
                y2a y2aVar3 = (y2a) obj;
                float fE = z27.e(y2aVar2.a, y2aVar3.a, f);
                float fE2 = z27.e(y2aVar2.b, y2aVar3.b, f);
                y2aVar.a = fE;
                y2aVar.b = fE2;
                return y2aVar;
        }
    }

    @Override // defpackage.gs0
    public final /* bridge */ /* synthetic */ Object f(ux5 ux5Var, float f, float f2, float f3) {
        switch (this.h) {
            case 1:
                return i(ux5Var, f2, f3);
            default:
                return super.f(ux5Var, f, f2, f3);
        }
    }

    public final PointF i(ux5 ux5Var, float f, float f2) {
        Object obj;
        PointF pointF = (PointF) this.i;
        Object obj2 = ux5Var.b;
        if (obj2 == null || (obj = ux5Var.c) == null) {
            js.o("Missing values for keyframe.");
            return null;
        }
        PointF pointF2 = (PointF) obj2;
        PointF pointF3 = (PointF) obj;
        float f3 = pointF2.x;
        float fB = vd2.b(pointF3.x, f3, f, f3);
        float f4 = pointF2.y;
        pointF.set(fB, vd2.b(pointF3.y, f4, f2, f4));
        return pointF;
    }
}
