package defpackage;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ob2 implements tf3, r68, cs0 {
    public final xo6 a;
    public final RectF b;
    public final cr7 c;
    public final Matrix d;
    public final Path e;
    public final RectF f;
    public final boolean g;
    public final ArrayList h;
    public final ao6 i;
    public ArrayList j;
    public final g1c k;

    public ob2(ao6 ao6Var, hs0 hs0Var, boolean z, ArrayList arrayList, lw lwVar) {
        this.a = new xo6((byte) 9);
        this.b = new RectF();
        this.c = new cr7();
        this.d = new Matrix();
        this.e = new Path();
        this.f = new RectF();
        this.i = ao6Var;
        this.g = z;
        this.h = arrayList;
        if (lwVar != null) {
            g1c g1cVar = new g1c(lwVar);
            this.k = g1cVar;
            g1cVar.a(hs0Var);
            g1cVar.b(this);
        }
        ArrayList arrayList2 = new ArrayList();
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ib2 ib2Var = (ib2) arrayList.get(size);
            if (ib2Var instanceof ju4) {
                arrayList2.add((ju4) ib2Var);
            }
        }
        for (int size2 = arrayList2.size() - 1; size2 >= 0; size2--) {
            ((ju4) arrayList2.get(size2)).d(arrayList.listIterator(arrayList.size()));
        }
    }

    @Override // defpackage.cs0
    public final void a() {
        this.i.invalidateSelf();
    }

    @Override // defpackage.ib2
    public final void b(List list, List list2) {
        int size = list.size();
        ArrayList arrayList = this.h;
        ArrayList arrayList2 = new ArrayList(arrayList.size() + size);
        arrayList2.addAll(list);
        for (int size2 = arrayList.size() - 1; size2 >= 0; size2--) {
            ib2 ib2Var = (ib2) arrayList.get(size2);
            ib2Var.b(arrayList2, arrayList.subList(0, size2));
            arrayList2.add(ib2Var);
        }
    }

    @Override // defpackage.tf3
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        g1c g1cVar = this.k;
        if (g1cVar != null) {
            matrix2.preConcat(g1cVar.d());
        }
        RectF rectF2 = this.f;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        ArrayList arrayList = this.h;
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            ib2 ib2Var = (ib2) arrayList.get(size);
            if (ib2Var instanceof tf3) {
                ((tf3) ib2Var).c(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    public final List d() {
        if (this.j == null) {
            this.j = new ArrayList();
            int i = 0;
            while (true) {
                ArrayList arrayList = this.h;
                if (i >= arrayList.size()) {
                    break;
                }
                ib2 ib2Var = (ib2) arrayList.get(i);
                if (ib2Var instanceof r68) {
                    this.j.add((r68) ib2Var);
                }
                i++;
            }
        }
        return this.j;
    }

    @Override // defpackage.r68
    public final Path e() {
        Matrix matrix = this.d;
        matrix.reset();
        g1c g1cVar = this.k;
        if (g1cVar != null) {
            matrix.set(g1cVar.d());
        }
        Path path = this.e;
        path.reset();
        if (!this.g) {
            ArrayList arrayList = this.h;
            for (int size = arrayList.size() - 1; size >= 0; size--) {
                ib2 ib2Var = (ib2) arrayList.get(size);
                if (ib2Var instanceof r68) {
                    path.addPath(((r68) ib2Var).e(), matrix);
                }
            }
        }
        return path;
    }

    @Override // defpackage.tf3
    public final void f(Canvas canvas, Matrix matrix, int i, xf3 xf3Var) {
        boolean z;
        if (this.g) {
            return;
        }
        Matrix matrix2 = this.d;
        matrix2.set(matrix);
        g1c g1cVar = this.k;
        if (g1cVar != null) {
            matrix2.preConcat(g1cVar.d());
            ss1 ss1Var = g1cVar.p;
            i = (int) (((((ss1Var == null ? 100 : ((Integer) ss1Var.d()).intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        ao6 ao6Var = this.i;
        ao6Var.getClass();
        boolean z2 = false;
        ArrayList arrayList = this.h;
        if (xf3Var != null && ao6Var.L) {
            int i2 = 0;
            int i3 = 0;
            while (true) {
                if (i2 >= arrayList.size()) {
                    z = false;
                    break;
                } else {
                    if ((arrayList.get(i2) instanceof tf3) && (i3 = i3 + 1) >= 2) {
                        z = true;
                        break;
                    }
                    i2++;
                }
            }
            if (z) {
                z2 = true;
            }
        }
        int i4 = z2 ? 255 : i;
        cr7 cr7Var = this.c;
        if (z2) {
            RectF rectF = this.b;
            rectF.set(0.0f, 0.0f, 0.0f, 0.0f);
            c(rectF, matrix, true);
            xo6 xo6Var = this.a;
            xo6Var.b = i;
            if (xf3Var != null) {
                if (Color.alpha(xf3Var.d) > 0) {
                    xo6Var.c = xf3Var;
                } else {
                    xo6Var.c = null;
                }
                xf3Var = null;
            } else {
                xo6Var.c = null;
            }
            canvas = cr7Var.e(canvas, rectF, xo6Var);
        } else if (xf3Var != null) {
            xf3 xf3Var2 = new xf3(xf3Var);
            xf3Var2.b(i4);
            xf3Var = xf3Var2;
        }
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            Object obj = arrayList.get(size);
            if (obj instanceof tf3) {
                ((tf3) obj).f(canvas, matrix2, i4, xf3Var);
            }
        }
        if (z2) {
            cr7Var.c();
        }
    }

    public ob2(ao6 ao6Var, hs0 hs0Var, rla rlaVar, mn6 mn6Var) {
        lw lwVar;
        String str = rlaVar.a;
        boolean z = rlaVar.c;
        List list = rlaVar.b;
        ArrayList arrayList = new ArrayList(list.size());
        int i = 0;
        for (int i2 = 0; i2 < list.size(); i2++) {
            ib2 ib2VarA = ((vb2) list.get(i2)).a(ao6Var, mn6Var, hs0Var);
            if (ib2VarA != null) {
                arrayList.add(ib2VarA);
            }
        }
        while (true) {
            if (i >= list.size()) {
                lwVar = null;
                break;
            }
            vb2 vb2Var = (vb2) list.get(i);
            if (vb2Var instanceof lw) {
                lwVar = (lw) vb2Var;
                break;
            }
            i++;
        }
        this(ao6Var, hs0Var, z, arrayList, lwVar);
    }
}
