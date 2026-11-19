package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class p09 extends hl4 implements zy6 {
    public final /* synthetic */ byte b;
    public int c;
    public List d;

    public /* synthetic */ p09(byte b) {
        this.b = b;
    }

    public final Object clone() {
        switch (this.b) {
            case 0:
                p09 p09Var = new p09((byte) 0);
                p09Var.d = Collections.EMPTY_LIST;
                p09Var.m(i());
                return p09Var;
            default:
                p09 p09Var2 = new p09((byte) 1);
                p09Var2.d = Collections.EMPTY_LIST;
                p09Var2.n(j());
                return p09Var2;
        }
    }

    @Override // defpackage.hl4
    public final q2 d() {
        switch (this.b) {
            case 0:
                q09 q09VarI = i();
                if (q09VarI.c()) {
                    return q09VarI;
                }
                throw new z12((byte) 12);
            default:
                i29 i29VarJ = j();
                if (i29VarJ.c()) {
                    return i29VarJ;
                }
                throw new z12((byte) 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0020  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        q09 q09Var = null;
        i29 i29Var = null;
        try {
            switch (this.b) {
                case 0:
                    try {
                        q09.f.getClass();
                        m(new q09(nr1Var, av3Var));
                        return this;
                    } catch (ml5 e) {
                        q09 q09Var2 = (q09) e.a;
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            q09Var = q09Var2;
                            if (q09Var != null) {
                                m(q09Var);
                            }
                            throw th;
                        }
                    }
                default:
                    try {
                        try {
                            i29.f.getClass();
                            n(new i29(nr1Var, av3Var));
                            return this;
                        } catch (ml5 e2) {
                            i29 i29Var2 = (i29) e2.a;
                            try {
                                throw e2;
                            } catch (Throwable th2) {
                                th = th2;
                                i29Var = i29Var2;
                                if (i29Var != null) {
                                    n(i29Var);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        if (i29Var != null) {
                            n(i29Var);
                        }
                        throw th;
                    }
            }
        } catch (Throwable th4) {
            th = th4;
        }
    }

    @Override // defpackage.hl4
    public final /* bridge */ /* synthetic */ hl4 h(ql4 ql4Var) {
        switch (this.b) {
            case 0:
                m((q09) ql4Var);
                break;
            default:
                n((i29) ql4Var);
                break;
        }
        return this;
    }

    public final q09 i() {
        q09 q09Var = new q09(this);
        if ((this.c & 1) == 1) {
            this.d = Collections.unmodifiableList(this.d);
            this.c &= -2;
        }
        q09Var.b = this.d;
        return q09Var;
    }

    public final i29 j() {
        i29 i29Var = new i29(this);
        if ((this.c & 1) == 1) {
            this.d = Collections.unmodifiableList(this.d);
            this.c &= -2;
        }
        i29Var.b = this.d;
        return i29Var;
    }

    public final void m(q09 q09Var) {
        if (q09Var == q09.e) {
            return;
        }
        if (!q09Var.b.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = q09Var.b;
                this.c &= -2;
            } else {
                if ((this.c & 1) != 1) {
                    this.d = new ArrayList(this.d);
                    this.c |= 1;
                }
                this.d.addAll(q09Var.b);
            }
        }
        this.a = this.a.e(q09Var.a);
    }

    public final void n(i29 i29Var) {
        if (i29Var == i29.e) {
            return;
        }
        if (!i29Var.b.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = i29Var.b;
                this.c &= -2;
            } else {
                if ((this.c & 1) != 1) {
                    this.d = new ArrayList(this.d);
                    this.c |= 1;
                }
                this.d.addAll(i29Var.b);
            }
        }
        this.a = this.a.e(i29Var.a);
    }
}
