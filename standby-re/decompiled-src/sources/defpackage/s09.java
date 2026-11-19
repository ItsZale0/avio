package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class s09 extends hl4 implements zy6 {
    public int b;
    public t09 c;
    public List d;
    public a19 e;
    public u09 f;

    public static s09 j() {
        s09 s09Var = new s09();
        s09Var.c = t09.RETURNS_CONSTANT;
        s09Var.d = Collections.EMPTY_LIST;
        s09Var.e = a19.M;
        s09Var.f = u09.AT_MOST_ONCE;
        return s09Var;
    }

    public final Object clone() {
        s09 s09VarJ = j();
        s09VarJ.m(i());
        return s09VarJ;
    }

    @Override // defpackage.hl4
    public final q2 d() {
        v09 v09VarI = i();
        if (v09VarI.c()) {
            return v09VarI;
        }
        throw new z12((byte) 12);
    }

    /* JADX WARN: Code duplicated, block: B:13:0x001b  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        v09 v09Var = null;
        try {
            try {
                v09.K.getClass();
                m(new v09(nr1Var, av3Var));
                return this;
            } catch (ml5 e) {
                v09 v09Var2 = (v09) e.a;
                try {
                    throw e;
                } catch (Throwable th) {
                    th = th;
                    v09Var = v09Var2;
                    if (v09Var != null) {
                        m(v09Var);
                    }
                    throw th;
                }
            }
        } catch (Throwable th2) {
            th = th2;
            if (v09Var != null) {
                m(v09Var);
            }
            throw th;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        m((v09) ql4Var);
        return this;
    }

    public final v09 i() {
        v09 v09Var = new v09(this);
        int i = this.b;
        int i2 = (i & 1) != 1 ? 0 : 1;
        v09Var.c = this.c;
        if ((i & 2) == 2) {
            this.d = Collections.unmodifiableList(this.d);
            this.b &= -3;
        }
        v09Var.d = this.d;
        if ((i & 4) == 4) {
            i2 |= 2;
        }
        v09Var.e = this.e;
        if ((i & 8) == 8) {
            i2 |= 4;
        }
        v09Var.f = this.f;
        v09Var.b = i2;
        return v09Var;
    }

    public final void m(v09 v09Var) {
        a19 a19Var;
        if (v09Var == v09.J) {
            return;
        }
        if ((v09Var.b & 1) == 1) {
            t09 t09Var = v09Var.c;
            t09Var.getClass();
            this.b |= 1;
            this.c = t09Var;
        }
        if (!v09Var.d.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = v09Var.d;
                this.b &= -3;
            } else {
                if ((this.b & 2) != 2) {
                    this.d = new ArrayList(this.d);
                    this.b |= 2;
                }
                this.d.addAll(v09Var.d);
            }
        }
        if ((v09Var.b & 2) == 2) {
            a19 a19Var2 = v09Var.e;
            if ((this.b & 4) != 4 || (a19Var = this.e) == a19.M) {
                this.e = a19Var2;
            } else {
                y09 y09VarJ = y09.j();
                y09VarJ.m(a19Var);
                y09VarJ.m(a19Var2);
                this.e = y09VarJ.i();
            }
            this.b |= 4;
        }
        if ((v09Var.b & 4) == 4) {
            u09 u09Var = v09Var.f;
            u09Var.getClass();
            this.b |= 8;
            this.f = u09Var;
        }
        this.a = this.a.e(v09Var.a);
    }
}
