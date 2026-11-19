package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class f19 extends ll4 {
    public List H;
    public b29 I;
    public i29 J;
    public int d;
    public List e;
    public List f;

    public static f19 j() {
        f19 f19Var = new f19();
        List list = Collections.EMPTY_LIST;
        f19Var.e = list;
        f19Var.f = list;
        f19Var.H = list;
        f19Var.I = b29.H;
        f19Var.J = i29.e;
        return f19Var;
    }

    public final Object clone() {
        f19 f19Var = new f19();
        List list = Collections.EMPTY_LIST;
        f19Var.e = list;
        f19Var.f = list;
        f19Var.H = list;
        f19Var.I = b29.H;
        f19Var.J = i29.e;
        f19Var.n(m());
        return f19Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        g19 g19VarM = m();
        if (g19VarM.c()) {
            return g19VarM;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        g19 g19Var = null;
        try {
            try {
                g19.M.getClass();
                n(new g19(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                g19 g19Var2 = (g19) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    g19Var = g19Var2;
                    if (g19Var != null) {
                        n(g19Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (g19Var != null) {
                n(g19Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        n((g19) ql4Var);
        return this;
    }

    public final g19 m() {
        int i;
        g19 g19Var = new g19(this);
        int i2 = this.d;
        if ((i2 & 1) == 1) {
            this.e = Collections.unmodifiableList(this.e);
            i = this.d & (-2);
            this.d = i;
        } else {
            i = i2;
        }
        g19Var.d = this.e;
        if ((i & 2) == 2) {
            this.f = Collections.unmodifiableList(this.f);
            i = this.d & (-3);
            this.d = i;
        }
        g19Var.e = this.f;
        if ((i & 4) == 4) {
            this.H = Collections.unmodifiableList(this.H);
            this.d &= -5;
        }
        g19Var.f = this.H;
        int i3 = (i2 & 8) != 8 ? 0 : 1;
        g19Var.H = this.I;
        if ((i2 & 16) == 16) {
            i3 |= 2;
        }
        g19Var.I = this.J;
        g19Var.c = i3;
        return g19Var;
    }

    public final void n(g19 g19Var) {
        i29 i29Var;
        b29 b29Var;
        if (g19Var == g19.L) {
            return;
        }
        if (!g19Var.d.isEmpty()) {
            if (this.e.isEmpty()) {
                this.e = g19Var.d;
                this.d &= -2;
            } else {
                if ((this.d & 1) != 1) {
                    this.e = new ArrayList(this.e);
                    this.d |= 1;
                }
                this.e.addAll(g19Var.d);
            }
        }
        if (!g19Var.e.isEmpty()) {
            if (this.f.isEmpty()) {
                this.f = g19Var.e;
                this.d &= -3;
            } else {
                if ((this.d & 2) != 2) {
                    this.f = new ArrayList(this.f);
                    this.d |= 2;
                }
                this.f.addAll(g19Var.e);
            }
        }
        if (!g19Var.f.isEmpty()) {
            if (this.H.isEmpty()) {
                this.H = g19Var.f;
                this.d &= -5;
            } else {
                if ((this.d & 4) != 4) {
                    this.H = new ArrayList(this.H);
                    this.d |= 4;
                }
                this.H.addAll(g19Var.f);
            }
        }
        if ((g19Var.c & 1) == 1) {
            b29 b29Var2 = g19Var.H;
            if ((this.d & 8) != 8 || (b29Var = this.I) == b29.H) {
                this.I = b29Var2;
            } else {
                i09 i09VarI = b29.i(b29Var);
                i09VarI.n(b29Var2);
                this.I = i09VarI.j();
            }
            this.d |= 8;
        }
        if ((g19Var.c & 2) == 2) {
            i29 i29Var2 = g19Var.I;
            if ((this.d & 16) != 16 || (i29Var = this.J) == i29.e) {
                this.J = i29Var2;
            } else {
                p09 p09Var = new p09((byte) 1);
                p09Var.d = Collections.EMPTY_LIST;
                p09Var.n(i29Var);
                p09Var.n(i29Var2);
                this.J = p09Var.j();
            }
            this.d |= 16;
        }
        i(g19Var);
        this.a = this.a.e(g19Var.b);
    }
}
