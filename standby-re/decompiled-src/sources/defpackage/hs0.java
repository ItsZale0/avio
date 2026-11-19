package defpackage;

import android.graphics.BlurMaskFilter;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Build;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class hs0 implements tf3, cs0 {
    public p16 A;
    public final Path a = new Path();
    public final Matrix b = new Matrix();
    public final Matrix c = new Matrix();
    public final p16 d = new p16(1, (byte) 0);
    public final p16 e;
    public final p16 f;
    public final p16 g;
    public final p16 h;
    public final RectF i;
    public final RectF j;
    public final RectF k;
    public final RectF l;
    public final RectF m;
    public final Matrix n;
    public final ao6 o;
    public final b26 p;
    public final nc5 q;
    public final ss1 r;
    public hs0 s;
    public hs0 t;
    public List u;
    public final ArrayList v;
    public final g1c w;
    public boolean x;
    public float y;
    public BlurMaskFilter z;

    public hs0(ao6 ao6Var, b26 b26Var) {
        char c = 1;
        PorterDuff.Mode mode = PorterDuff.Mode.DST_IN;
        this.e = new p16(mode);
        PorterDuff.Mode mode2 = PorterDuff.Mode.DST_OUT;
        this.f = new p16(mode2);
        p16 p16Var = new p16(1, (byte) 0);
        this.g = p16Var;
        PorterDuff.Mode mode3 = PorterDuff.Mode.CLEAR;
        p16 p16Var2 = new p16();
        p16Var2.setXfermode(new PorterDuffXfermode(mode3));
        this.h = p16Var2;
        this.i = new RectF();
        this.j = new RectF();
        this.k = new RectF();
        this.l = new RectF();
        this.m = new RectF();
        this.n = new Matrix();
        this.v = new ArrayList();
        this.x = true;
        this.y = 0.0f;
        this.o = ao6Var;
        this.p = b26Var;
        List list = b26Var.h;
        byte b = 3;
        if (b26Var.u == 3) {
            p16Var.setXfermode(new PorterDuffXfermode(mode2));
        } else {
            p16Var.setXfermode(new PorterDuffXfermode(mode));
        }
        lw lwVar = b26Var.i;
        lwVar.getClass();
        g1c g1cVar = new g1c(lwVar);
        this.w = g1cVar;
        g1cVar.b(this);
        if (list != null && !list.isEmpty()) {
            nc5 nc5Var = new nc5(list);
            this.q = nc5Var;
            Iterator it = ((ArrayList) nc5Var.b).iterator();
            while (it.hasNext()) {
                ((gs0) it.next()).a(this);
            }
            for (gs0 gs0Var : (ArrayList) this.q.c) {
                d(gs0Var);
                gs0Var.a(this);
            }
        }
        b26 b26Var2 = this.p;
        if (b26Var2.t.isEmpty()) {
            if (true != this.x) {
                this.x = true;
                this.o.invalidateSelf();
                return;
            }
            return;
        }
        ss1 ss1Var = new ss1(b26Var2.t, c == true ? 1 : 0);
        this.r = ss1Var;
        ss1Var.b = true;
        ss1Var.a(new f1c(this, b));
        boolean z = ((Float) this.r.d()).floatValue() == 1.0f;
        if (z != this.x) {
            this.x = z;
            this.o.invalidateSelf();
        }
        d(this.r);
    }

    @Override // defpackage.cs0
    public final void a() {
        this.o.invalidateSelf();
    }

    @Override // defpackage.tf3
    public void c(RectF rectF, Matrix matrix, boolean z) {
        this.i.set(0.0f, 0.0f, 0.0f, 0.0f);
        g();
        Matrix matrix2 = this.n;
        matrix2.set(matrix);
        if (z) {
            List list = this.u;
            if (list != null) {
                for (int size = list.size() - 1; size >= 0; size--) {
                    matrix2.preConcat(((hs0) this.u.get(size)).w.d());
                }
            } else {
                hs0 hs0Var = this.t;
                if (hs0Var != null) {
                    matrix2.preConcat(hs0Var.w.d());
                }
            }
        }
        matrix2.preConcat(this.w.d());
    }

    public final void d(gs0 gs0Var) {
        if (gs0Var == null) {
            return;
        }
        this.v.add(gs0Var);
    }

    /* JADX WARN: Code duplicated, block: B:101:0x021a  */
    /* JADX WARN: Code duplicated, block: B:105:0x022c  */
    /* JADX WARN: Code duplicated, block: B:107:0x0253  */
    /* JADX WARN: Code duplicated, block: B:109:0x0258  */
    /* JADX WARN: Code duplicated, block: B:111:0x025b  */
    /* JADX WARN: Code duplicated, block: B:118:0x026b  */
    /* JADX WARN: Code duplicated, block: B:121:0x027a A[LOOP:3: B:116:0x0265->B:121:0x027a, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:123:0x0286 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:124:0x0288  */
    /* JADX WARN: Code duplicated, block: B:126:0x02b8  */
    /* JADX WARN: Code duplicated, block: B:127:0x02e3  */
    /* JADX WARN: Code duplicated, block: B:129:0x02e7  */
    /* JADX WARN: Code duplicated, block: B:131:0x02f6  */
    /* JADX WARN: Code duplicated, block: B:132:0x0322  */
    /* JADX WARN: Code duplicated, block: B:133:0x0332  */
    /* JADX WARN: Code duplicated, block: B:135:0x0336  */
    /* JADX WARN: Code duplicated, block: B:136:0x0362  */
    /* JADX WARN: Code duplicated, block: B:141:0x038f  */
    /* JADX WARN: Code duplicated, block: B:152:0x0388 A[EDGE_INSN: B:152:0x0388->B:138:0x0388 BREAK  A[LOOP:2: B:103:0x021e->B:137:0x0382], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:159:0x027d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:160:0x0276 A[EDGE_INSN: B:160:0x0276->B:120:0x0276 BREAK  A[LOOP:3: B:116:0x0265->B:121:0x027a], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:52:0x010c  */
    /* JADX WARN: Code duplicated, block: B:53:0x0110  */
    /* JADX WARN: Code duplicated, block: B:99:0x020f  */
    @Override // defpackage.tf3
    public final void f(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        nc5 nc5Var;
        Path path;
        float f;
        float f2;
        int i2;
        Paint paint;
        int i3;
        List list;
        ArrayList arrayList;
        gs0 gs0Var;
        gs0 gs0Var2;
        boolean z;
        int iE;
        int i4;
        Paint paint2;
        Path path2;
        Path path3;
        int i5;
        int i6;
        RectF rectF;
        Integer num;
        if (this.x) {
            b26 b26Var = this.p;
            boolean z2 = b26Var.v;
            int i7 = b26Var.y;
            if (z2) {
                return;
            }
            g();
            Matrix matrix2 = this.b;
            matrix2.reset();
            matrix2.set(matrix);
            for (int size = this.u.size() - 1; size >= 0; size--) {
                matrix2.preConcat(((hs0) this.u.get(size)).w.d());
            }
            g1c g1cVar = this.w;
            ss1 ss1Var = g1cVar.p;
            int iIntValue = (int) ((((i / 255.0f) * ((ss1Var == null || (num = (Integer) ss1Var.d()) == null) ? 100 : num.intValue())) / 100.0f) * 255.0f);
            if (this.s == null && !k() && i7 == 1) {
                matrix2.preConcat(g1cVar.d());
                i(canvas, matrix2, iIntValue, xf3Var);
                l();
                return;
            }
            RectF rectF2 = this.i;
            c(rectF2, matrix2, false);
            if (this.s != null && b26Var.u != 3) {
                RectF rectF3 = this.l;
                rectF3.set(0.0f, 0.0f, 0.0f, 0.0f);
                this.s.c(rectF3, matrix, true);
                if (!rectF2.intersect(rectF3)) {
                    rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                }
            }
            matrix2.preConcat(g1cVar.d());
            RectF rectF4 = this.k;
            rectF4.set(0.0f, 0.0f, 0.0f, 0.0f);
            boolean zK = k();
            nc5 nc5Var2 = this.q;
            Path path4 = this.a;
            if (zK) {
                int size2 = ((List) nc5Var2.d).size();
                int i8 = 0;
                while (true) {
                    if (i8 < size2) {
                        tt6 tt6Var = (tt6) ((List) nc5Var2.d).get(i8);
                        Path path5 = (Path) ((gs0) ((ArrayList) nc5Var2.b).get(i8)).d();
                        if (path5 == null) {
                            i6 = size2;
                        } else {
                            path4.set(path5);
                            path4.transform(matrix2);
                            int iE2 = k36.E(tt6Var.a);
                            i6 = size2;
                            if (iE2 != 0) {
                                if (iE2 != 1) {
                                    if (iE2 != 2) {
                                        if (iE2 == 3) {
                                        }
                                        rectF = this.m;
                                        path4.computeBounds(rectF, false);
                                        if (i8 == 0) {
                                            rectF4.set(rectF);
                                        } else {
                                            rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                                        }
                                        i8++;
                                        size2 = i6;
                                        nc5Var2 = nc5Var2;
                                        path4 = path4;
                                    }
                                }
                                nc5Var = nc5Var2;
                                path = path4;
                                f = 0.0f;
                            }
                            if (tt6Var.d) {
                                nc5Var = nc5Var2;
                                path = path4;
                                f = 0.0f;
                            }
                            rectF = this.m;
                            path4.computeBounds(rectF, false);
                            if (i8 == 0) {
                                rectF4.set(rectF);
                            } else {
                                rectF4.set(Math.min(rectF4.left, rectF.left), Math.min(rectF4.top, rectF.top), Math.max(rectF4.right, rectF.right), Math.max(rectF4.bottom, rectF.bottom));
                            }
                            i8++;
                            size2 = i6;
                            nc5Var2 = nc5Var2;
                            path4 = path4;
                        }
                        i8++;
                        size2 = i6;
                        nc5Var2 = nc5Var2;
                        path4 = path4;
                    } else {
                        nc5Var = nc5Var2;
                        path = path4;
                        if (rectF2.intersect(rectF4)) {
                            f = 0.0f;
                        } else {
                            f = 0.0f;
                            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
                        }
                    }
                }
            } else {
                nc5Var = nc5Var2;
                path = path4;
                f = 0.0f;
            }
            float width = canvas.getWidth();
            float height = canvas.getHeight();
            RectF rectF5 = this.j;
            rectF5.set(f, f, width, height);
            Matrix matrix3 = this.c;
            canvas.getMatrix(matrix3);
            if (!matrix3.isIdentity()) {
                matrix3.invert(matrix3);
                matrix3.mapRect(rectF5);
            }
            if (!rectF2.intersect(rectF5)) {
                rectF2.set(f, f, f, f);
            }
            if (rectF2.width() >= 1.0f && rectF2.height() >= 1.0f) {
                p16 p16Var = this.d;
                p16Var.setAlpha(255);
                int iE3 = k36.E(i7);
                if (iE3 == 1) {
                    f2 = 1.0f;
                    i2 = Build.VERSION.SDK_INT >= 29 ? 25 : 14;
                } else if (iE3 != 2) {
                    i2 = 16;
                    f2 = 1.0f;
                    if (iE3 != 3) {
                        if (iE3 == 4) {
                            i2 = 17;
                        } else if (iE3 != 5) {
                            i2 = iE3 != 16 ? 0 : 13;
                        } else {
                            i2 = 18;
                        }
                    }
                } else {
                    f2 = 1.0f;
                    i2 = 15;
                }
                tcf.f(i2, p16Var);
                Matrix matrix4 = mdc.a;
                canvas.saveLayer(rectF2, p16Var);
                if (i7 != 2) {
                    h(canvas);
                } else {
                    if (Build.VERSION.SDK_INT < 29) {
                        if (this.A == null) {
                            p16 p16Var2 = new p16();
                            this.A = p16Var2;
                            p16Var2.setColor(-1);
                        }
                        canvas.drawRect(rectF2.left - f2, rectF2.top - f2, rectF2.right + f2, rectF2.bottom + f2, this.A);
                    }
                    i(canvas, matrix2, iIntValue, xf3Var);
                    if (k()) {
                        paint = this.e;
                        canvas.saveLayer(rectF2, paint);
                        if (Build.VERSION.SDK_INT < 28) {
                            h(canvas);
                        }
                        i3 = 0;
                        while (true) {
                            list = (List) nc5Var.d;
                            arrayList = (ArrayList) nc5Var.b;
                            if (i3 < list.size()) {
                                break;
                            }
                            tt6 tt6Var2 = (tt6) list.get(i3);
                            gs0Var = (gs0) arrayList.get(i3);
                            gs0Var2 = (gs0) ((ArrayList) nc5Var.c).get(i3);
                            int i9 = tt6Var2.a;
                            z = tt6Var2.d;
                            iE = k36.E(i9);
                            i4 = i3;
                            paint2 = this.f;
                            if (iE != 0) {
                                path2 = path;
                                if (z) {
                                    Matrix matrix5 = mdc.a;
                                    canvas.saveLayer(rectF2, p16Var);
                                    canvas.drawRect(rectF2, p16Var);
                                    path2.set((Path) gs0Var.d());
                                    path2.transform(matrix2);
                                    p16Var.setAlpha((int) (((Integer) gs0Var2.d()).intValue() * 2.55f));
                                    canvas.drawPath(path2, paint2);
                                    canvas.restore();
                                } else {
                                    path2.set((Path) gs0Var.d());
                                    path2.transform(matrix2);
                                    p16Var.setAlpha((int) (((Integer) gs0Var2.d()).intValue() * 2.55f));
                                    canvas.drawPath(path2, p16Var);
                                }
                            } else if (iE != 1) {
                                path2 = path;
                                if (i4 == 0) {
                                    p16Var.setColor(-16777216);
                                    p16Var.setAlpha(255);
                                    canvas.drawRect(rectF2, p16Var);
                                }
                                if (z) {
                                    Matrix matrix6 = mdc.a;
                                    canvas.saveLayer(rectF2, paint2);
                                    canvas.drawRect(rectF2, p16Var);
                                    paint2.setAlpha((int) (((Integer) gs0Var2.d()).intValue() * 2.55f));
                                    path2.set((Path) gs0Var.d());
                                    path2.transform(matrix2);
                                    canvas.drawPath(path2, paint2);
                                    canvas.restore();
                                } else {
                                    path2.set((Path) gs0Var.d());
                                    path2.transform(matrix2);
                                    canvas.drawPath(path2, paint2);
                                }
                            } else if (iE != 2) {
                                if (iE == 3 && !arrayList.isEmpty()) {
                                    i5 = 0;
                                    while (true) {
                                        if (i5 < list.size()) {
                                            p16Var.setAlpha(255);
                                            canvas.drawRect(rectF2, p16Var);
                                            break;
                                        } else if (((tt6) list.get(i5)).a != 4) {
                                            break;
                                        } else {
                                            i5++;
                                        }
                                    }
                                }
                                path2 = path;
                            } else {
                                if (z) {
                                    Matrix matrix7 = mdc.a;
                                    canvas.saveLayer(rectF2, paint);
                                    canvas.drawRect(rectF2, p16Var);
                                    paint2.setAlpha((int) (((Integer) gs0Var2.d()).intValue() * 2.55f));
                                    path3 = path;
                                    path3.set((Path) gs0Var.d());
                                    path3.transform(matrix2);
                                    canvas.drawPath(path3, paint2);
                                    canvas.restore();
                                } else {
                                    path3 = path;
                                    Matrix matrix8 = mdc.a;
                                    canvas.saveLayer(rectF2, paint);
                                    path3.set((Path) gs0Var.d());
                                    path3.transform(matrix2);
                                    p16Var.setAlpha((int) (((Integer) gs0Var2.d()).intValue() * 2.55f));
                                    canvas.drawPath(path3, p16Var);
                                    canvas.restore();
                                }
                                path2 = path3;
                            }
                            i3 = i4 + 1;
                            path = path2;
                        }
                        canvas.restore();
                    }
                    if (this.s != null) {
                        canvas.saveLayer(rectF2, this.g);
                        h(canvas);
                        this.s.f(canvas, matrix, i, null);
                        canvas.restore();
                    }
                    canvas.restore();
                }
                i(canvas, matrix2, iIntValue, xf3Var);
                if (k()) {
                    paint = this.e;
                    canvas.saveLayer(rectF2, paint);
                    if (Build.VERSION.SDK_INT < 28) {
                        h(canvas);
                    }
                    i3 = 0;
                    while (true) {
                        list = (List) nc5Var.d;
                        arrayList = (ArrayList) nc5Var.b;
                        if (i3 < list.size()) {
                            break;
                            break;
                        }
                        tt6 tt6Var3 = (tt6) list.get(i3);
                        gs0Var = (gs0) arrayList.get(i3);
                        gs0Var2 = (gs0) ((ArrayList) nc5Var.c).get(i3);
                        int i10 = tt6Var3.a;
                        z = tt6Var3.d;
                        iE = k36.E(i10);
                        i4 = i3;
                        paint2 = this.f;
                        if (iE != 0) {
                            path2 = path;
                            if (z) {
                                Matrix matrix9 = mdc.a;
                                canvas.saveLayer(rectF2, p16Var);
                                canvas.drawRect(rectF2, p16Var);
                                path2.set((Path) gs0Var.d());
                                path2.transform(matrix2);
                                p16Var.setAlpha((int) (((Integer) gs0Var2.d()).intValue() * 2.55f));
                                canvas.drawPath(path2, paint2);
                                canvas.restore();
                            } else {
                                path2.set((Path) gs0Var.d());
                                path2.transform(matrix2);
                                p16Var.setAlpha((int) (((Integer) gs0Var2.d()).intValue() * 2.55f));
                                canvas.drawPath(path2, p16Var);
                            }
                        } else if (iE != 1) {
                            path2 = path;
                            if (i4 == 0) {
                                p16Var.setColor(-16777216);
                                p16Var.setAlpha(255);
                                canvas.drawRect(rectF2, p16Var);
                            }
                            if (z) {
                                Matrix matrix10 = mdc.a;
                                canvas.saveLayer(rectF2, paint2);
                                canvas.drawRect(rectF2, p16Var);
                                paint2.setAlpha((int) (((Integer) gs0Var2.d()).intValue() * 2.55f));
                                path2.set((Path) gs0Var.d());
                                path2.transform(matrix2);
                                canvas.drawPath(path2, paint2);
                                canvas.restore();
                            } else {
                                path2.set((Path) gs0Var.d());
                                path2.transform(matrix2);
                                canvas.drawPath(path2, paint2);
                            }
                        } else if (iE != 2) {
                            if (iE == 3) {
                                i5 = 0;
                                while (true) {
                                    if (i5 < list.size()) {
                                        p16Var.setAlpha(255);
                                        canvas.drawRect(rectF2, p16Var);
                                        break;
                                    } else {
                                        if (((tt6) list.get(i5)).a != 4) {
                                            break;
                                            break;
                                        }
                                        i5++;
                                    }
                                }
                            }
                            path2 = path;
                        } else {
                            if (z) {
                                Matrix matrix11 = mdc.a;
                                canvas.saveLayer(rectF2, paint);
                                canvas.drawRect(rectF2, p16Var);
                                paint2.setAlpha((int) (((Integer) gs0Var2.d()).intValue() * 2.55f));
                                path3 = path;
                                path3.set((Path) gs0Var.d());
                                path3.transform(matrix2);
                                canvas.drawPath(path3, paint2);
                                canvas.restore();
                            } else {
                                path3 = path;
                                Matrix matrix12 = mdc.a;
                                canvas.saveLayer(rectF2, paint);
                                path3.set((Path) gs0Var.d());
                                path3.transform(matrix2);
                                p16Var.setAlpha((int) (((Integer) gs0Var2.d()).intValue() * 2.55f));
                                canvas.drawPath(path3, p16Var);
                                canvas.restore();
                            }
                            path2 = path3;
                        }
                        i3 = i4 + 1;
                        path = path2;
                    }
                    canvas.restore();
                }
                if (this.s != null) {
                    canvas.saveLayer(rectF2, this.g);
                    h(canvas);
                    this.s.f(canvas, matrix, i, null);
                    canvas.restore();
                }
                canvas.restore();
            }
            l();
        }
    }

    public final void g() {
        if (this.u != null) {
            return;
        }
        if (this.t == null) {
            this.u = Collections.EMPTY_LIST;
            return;
        }
        this.u = new ArrayList();
        hs0 hs0Var = this;
        while (true) {
            hs0Var = hs0Var.t;
            if (hs0Var == null) {
                return;
            } else {
                this.u.add(hs0Var);
            }
        }
    }

    public final void h(Canvas canvas) {
        RectF rectF = this.i;
        canvas.drawRect(rectF.left - 1.0f, rectF.top - 1.0f, rectF.right + 1.0f, rectF.bottom + 1.0f, this.h);
    }

    public j55 j() {
        return this.p.w;
    }

    public final boolean k() {
        nc5 nc5Var = this.q;
        return (nc5Var == null || ((ArrayList) nc5Var.b).isEmpty()) ? false : true;
    }

    public final void l() {
        yg1 yg1Var = this.o.a.a;
        String str = this.p.c;
    }

    public void m(float f) {
        g1c g1cVar = this.w;
        ss1 ss1Var = g1cVar.p;
        if (ss1Var != null) {
            ss1Var.g(f);
        }
        ss1 ss1Var2 = g1cVar.v;
        if (ss1Var2 != null) {
            ss1Var2.g(f);
        }
        ss1 ss1Var3 = g1cVar.w;
        if (ss1Var3 != null) {
            ss1Var3.g(f);
        }
        vx5 vx5Var = g1cVar.l;
        if (vx5Var != null) {
            vx5Var.g(f);
        }
        gs0 gs0Var = g1cVar.m;
        if (gs0Var != null) {
            gs0Var.g(f);
        }
        kt4 kt4Var = g1cVar.n;
        if (kt4Var != null) {
            kt4Var.g(f);
        }
        ss1 ss1Var4 = g1cVar.o;
        if (ss1Var4 != null) {
            ss1Var4.g(f);
        }
        ss1 ss1Var5 = g1cVar.q;
        if (ss1Var5 != null) {
            ss1Var5.g(f);
        }
        ss1 ss1Var6 = g1cVar.r;
        if (ss1Var6 != null) {
            ss1Var6.g(f);
        }
        ss1 ss1Var7 = g1cVar.s;
        if (ss1Var7 != null) {
            ss1Var7.g(f);
        }
        ss1 ss1Var8 = g1cVar.t;
        if (ss1Var8 != null) {
            ss1Var8.g(f);
        }
        ss1 ss1Var9 = g1cVar.u;
        if (ss1Var9 != null) {
            ss1Var9.g(f);
        }
        int i = 0;
        nc5 nc5Var = this.q;
        if (nc5Var != null) {
            ArrayList arrayList = (ArrayList) nc5Var.b;
            for (int i2 = 0; i2 < arrayList.size(); i2++) {
                ((gs0) arrayList.get(i2)).g(f);
            }
        }
        ss1 ss1Var10 = this.r;
        if (ss1Var10 != null) {
            ss1Var10.g(f);
        }
        hs0 hs0Var = this.s;
        if (hs0Var != null) {
            hs0Var.m(f);
        }
        while (true) {
            ArrayList arrayList2 = this.v;
            if (i >= arrayList2.size()) {
                return;
            }
            ((gs0) arrayList2.get(i)).g(f);
            i++;
        }
    }

    @Override // defpackage.ib2
    public final void b(List list, List list2) {
    }

    public void i(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
    }
}
