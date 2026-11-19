package defpackage;

import android.graphics.Rect;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public abstract class kuc {
    public final wuc a;
    public yd5[] b;
    public final Rect[][] c;
    public final Rect[][] d;

    public kuc(wuc wucVar) {
        this.c = new Rect[10][];
        this.d = new Rect[10][];
        this.a = wucVar;
        c(wucVar);
    }

    public final void a() {
        yd5[] yd5VarArr = this.b;
        if (yd5VarArr != null) {
            yd5 yd5VarI = yd5VarArr[0];
            yd5 yd5VarI2 = yd5VarArr[1];
            wuc wucVar = this.a;
            if (yd5VarI2 == null) {
                yd5VarI2 = wucVar.a.i(2);
            }
            if (yd5VarI == null) {
                yd5VarI = wucVar.a.i(1);
            }
            h(yd5.a(yd5VarI, yd5VarI2));
            yd5 yd5Var = this.b[l5c.F(16)];
            if (yd5Var != null) {
                g(yd5Var);
            }
            yd5 yd5Var2 = this.b[l5c.F(32)];
            if (yd5Var2 != null) {
                e(yd5Var2);
            }
            yd5 yd5Var3 = this.b[l5c.F(64)];
            if (yd5Var3 != null) {
                i(yd5Var3);
            }
        }
    }

    public abstract wuc b();

    public void c(wuc wucVar) {
        for (int i = 1; i <= 512; i <<= 1) {
            List<Rect> listF = wucVar.a.f(i);
            int iF = l5c.F(i);
            this.c[iF] = (Rect[]) listF.toArray(new Rect[listF.size()]);
            if (i != 8) {
                List<Rect> listG = wucVar.a.g(i);
                this.d[iF] = (Rect[]) listG.toArray(new Rect[listG.size()]);
            }
        }
    }

    public void d(int i, yd5 yd5Var) {
        if (this.b == null) {
            this.b = new yd5[10];
        }
        for (int i2 = 1; i2 <= 512; i2 <<= 1) {
            if ((i & i2) != 0) {
                this.b[l5c.F(i2)] = yd5Var;
            }
        }
    }

    public abstract void f(yd5 yd5Var);

    public abstract void h(yd5 yd5Var);

    public kuc() {
        this(new wuc((wuc) null));
    }

    public void e(yd5 yd5Var) {
    }

    public void g(yd5 yd5Var) {
    }

    public void i(yd5 yd5Var) {
    }
}
