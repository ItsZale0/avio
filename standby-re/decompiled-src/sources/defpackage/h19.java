package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class h19 extends ll4 {
    public g19 H;
    public List I;
    public int d;
    public q19 e;
    public p19 f;

    public static h19 j() {
        h19 h19Var = new h19();
        h19Var.e = q19.e;
        h19Var.f = p19.e;
        h19Var.H = g19.L;
        h19Var.I = Collections.EMPTY_LIST;
        return h19Var;
    }

    public final Object clone() {
        h19 h19Var = new h19();
        h19Var.e = q19.e;
        h19Var.f = p19.e;
        h19Var.H = g19.L;
        h19Var.I = Collections.EMPTY_LIST;
        h19Var.n(m());
        return h19Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        i19 i19VarM = m();
        if (i19VarM.c()) {
            return i19VarM;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        i19 i19Var = null;
        try {
            try {
                i19.L.getClass();
                n(new i19(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                i19 i19Var2 = (i19) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    i19Var = i19Var2;
                    if (i19Var != null) {
                        n(i19Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (i19Var != null) {
                n(i19Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        n((i19) ql4Var);
        return this;
    }

    public final i19 m() {
        i19 i19Var = new i19(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        i19Var.d = this.e;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        i19Var.e = this.f;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        i19Var.f = this.H;
        if ((i & 8) == 8) {
            this.I = Collections.unmodifiableList(this.I);
            this.d &= -9;
        }
        i19Var.H = this.I;
        i19Var.c = i2;
        return i19Var;
    }

    public final void n(i19 i19Var) {
        g19 g19Var;
        p19 p19Var;
        q19 q19Var;
        if (i19Var == i19.K) {
            return;
        }
        if ((i19Var.c & 1) == 1) {
            q19 q19Var2 = i19Var.d;
            if ((this.d & 1) != 1 || (q19Var = this.e) == q19.e) {
                this.e = q19Var2;
            } else {
                l19 l19VarI = l19.i();
                l19VarI.p(q19Var);
                l19VarI.p(q19Var2);
                this.e = l19VarI.n();
            }
            this.d |= 1;
        }
        if ((i19Var.c & 2) == 2) {
            p19 p19Var2 = i19Var.e;
            if ((this.d & 2) != 2 || (p19Var = this.f) == p19.e) {
                this.f = p19Var2;
            } else {
                l19 l19VarJ = l19.j();
                l19VarJ.o(p19Var);
                l19VarJ.o(p19Var2);
                this.f = l19VarJ.m();
            }
            this.d |= 2;
        }
        if ((i19Var.c & 4) == 4) {
            g19 g19Var2 = i19Var.f;
            if ((this.d & 4) != 4 || (g19Var = this.H) == g19.L) {
                this.H = g19Var2;
            } else {
                f19 f19VarJ = f19.j();
                f19VarJ.n(g19Var);
                f19VarJ.n(g19Var2);
                this.H = f19VarJ.m();
            }
            this.d |= 4;
        }
        if (!i19Var.H.isEmpty()) {
            if (this.I.isEmpty()) {
                this.I = i19Var.H;
                this.d &= -9;
            } else {
                if ((this.d & 8) != 8) {
                    this.I = new ArrayList(this.I);
                    this.d |= 8;
                }
                this.I.addAll(i19Var.H);
            }
        }
        i(i19Var);
        this.a = this.a.e(i19Var.b);
    }
}
