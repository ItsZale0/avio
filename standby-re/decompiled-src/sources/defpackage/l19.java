package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class l19 extends hl4 implements zy6 {
    public final /* synthetic */ byte b;
    public int c;
    public List d;

    public /* synthetic */ l19(byte b) {
        this.b = b;
    }

    public static l19 i() {
        l19 l19Var = new l19((byte) 1);
        l19Var.d = pa6.b;
        return l19Var;
    }

    public static l19 j() {
        l19 l19Var = new l19((byte) 0);
        l19Var.d = Collections.EMPTY_LIST;
        return l19Var;
    }

    public final Object clone() {
        switch (this.b) {
            case 0:
                l19 l19Var = new l19((byte) 0);
                l19Var.d = Collections.EMPTY_LIST;
                l19Var.o(m());
                return l19Var;
            default:
                l19 l19Var2 = new l19((byte) 1);
                l19Var2.d = pa6.b;
                l19Var2.p(n());
                return l19Var2;
        }
    }

    @Override // defpackage.hl4
    public final q2 d() {
        switch (this.b) {
            case 0:
                p19 p19VarM = m();
                if (p19VarM.c()) {
                    return p19VarM;
                }
                throw new z12((byte) 12);
            default:
                q19 q19VarN = n();
                if (q19VarN.c()) {
                    return q19VarN;
                }
                throw new z12((byte) 12);
        }
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0020  */
    @Override // defpackage.hl4
    public final hl4 g(nr1 nr1Var, av3 av3Var) throws Throwable {
        p19 p19Var = null;
        q19 q19Var = null;
        try {
            switch (this.b) {
                case 0:
                    try {
                        p19.f.getClass();
                        o(new p19(nr1Var, av3Var));
                        return this;
                    } catch (ml5 e) {
                        p19 p19Var2 = (p19) e.a;
                        try {
                            throw e;
                        } catch (Throwable th) {
                            th = th;
                            p19Var = p19Var2;
                            if (p19Var != null) {
                                o(p19Var);
                            }
                            throw th;
                        }
                    }
                default:
                    try {
                        try {
                            q19.f.getClass();
                            p(new q19(nr1Var));
                            return this;
                        } catch (ml5 e2) {
                            q19 q19Var2 = (q19) e2.a;
                            try {
                                throw e2;
                            } catch (Throwable th2) {
                                th = th2;
                                q19Var = q19Var2;
                                if (q19Var != null) {
                                    p(q19Var);
                                }
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        if (q19Var != null) {
                            p(q19Var);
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
                o((p19) ql4Var);
                break;
            default:
                p((q19) ql4Var);
                break;
        }
        return this;
    }

    public final p19 m() {
        p19 p19Var = new p19(this);
        if ((this.c & 1) == 1) {
            this.d = Collections.unmodifiableList(this.d);
            this.c &= -2;
        }
        p19Var.b = this.d;
        return p19Var;
    }

    public final q19 n() {
        q19 q19Var = new q19(this);
        if ((this.c & 1) == 1) {
            this.d = ((ra6) this.d).p();
            this.c &= -2;
        }
        q19Var.b = (ra6) this.d;
        return q19Var;
    }

    public final void o(p19 p19Var) {
        if (p19Var == p19.e) {
            return;
        }
        if (!p19Var.b.isEmpty()) {
            if (this.d.isEmpty()) {
                this.d = p19Var.b;
                this.c &= -2;
            } else {
                if ((this.c & 1) != 1) {
                    this.d = new ArrayList(this.d);
                    this.c |= 1;
                }
                this.d.addAll(p19Var.b);
            }
        }
        this.a = this.a.e(p19Var.a);
    }

    public final void p(q19 q19Var) {
        if (q19Var == q19.e) {
            return;
        }
        if (!q19Var.b.isEmpty()) {
            if (((ra6) this.d).isEmpty()) {
                this.d = q19Var.b;
                this.c &= -2;
            } else {
                if ((this.c & 1) != 1) {
                    this.d = new pa6((ra6) this.d);
                    this.c |= 1;
                }
                ((ra6) this.d).addAll(q19Var.b);
            }
        }
        this.a = this.a.e(q19Var.a);
    }
}
