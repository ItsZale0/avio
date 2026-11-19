package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class ct5 extends hl4 implements zy6 {
    public List H;
    public List I;
    public int b;
    public int c;
    public int d;
    public Object e;
    public dt5 f;

    public static ct5 i() {
        ct5 ct5Var = new ct5();
        ct5Var.c = 1;
        ct5Var.e = "";
        ct5Var.f = dt5.NONE;
        List list = Collections.EMPTY_LIST;
        ct5Var.H = list;
        ct5Var.I = list;
        return ct5Var;
    }

    public final Object clone() {
        ct5 ct5Var = new ct5();
        ct5Var.c = 1;
        ct5Var.e = "";
        ct5Var.f = dt5.NONE;
        List list = Collections.EMPTY_LIST;
        ct5Var.H = list;
        ct5Var.I = list;
        ct5Var.m(j());
        return ct5Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        et5 et5VarJ = j();
        if (et5VarJ.c()) {
            return et5VarJ;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        et5 et5Var = null;
        try {
            try {
                et5.O.getClass();
                m(new et5(nr1Var));
                return this;
            } catch (ml5 e) {
                et5 et5Var2 = (et5) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    et5Var = et5Var2;
                    if (et5Var != null) {
                        m(et5Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (et5Var != null) {
                m(et5Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((et5) ql4Var);
        return this;
    }

    public final et5 j() {
        et5 et5Var = new et5(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        et5Var.c = this.c;
        if ((i & 2) == 2) {
            i2 |= 2;
        }
        et5Var.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 4;
        }
        et5Var.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 8;
        }
        et5Var.f = this.f;
        if ((i & 16) == 16) {
            this.H = Collections.unmodifiableList(this.H);
            i = this.b & (-17);
            this.b = i;
        }
        et5Var.H = this.H;
        if ((i & 32) == 32) {
            this.I = Collections.unmodifiableList(this.I);
            this.b &= -33;
        }
        et5Var.J = this.I;
        et5Var.b = i2;
        return et5Var;
    }

    public final void m(et5 et5Var) {
        if (et5Var == et5.N) {
            return;
        }
        int i = et5Var.b;
        if ((i & 1) == 1) {
            int i2 = et5Var.c;
            this.b |= 1;
            this.c = i2;
        }
        if ((i & 2) == 2) {
            int i3 = et5Var.d;
            this.b |= 2;
            this.d = i3;
        }
        if ((i & 4) == 4) {
            this.b |= 4;
            this.e = et5Var.e;
        }
        if ((i & 8) == 8) {
            dt5 dt5Var = et5Var.f;
            dt5Var.getClass();
            this.b |= 8;
            this.f = dt5Var;
        }
        if (!et5Var.H.isEmpty()) {
            if (this.H.isEmpty()) {
                this.H = et5Var.H;
                this.b &= -17;
            } else {
                if ((this.b & 16) != 16) {
                    this.H = new ArrayList(this.H);
                    this.b |= 16;
                }
                this.H.addAll(et5Var.H);
            }
        }
        if (!et5Var.J.isEmpty()) {
            if (this.I.isEmpty()) {
                this.I = et5Var.J;
                this.b &= -33;
            } else {
                if ((this.b & 32) != 32) {
                    this.I = new ArrayList(this.I);
                    this.b |= 32;
                }
                this.I.addAll(et5Var.J);
            }
        }
        this.a = this.a.e(et5Var.a);
    }
}
