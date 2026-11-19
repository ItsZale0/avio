package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i09 extends hl4 implements zy6 {
    public final /* synthetic */ byte b;
    public int c;
    public List d;
    public int e;

    public /* synthetic */ i09(byte b) {
        this.b = b;
    }

    public final Object clone() {
        switch (this.b) {
            case 0:
                i09 i09Var = new i09((byte) 0);
                i09Var.d = Collections.EMPTY_LIST;
                i09Var.m(i());
                return i09Var;
            default:
                i09 i09Var2 = new i09((byte) 1);
                i09Var2.d = Collections.EMPTY_LIST;
                i09Var2.e = -1;
                i09Var2.n(j());
                return i09Var2;
        }
    }

    @Override // defpackage.hl4
    public final q2 d() {
        switch (this.b) {
            case 0:
                j09 j09VarI = i();
                if (j09VarI.c()) {
                    return j09VarI;
                }
                throw new z12((byte) 12);
            default:
                b29 b29VarJ = j();
                if (b29VarJ.c()) {
                    return b29VarJ;
                }
                throw new z12((byte) 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0020  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        j09 j09Var = null;
        b29 b29Var = null;
        try {
            switch (this.b) {
                case 0:
                    try {
                        j09.I.getClass();
                        m(new j09(nr1Var, av3Var));
                        return this;
                    } catch (ml5 e) {
                        j09 j09Var2 = (j09) e.a;
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            j09Var = j09Var2;
                            if (j09Var != null) {
                                m(j09Var);
                            }
                            throw th;
                        }
                    }
                default:
                    try {
                        try {
                            b29.I.getClass();
                            n(new b29(nr1Var, av3Var));
                            return this;
                        } catch (ml5 e2) {
                            b29 b29Var2 = (b29) e2.a;
                            try {
                                throw e2;
                            } catch (Throwable th2) {
                                th = th2;
                                b29Var = b29Var2;
                                if (b29Var != null) {
                                    n(b29Var);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        if (b29Var != null) {
                            n(b29Var);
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
                m((j09) ql4Var);
                break;
            default:
                n((b29) ql4Var);
                break;
        }
        return this;
    }

    public final j09 i() {
        j09 j09Var = new j09(this);
        int i = this.c;
        int i2 = (i & 1) != 1 ? 0 : 1;
        j09Var.c = this.e;
        if ((i & 2) == 2) {
            this.d = Collections.unmodifiableList(this.d);
            this.c &= -3;
        }
        j09Var.d = this.d;
        j09Var.b = i2;
        return j09Var;
    }

    public final b29 j() {
        b29 b29Var = new b29(this);
        int i = this.c;
        if ((i & 1) == 1) {
            this.d = Collections.unmodifiableList(this.d);
            this.c &= -2;
        }
        b29Var.c = this.d;
        int i2 = (i & 2) != 2 ? 0 : 1;
        b29Var.d = this.e;
        b29Var.b = i2;
        return b29Var;
    }

    public final void m(j09 j09Var) {
        if (j09Var == j09.H) {
            return;
        }
        if ((j09Var.b & 1) == 1) {
            int i = j09Var.c;
            this.c |= 1;
            this.e = i;
        }
        if (!j09Var.d.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = j09Var.d;
                this.c &= -3;
            } else {
                if ((this.c & 2) != 2) {
                    this.d = new ArrayList(this.d);
                    this.c |= 2;
                }
                this.d.addAll(j09Var.d);
            }
        }
        this.a = this.a.e(j09Var.a);
    }

    public final void n(b29 b29Var) {
        if (b29Var == b29.H) {
            return;
        }
        if (!b29Var.c.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = b29Var.c;
                this.c &= -2;
            } else {
                if ((this.c & 1) != 1) {
                    this.d = new ArrayList(this.d);
                    this.c |= 1;
                }
                this.d.addAll(b29Var.c);
            }
        }
        if ((b29Var.b & 1) == 1) {
            int i = b29Var.d;
            this.c |= 2;
            this.e = i;
        }
        this.a = this.a.e(b29Var.a);
    }
}
