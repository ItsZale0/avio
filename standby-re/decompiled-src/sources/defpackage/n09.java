package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class n09 extends ll4 {
    public List H;
    public int d;
    public int e;
    public List f;

    public static n09 j() {
        n09 n09Var = new n09();
        n09Var.e = 6;
        List list = Collections.EMPTY_LIST;
        n09Var.f = list;
        n09Var.H = list;
        return n09Var;
    }

    public final Object clone() {
        n09 n09Var = new n09();
        n09Var.e = 6;
        List list = Collections.EMPTY_LIST;
        n09Var.f = list;
        n09Var.H = list;
        n09Var.n(m());
        return n09Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        o09 o09VarM = m();
        if (o09VarM.c()) {
            return o09VarM;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        o09 o09Var = null;
        try {
            try {
                o09.K.getClass();
                n(new o09(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                o09 o09Var2 = (o09) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    o09Var = o09Var2;
                    if (o09Var != null) {
                        n(o09Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (o09Var != null) {
                n(o09Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        n((o09) ql4Var);
        return this;
    }

    public final o09 m() {
        o09 o09Var = new o09(this);
        int i = this.d;
        int i2 = (i & 1) != 1 ? 0 : 1;
        o09Var.d = this.e;
        if ((i & 2) == 2) {
            this.f = Collections.unmodifiableList(this.f);
            i = this.d & (-3);
            this.d = i;
        }
        o09Var.e = this.f;
        if ((i & 4) == 4) {
            this.H = Collections.unmodifiableList(this.H);
            this.d &= -5;
        }
        o09Var.f = this.H;
        o09Var.c = i2;
        return o09Var;
    }

    public final void n(o09 o09Var) {
        if (o09Var == o09.J) {
            return;
        }
        if ((o09Var.c & 1) == 1) {
            int i = o09Var.d;
            this.d |= 1;
            this.e = i;
        }
        if (!o09Var.e.isEmpty()) {
            if (this.f.isEmpty()) {
                this.f = o09Var.e;
                this.d &= -3;
            } else {
                if ((this.d & 2) != 2) {
                    this.f = new ArrayList(this.f);
                    this.d |= 2;
                }
                this.f.addAll(o09Var.e);
            }
        }
        if (!o09Var.f.isEmpty()) {
            if (this.H.isEmpty()) {
                this.H = o09Var.f;
                this.d &= -5;
            } else {
                if ((this.d & 4) != 4) {
                    this.H = new ArrayList(this.H);
                    this.d |= 4;
                }
                this.H.addAll(o09Var.f);
            }
        }
        i(o09Var);
        this.a = this.a.e(o09Var.b);
    }
}
