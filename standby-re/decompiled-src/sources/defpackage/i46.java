package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i46 implements fcb {
    public d36 a = d36.b;
    public float b;
    public float c;
    public final /* synthetic */ n46 d;

    public i46(n46 n46Var) {
        this.d = n46Var;
    }

    @Override // defpackage.a23
    public final float a() {
        return this.b;
    }

    @Override // defpackage.ik5
    public final d36 getLayoutDirection() {
        return this.a;
    }

    @Override // defpackage.a23
    public final float k0() {
        return this.c;
    }

    @Override // defpackage.ik5
    public final boolean m0() {
        w36 w36Var = this.d.a.i0.d;
        return w36Var == w36.d || w36Var == w36.b;
    }

    @Override // defpackage.fcb
    public final List q(Object obj, ni4 ni4Var) {
        n46 n46Var = this.d;
        n46Var.h();
        a46 a46Var = n46Var.a;
        w36 w36Var = a46Var.i0.d;
        w36 w36Var2 = w36.c;
        w36 w36Var3 = w36.a;
        if (w36Var != w36Var3 && w36Var != w36Var2 && w36Var != w36.b && w36Var != w36.d) {
            dd5.c("subcompose can only be used inside the measure or layout blocks");
        }
        rb7 rb7Var = n46Var.H;
        Object objG = rb7Var.g(obj);
        if (objG == null) {
            objG = (a46) n46Var.K.k(obj);
            if (objG != null) {
                if (n46Var.P <= 0) {
                    dd5.c("Check failed.");
                }
                n46Var.P--;
            } else {
                objG = n46Var.n(obj);
                if (objG == null) {
                    int i = n46Var.d;
                    a46 a46Var2 = new a46(2);
                    a46Var.S = true;
                    a46Var.C(i, a46Var2);
                    a46Var.S = false;
                    objG = a46Var2;
                }
            }
            rb7Var.m(obj, objG);
        }
        a46 a46Var3 = (a46) objG;
        if (es1.R0(n46Var.d, a46Var.o()) != a46Var3) {
            int i2 = ((ac7) a46Var.o()).a.i(a46Var3);
            if (i2 < n46Var.d) {
                dd5.a("Key \"" + obj + "\" was already used. If you are using LazyColumn/Row please make sure you provide a unique key for each item.");
            }
            int i3 = n46Var.d;
            if (i3 != i2) {
                n46Var.j(i2, i3);
            }
        }
        n46Var.d++;
        n46Var.m(a46Var3, obj, false, ni4Var);
        return (w36Var == w36Var3 || w36Var == w36Var2) ? a46Var3.m() : a46Var3.l();
    }

    @Override // defpackage.kw6
    public final jw6 z0(int i, int i2, Map map, zh4 zh4Var, zh4 zh4Var2) {
        if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
            dd5.c("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
        }
        return new h46(i, i2, map, zh4Var, this, this.d, zh4Var2);
    }
}
