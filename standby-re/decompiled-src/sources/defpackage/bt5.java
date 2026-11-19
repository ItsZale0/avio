package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bt5 extends hl4 implements zy6 {
    public int b;
    public List c;
    public List d;

    public static bt5 i() {
        bt5 bt5Var = new bt5();
        List list = Collections.EMPTY_LIST;
        bt5Var.c = list;
        bt5Var.d = list;
        return bt5Var;
    }

    public final Object clone() {
        bt5 bt5Var = new bt5();
        List list = Collections.EMPTY_LIST;
        bt5Var.c = list;
        bt5Var.d = list;
        bt5Var.m(j());
        return bt5Var;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        ft5 ft5VarJ = j();
        if (ft5VarJ.c()) {
            return ft5VarJ;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        ft5 ft5Var = null;
        try {
            try {
                ft5.I.getClass();
                m(new ft5(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                ft5 ft5Var2 = (ft5) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    ft5Var = ft5Var2;
                    if (ft5Var != null) {
                        m(ft5Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (ft5Var != null) {
                m(ft5Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((ft5) ql4Var);
        return this;
    }

    public final ft5 j() {
        ft5 ft5Var = new ft5(this);
        int i = this.b;
        if ((i & 1) == 1) {
            this.c = Collections.unmodifiableList(this.c);
            i = this.b & (-2);
            this.b = i;
        }
        ft5Var.b = this.c;
        if ((i & 2) == 2) {
            this.d = Collections.unmodifiableList(this.d);
            this.b &= -3;
        }
        ft5Var.c = this.d;
        return ft5Var;
    }

    public final void m(ft5 ft5Var) {
        if (ft5Var == ft5.H) {
            return;
        }
        if (!ft5Var.b.isEmpty()) {
            if (this.c.isEmpty()) {
                this.c = ft5Var.b;
                this.b &= -2;
            } else {
                if ((this.b & 1) != 1) {
                    this.c = new ArrayList(this.c);
                    this.b |= 1;
                }
                this.c.addAll(ft5Var.b);
            }
        }
        if (!ft5Var.c.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = ft5Var.c;
                this.b &= -3;
            } else {
                if ((this.b & 2) != 2) {
                    this.d = new ArrayList(this.d);
                    this.b |= 2;
                }
                this.d.addAll(ft5Var.c);
            }
        }
        this.a = this.a.e(ft5Var.a);
    }
}
