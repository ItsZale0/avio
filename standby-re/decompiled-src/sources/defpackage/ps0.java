package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.DashPathEffect;
import android.graphics.MaskFilter;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PathMeasure;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class ps0 implements cs0, ib2, tf3 {
    public final ao6 e;
    public final hs0 f;
    public final float[] h;
    public final p16 i;
    public final ss1 j;
    public final ss1 k;
    public final ArrayList l;
    public final ss1 m;
    public final ss1 n;
    public float o;
    public final PathMeasure a = new PathMeasure();
    public final Path b = new Path();
    public final Path c = new Path();
    public final RectF d = new RectF();
    public final ArrayList g = new ArrayList();

    public ps0(ao6 ao6Var, hs0 hs0Var, Paint.Cap cap, Paint.Join join, float f, fw fwVar, gw gwVar, ArrayList arrayList, gw gwVar2) {
        p16 p16Var = new p16(1, (byte) 0);
        this.i = p16Var;
        this.o = 0.0f;
        this.e = ao6Var;
        this.f = hs0Var;
        p16Var.setStyle(Paint.Style.STROKE);
        p16Var.setStrokeCap(cap);
        p16Var.setStrokeJoin(join);
        p16Var.setStrokeMiter(f);
        this.k = (ss1) fwVar.v0();
        this.j = gwVar.v0();
        if (gwVar2 == null) {
            this.m = null;
        } else {
            this.m = gwVar2.v0();
        }
        this.l = new ArrayList(arrayList.size());
        this.h = new float[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            this.l.add(((gw) arrayList.get(i)).v0());
        }
        hs0Var.d(this.k);
        hs0Var.d(this.j);
        for (int i2 = 0; i2 < this.l.size(); i2++) {
            hs0Var.d((gs0) this.l.get(i2));
        }
        gs0 gs0Var = this.m;
        if (gs0Var != null) {
            hs0Var.d(gs0Var);
        }
        this.k.a(this);
        this.j.a(this);
        for (int i3 = 0; i3 < arrayList.size(); i3++) {
            ((gs0) this.l.get(i3)).a(this);
        }
        ss1 ss1Var = this.m;
        if (ss1Var != null) {
            ss1Var.a(this);
        }
        if (hs0Var.j() != null) {
            ss1 ss1VarV0 = ((gw) hs0Var.j().b).v0();
            this.n = ss1VarV0;
            ss1VarV0.a(this);
            hs0Var.d(ss1VarV0);
        }
    }

    @Override // defpackage.cs0
    public final void a() {
        this.e.invalidateSelf();
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0050  */
    /* JADX WARN: Code duplicated, block: B:25:0x0054 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:26:0x0056  */
    /* JADX WARN: Code duplicated, block: B:39:0x0062 A[SYNTHETIC] */
    @Override // defpackage.ib2
    public final void b(List list, List list2) {
        ArrayList arrayList;
        ArrayList arrayList2 = (ArrayList) list;
        os0 os0Var = null;
        w3c w3cVar = null;
        for (int size = arrayList2.size() - 1; size >= 0; size--) {
            ib2 ib2Var = (ib2) arrayList2.get(size);
            if (ib2Var instanceof w3c) {
                w3c w3cVar2 = (w3c) ib2Var;
                if (w3cVar2.c == 2) {
                    w3cVar = w3cVar2;
                }
            }
        }
        if (w3cVar != null) {
            w3cVar.d(this);
        }
        int size2 = list2.size();
        while (true) {
            size2--;
            arrayList = this.g;
            if (size2 < 0) {
                break;
            }
            ib2 ib2Var2 = (ib2) list2.get(size2);
            if (ib2Var2 instanceof w3c) {
                w3c w3cVar3 = (w3c) ib2Var2;
                if (w3cVar3.c == 2) {
                    if (os0Var != null) {
                        arrayList.add(os0Var);
                    }
                    os0 os0Var2 = new os0(w3cVar3);
                    w3cVar3.d(this);
                    os0Var = os0Var2;
                } else if (!(ib2Var2 instanceof r68)) {
                    if (os0Var == null) {
                        os0Var = new os0(w3cVar);
                    }
                    os0Var.a.add((r68) ib2Var2);
                }
            } else if (!(ib2Var2 instanceof r68)) {
                if (os0Var == null) {
                    os0Var = new os0(w3cVar);
                }
                os0Var.a.add((r68) ib2Var2);
            }
        }
        if (os0Var != null) {
            arrayList.add(os0Var);
        }
    }

    @Override // defpackage.tf3
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Path path = this.b;
        path.reset();
        int i = 0;
        while (true) {
            ArrayList arrayList = this.g;
            if (i >= arrayList.size()) {
                RectF rectF2 = this.d;
                path.computeBounds(rectF2, false);
                float fI = this.j.i() / 2.0f;
                rectF2.set(rectF2.left - fI, rectF2.top - fI, rectF2.right + fI, rectF2.bottom + fI);
                rectF.set(rectF2);
                rectF.set(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f);
                return;
            }
            os0 os0Var = (os0) arrayList.get(i);
            for (int i2 = 0; i2 < os0Var.a.size(); i2++) {
                path.addPath(((r68) os0Var.a.get(i2)).e(), matrix);
            }
            i++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:73:0x01de  */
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
    public void f(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        int i2;
        float f;
        MaskFilter maskFilter;
        float[] fArr;
        ps0 ps0Var = this;
        float[] fArr2 = (float[]) mdc.e.get();
        boolean z = false;
        fArr2[0] = 0.0f;
        int i3 = 1;
        fArr2[1] = 0.0f;
        fArr2[2] = 37394.73f;
        fArr2[3] = 39575.234f;
        matrix.mapPoints(fArr2);
        if (fArr2[0] == fArr2[2] || fArr2[1] == fArr2[3]) {
            return;
        }
        float f2 = 100.0f;
        float fIntValue = ((Integer) ps0Var.k.d()).intValue() / 100.0f;
        int iC = z27.c((int) (i * fIntValue));
        p16 p16Var = ps0Var.i;
        p16Var.setAlpha(iC);
        p16Var.setStrokeWidth(ps0Var.j.i());
        if (p16Var.getStrokeWidth() <= 0.0f) {
            return;
        }
        ArrayList arrayList = ps0Var.l;
        if (!arrayList.isEmpty()) {
            int i4 = 0;
            while (true) {
                int size = arrayList.size();
                fArr = ps0Var.h;
                if (i4 >= size) {
                    break;
                }
                float fFloatValue = ((Float) ((gs0) arrayList.get(i4)).d()).floatValue();
                fArr[i4] = fFloatValue;
                if (i4 % 2 == 0) {
                    if (fFloatValue < 1.0f) {
                        fArr[i4] = 1.0f;
                    }
                } else if (fFloatValue < 0.1f) {
                    fArr[i4] = 0.1f;
                }
                i4++;
            }
            ss1 ss1Var = ps0Var.m;
            p16Var.setPathEffect(new DashPathEffect(fArr, ss1Var == null ? 0.0f : ((Float) ss1Var.d()).floatValue()));
        }
        ss1 ss1Var2 = ps0Var.n;
        if (ss1Var2 != null) {
            float fFloatValue2 = ((Float) ss1Var2.d()).floatValue();
            if (fFloatValue2 == 0.0f) {
                p16Var.setMaskFilter(null);
            } else if (fFloatValue2 != ps0Var.o) {
                hs0 hs0Var = ps0Var.f;
                if (hs0Var.y == fFloatValue2) {
                    maskFilter = hs0Var.z;
                } else {
                    BlurMaskFilter blurMaskFilter = new BlurMaskFilter(fFloatValue2 / 2.0f, BlurMaskFilter.Blur.NORMAL);
                    hs0Var.z = blurMaskFilter;
                    hs0Var.y = fFloatValue2;
                    maskFilter = blurMaskFilter;
                }
                p16Var.setMaskFilter(maskFilter);
            }
            ps0Var.o = fFloatValue2;
        }
        if (xf3Var != null) {
            xf3Var.a((int) (fIntValue * 255.0f), p16Var);
        }
        canvas.save();
        canvas.concat(matrix);
        int i5 = 0;
        while (true) {
            ArrayList arrayList2 = ps0Var.g;
            if (i5 >= arrayList2.size()) {
                canvas.restore();
                return;
            }
            os0 os0Var = (os0) arrayList2.get(i5);
            w3c w3cVar = os0Var.b;
            ArrayList arrayList3 = os0Var.a;
            Path path = ps0Var.b;
            if (w3cVar != null) {
                path.reset();
                for (int size2 = arrayList3.size() - i3; size2 >= 0; size2--) {
                    path.addPath(((r68) arrayList3.get(size2)).e());
                }
                float fFloatValue3 = ((Float) w3cVar.d.d()).floatValue() / f2;
                float fFloatValue4 = ((Float) w3cVar.e.d()).floatValue() / f2;
                float fFloatValue5 = ((Float) w3cVar.f.d()).floatValue() / 360.0f;
                if (fFloatValue3 >= 0.01f || fFloatValue4 <= 0.99f) {
                    PathMeasure pathMeasure = ps0Var.a;
                    pathMeasure.setPath(path, z);
                    float length = pathMeasure.getLength();
                    while (pathMeasure.nextContour()) {
                        length += pathMeasure.getLength();
                    }
                    float f3 = fFloatValue5 * length;
                    float f4 = (fFloatValue3 * length) + f3;
                    float fMin = Math.min((fFloatValue4 * length) + f3, (f4 + length) - 1.0f);
                    int size3 = arrayList3.size() - i3;
                    float f5 = 0.0f;
                    while (size3 >= 0) {
                        int i6 = i3;
                        Path pathE = ((r68) arrayList3.get(size3)).e();
                        Path path2 = ps0Var.c;
                        path2.set(pathE);
                        pathMeasure.setPath(path2, z);
                        float length2 = pathMeasure.getLength();
                        if (fMin > length) {
                            float f6 = fMin - length;
                            if (f6 >= f5 + length2 || f5 >= f6) {
                                f = f5 + length2;
                                if (f < f4 && f5 <= fMin) {
                                    if (f > fMin || f4 >= f5) {
                                        mdc.a(path2, f4 < f5 ? 0.0f : (f4 - f5) / length2, fMin > f ? 1.0f : (fMin - f5) / length2, 0.0f);
                                        canvas.drawPath(path2, p16Var);
                                    } else {
                                        canvas.drawPath(path2, p16Var);
                                    }
                                }
                            } else {
                                mdc.a(path2, f4 > length ? (f4 - length) / length2 : 0.0f, Math.min(f6 / length2, 1.0f), 0.0f);
                                canvas.drawPath(path2, p16Var);
                            }
                        } else {
                            f = f5 + length2;
                            if (f < f4) {
                            }
                        }
                        f5 += length2;
                        size3--;
                        ps0Var = this;
                        i3 = i6;
                        z = false;
                    }
                } else {
                    canvas.drawPath(path, p16Var);
                }
                i2 = i3;
            } else {
                i2 = i3;
                path.reset();
                for (int size4 = arrayList3.size() - 1; size4 >= 0; size4--) {
                    path.addPath(((r68) arrayList3.get(size4)).e());
                }
                canvas.drawPath(path, p16Var);
            }
            i5++;
            ps0Var = this;
            i3 = i2;
            z = false;
            f2 = 100.0f;
        }
    }
}
