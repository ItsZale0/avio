package defpackage;

import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.PointF;
import android.graphics.RadialGradient;
import android.graphics.RectF;
import android.graphics.Shader;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class rt4 extends ps0 {
    public final boolean p;
    public final fm6 q;
    public final fm6 r;
    public final RectF s;
    public final int t;
    public final int u;
    public final kt4 v;
    public final kt4 w;
    public final kt4 x;

    /* JADX WARN: Illegal instructions before constructor call */
    public rt4(ao6 ao6Var, hs0 hs0Var, qt4 qt4Var) {
        Paint.Join join;
        Paint.Join join2;
        int iE = k36.E(qt4Var.g);
        Paint.Cap cap = iE != 0 ? iE != 1 ? Paint.Cap.SQUARE : Paint.Cap.ROUND : Paint.Cap.BUTT;
        int iE2 = k36.E(qt4Var.h);
        Object obj = null;
        if (iE2 == 0) {
            join = Paint.Join.MITER;
        } else {
            if (iE2 != 1) {
                if (iE2 != 2) {
                    join2 = null;
                } else {
                    join = Paint.Join.BEVEL;
                }
                super(ao6Var, hs0Var, cap, join2, qt4Var.i, qt4Var.c, qt4Var.f, qt4Var.j, qt4Var.k);
                this.q = new fm6(obj);
                this.r = new fm6(obj);
                this.s = new RectF();
                this.t = qt4Var.a;
                this.p = qt4Var.l;
                this.u = (int) (ao6Var.a.b() / 32.0f);
                gs0 gs0VarV0 = qt4Var.b.v0();
                this.v = (kt4) gs0VarV0;
                gs0VarV0.a(this);
                hs0Var.d(gs0VarV0);
                gs0 gs0VarV1 = qt4Var.d.v0();
                this.w = (kt4) gs0VarV1;
                gs0VarV1.a(this);
                hs0Var.d(gs0VarV1);
                gs0 gs0VarV2 = qt4Var.e.v0();
                this.x = (kt4) gs0VarV2;
                gs0VarV2.a(this);
                hs0Var.d(gs0VarV2);
            }
            join = Paint.Join.ROUND;
        }
        join2 = join;
        super(ao6Var, hs0Var, cap, join2, qt4Var.i, qt4Var.c, qt4Var.f, qt4Var.j, qt4Var.k);
        this.q = new fm6(obj);
        this.r = new fm6(obj);
        this.s = new RectF();
        this.t = qt4Var.a;
        this.p = qt4Var.l;
        this.u = (int) (ao6Var.a.b() / 32.0f);
        gs0 gs0VarV3 = qt4Var.b.v0();
        this.v = (kt4) gs0VarV3;
        gs0VarV3.a(this);
        hs0Var.d(gs0VarV3);
        gs0 gs0VarV4 = qt4Var.d.v0();
        this.w = (kt4) gs0VarV4;
        gs0VarV4.a(this);
        hs0Var.d(gs0VarV4);
        gs0 gs0VarV5 = qt4Var.e.v0();
        this.x = (kt4) gs0VarV5;
        gs0VarV5.a(this);
        hs0Var.d(gs0VarV5);
    }

    public final int d() {
        float f = this.w.d;
        float f2 = this.u;
        int iRound = Math.round(f * f2);
        int iRound2 = Math.round(this.x.d * f2);
        int iRound3 = Math.round(this.v.d * f2);
        int i = iRound != 0 ? 527 * iRound : 17;
        if (iRound2 != 0) {
            i = i * 31 * iRound2;
        }
        return iRound3 != 0 ? i * 31 * iRound3 : i;
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.ps0, defpackage.tf3
    public final void f(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        Shader radialGradient;
        if (this.p) {
            return;
        }
        c(this.s, matrix, false);
        int i2 = this.t;
        kt4 kt4Var = this.v;
        kt4 kt4Var2 = this.x;
        kt4 kt4Var3 = this.w;
        if (i2 == 1) {
            long jD = d();
            fm6 fm6Var = this.q;
            radialGradient = (LinearGradient) fm6Var.c(jD);
            if (radialGradient == null) {
                PointF pointF = (PointF) kt4Var3.d();
                PointF pointF2 = (PointF) kt4Var2.d();
                jt4 jt4Var = (jt4) kt4Var.d();
                radialGradient = new LinearGradient(pointF.x, pointF.y, pointF2.x, pointF2.y, jt4Var.b, jt4Var.a, Shader.TileMode.CLAMP);
                fm6Var.h(radialGradient, jD);
            }
        } else {
            long jD2 = d();
            fm6 fm6Var2 = this.r;
            radialGradient = (RadialGradient) fm6Var2.c(jD2);
            if (radialGradient == null) {
                PointF pointF3 = (PointF) kt4Var3.d();
                PointF pointF4 = (PointF) kt4Var2.d();
                jt4 jt4Var2 = (jt4) kt4Var.d();
                int[] iArr = jt4Var2.b;
                float[] fArr = jt4Var2.a;
                float f = pointF3.x;
                float f2 = pointF3.y;
                radialGradient = new RadialGradient(f, f2, (float) Math.hypot(pointF4.x - f, pointF4.y - f2), iArr, fArr, Shader.TileMode.CLAMP);
                fm6Var2.h(radialGradient, jD2);
            }
        }
        this.i.setShader(radialGradient);
        super.f(canvas, matrix, i, xf3Var);
    }
}
