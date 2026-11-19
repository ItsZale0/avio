package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.MaskFilter;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class hz3 implements tf3, cs0, ib2 {
    public final Path a;
    public final p16 b;
    public final hs0 c;
    public final boolean d;
    public final ArrayList e;
    public final ss1 f;
    public final ss1 g;
    public final ao6 h;
    public final ss1 i;
    public float j;

    public hz3(ao6 ao6Var, hs0 hs0Var, pla plaVar) {
        Path path = new Path();
        this.a = path;
        this.b = new p16(1, (byte) 0);
        this.e = new ArrayList();
        this.c = hs0Var;
        fw fwVar = plaVar.d;
        fw fwVar2 = plaVar.c;
        this.d = plaVar.e;
        this.h = ao6Var;
        if (hs0Var.j() != null) {
            ss1 ss1VarV0 = ((gw) hs0Var.j().b).v0();
            this.i = ss1VarV0;
            ss1VarV0.a(this);
            hs0Var.d(ss1VarV0);
        }
        if (fwVar2 == null) {
            this.f = null;
            this.g = null;
            return;
        }
        path.setFillType(plaVar.b);
        gs0 gs0VarV0 = fwVar2.v0();
        this.f = (ss1) gs0VarV0;
        gs0VarV0.a(this);
        hs0Var.d(gs0VarV0);
        gs0 gs0VarV1 = fwVar.v0();
        this.g = (ss1) gs0VarV1;
        gs0VarV1.a(this);
        hs0Var.d(gs0VarV1);
    }

    @Override // defpackage.cs0
    public final void a() {
        this.h.invalidateSelf();
    }

    @Override // defpackage.ib2
    public final void b(List list, List list2) {
        for (int i = 0; i < list2.size(); i++) {
            ib2 ib2Var = (ib2) list2.get(i);
            if (ib2Var instanceof r68) {
                this.e.add((r68) ib2Var);
            }
        }
    }

    @Override // defpackage.tf3
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.a;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.e;
            if (i >= arrayList.size()) {
                path.computeBounds(rectF, false);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            } else {
                path.addPath(((r68) arrayList.get(i)).e(), matrix);
                i++;
            }
        }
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
    @Override // defpackage.tf3
    public final void f(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        MaskFilter maskFilter;
        if (this.d) {
            return;
        }
        ss1 ss1Var = this.f;
        int iK = ss1Var.k(ss1Var.c.e(), ss1Var.b());
        float fIntValue = ((Integer) this.g.d()).intValue() / 100.0f;
        int iC = (z27.c((int) (i * fIntValue)) << 24) | (iK & 16777215);
        p16 p16Var = this.b;
        p16Var.setColor(iC);
        ss1 ss1Var2 = this.i;
        if (ss1Var2 != null) {
            float fFloatValue = ((Float) ss1Var2.d()).floatValue();
            if (fFloatValue == 0.0f) {
                p16Var.setMaskFilter(null);
            } else if (fFloatValue != this.j) {
                hs0 hs0Var = this.c;
                if (hs0Var.y == fFloatValue) {
                    maskFilter = hs0Var.z;
                } else {
                    BlurMaskFilter blurMaskFilter = new BlurMaskFilter(fFloatValue / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    hs0Var.z = blurMaskFilter;
                    hs0Var.y = fFloatValue;
                    maskFilter = blurMaskFilter;
                }
                p16Var.setMaskFilter(maskFilter);
            }
            this.j = fFloatValue;
        }
        if (xf3Var != null) {
            xf3Var.a((int) (fIntValue * 255.0f), p16Var);
        } else {
            p16Var.clearShadowLayer();
        }
        Path path = this.a;
        path.reset();
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.e;
            if (i2 >= arrayList.size()) {
                canvas.drawPath(path, p16Var);
                return;
            } else {
                path.addPath(((r68) arrayList.get(i2)).e(), matrix);
                i2++;
            }
        }
    }
}
