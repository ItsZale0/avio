package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class r22 extends hs0 {
    public final ss1 B;
    public final ArrayList C;
    public final RectF D;
    public final RectF E;
    public final RectF F;
    public final cr7 G;
    public final xo6 H;
    public float I;
    public boolean J;
    public final zf3 K;

    public r22(ao6 ao6Var, b26 b26Var, List list, mn6 mn6Var) {
        hs0 hs0Var;
        hs0 r22Var;
        String str;
        super(ao6Var, b26Var);
        this.C = new ArrayList();
        this.D = new RectF();
        this.E = new RectF();
        this.F = new RectF();
        this.G = new cr7();
        this.H = new xo6((byte) 9);
        this.J = true;
        gw gwVar = b26Var.s;
        if (gwVar != null) {
            ss1 ss1VarV0 = gwVar.v0();
            this.B = ss1VarV0;
            d(ss1VarV0);
            ss1VarV0.a(this);
        } else {
            this.B = null;
        }
        fm6 fm6Var = new fm6(mn6Var.j.size());
        int size = list.size() - 1;
        hs0 hs0Var2 = null;
        while (true) {
            if (size < 0) {
                for (int i = 0; i < fm6Var.j(); i++) {
                    hs0 hs0Var3 = (hs0) fm6Var.c(fm6Var.g(i));
                    if (hs0Var3 != null && (hs0Var = (hs0) fm6Var.c(hs0Var3.p.f)) != null) {
                        hs0Var3.t = hs0Var;
                    }
                }
                os1 os1Var = this.p.x;
                if (os1Var != null) {
                    this.K = new zf3(this, this, os1Var);
                    return;
                }
                return;
            }
            b26 b26Var2 = (b26) list.get(size);
            int iE = k36.E(b26Var2.e);
            if (iE == 0) {
                r22Var = new r22(ao6Var, b26Var2, (List) mn6Var.c.get(b26Var2.g), mn6Var);
            } else if (iE == 1) {
                r22Var = new nya(ao6Var, b26Var2);
            } else if (iE == 2) {
                r22Var = new x75(ao6Var, b26Var2);
            } else if (iE == 3) {
                r22Var = new ep7(ao6Var, b26Var2);
            } else if (iE == 4) {
                r22Var = new vla(ao6Var, b26Var2, this, mn6Var);
            } else if (iE != 5) {
                switch (b26Var2.e) {
                    case 1:
                        str = "PRE_COMP";
                        break;
                    case 2:
                        str = "SOLID";
                        break;
                    case 3:
                        str = "IMAGE";
                        break;
                    case 4:
                        str = "NULL";
                        break;
                    case 5:
                        str = "SHAPE";
                        break;
                    case 6:
                        str = "TEXT";
                        break;
                    case 7:
                        str = "UNKNOWN";
                        break;
                    default:
                        str = "null";
                        break;
                }
                il6.b("Unknown layer type ".concat(str));
                r22Var = null;
            } else {
                r22Var = new cpb(ao6Var, b26Var2);
            }
            if (r22Var != null) {
                fm6Var.h(r22Var, r22Var.p.d);
                if (hs0Var2 != null) {
                    hs0Var2.s = r22Var;
                    hs0Var2 = null;
                } else {
                    this.C.add(0, r22Var);
                    int iE2 = k36.E(b26Var2.u);
                    if (iE2 == 1 || iE2 == 2) {
                        hs0Var2 = r22Var;
                    }
                }
            }
            size--;
        }
    }

    @Override // defpackage.hs0, defpackage.tf3
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        ArrayList arrayList = this.C;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            RectF rectF2 = this.D;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((hs0) arrayList.get(size)).c(rectF2, this.n, true);
            rectF.union(rectF2);
        }
    }

    @Override // defpackage.hs0
    public final void i(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        Canvas canvasE;
        boolean z = false;
        zf3 zf3Var = this.K;
        boolean z2 = (xf3Var == null && zf3Var == null) ? false : true;
        ao6 ao6Var = this.o;
        ao6Var.getClass();
        if (z2 && ao6Var.L) {
            z = true;
        }
        int i2 = z ? 255 : i;
        if (zf3Var != null) {
            xf3Var = zf3Var.b(matrix, i2);
        }
        boolean z3 = this.J;
        b26 b26Var = this.p;
        ArrayList<hs0> arrayList = this.C;
        RectF rectF = this.E;
        if (z3 || !"__container".equals(b26Var.c)) {
            rectF.set(0.0f, 0.0f, b26Var.o, b26Var.p);
            matrix.mapRect(rectF);
        } else {
            rectF.setEmpty();
            for (hs0 hs0Var : arrayList) {
                RectF rectF2 = this.F;
                hs0Var.c(rectF2, matrix, true);
                rectF.union(rectF2);
            }
        }
        cr7 cr7Var = this.G;
        if (z) {
            xo6 xo6Var = this.H;
            xo6Var.c = null;
            xo6Var.b = i;
            if (xf3Var != null) {
                if (Color.alpha(xf3Var.d) > 0) {
                    xo6Var.c = xf3Var;
                } else {
                    xo6Var.c = null;
                }
                xf3Var = null;
            }
            canvasE = cr7Var.e(canvas, rectF, xo6Var);
        } else {
            canvasE = canvas;
        }
        canvas.save();
        if (canvas.clipRect(rectF)) {
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ((hs0) arrayList.get(size)).f(canvasE, matrix, i2, xf3Var);
            }
        }
        if (z) {
            cr7Var.c();
        }
        canvas.restore();
    }

    @Override // defpackage.hs0
    public final void m(float f) {
        float fFloatValue;
        this.I = f;
        super.m(f);
        b26 b26Var = this.p;
        ss1 ss1Var = this.B;
        if (ss1Var != null) {
            mn6 mn6Var = this.o.a;
            fFloatValue = ((((Float) ss1Var.d()).floatValue() * b26Var.b.n) - b26Var.b.l) / ((mn6Var.m - mn6Var.l) + 0.01f);
        } else {
            float f2 = b26Var.n;
            mn6 mn6Var2 = b26Var.b;
            fFloatValue = f - (f2 / (mn6Var2.m - mn6Var2.l));
        }
        if (b26Var.m != 0.0f && !"__container".equals(b26Var.c)) {
            fFloatValue /= b26Var.m;
        }
        ArrayList arrayList = this.C;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ((hs0) arrayList.get(size)).m(fFloatValue);
        }
    }
}
