package defpackage;

import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mm7 {
    public final a46 a;
    public final lm7 b;
    public final nd5 c;
    public tm7 d;
    public final tib e;
    public j47 f;
    public gb7 g;
    public gb7 h;
    public gb7 i;
    public km7 j;

    public mm7(a46 a46Var) {
        this.a = a46Var;
        lm7 lm7Var = new lm7();
        lm7Var.d = -1;
        this.b = lm7Var;
        nd5 nd5Var = new nd5(a46Var);
        this.c = nd5Var;
        this.d = nd5Var;
        tib tibVar = nd5Var.F0;
        this.e = tibVar;
        this.f = tibVar;
        this.g = new gb7();
    }

    public static j47 a(i47 i47Var, j47 j47Var) {
        j47 j47VarG;
        if (i47Var instanceof r47) {
            j47VarG = ((r47) i47Var).g();
            j47VarG.c = um7.f(j47VarG);
        } else {
            uq0 uq0Var = new uq0();
            uq0Var.c = um7.d(i47Var);
            uq0Var.P = i47Var;
            uq0Var.R = new HashSet();
            j47VarG = uq0Var;
        }
        if (j47VarG.O) {
            dd5.c("A ModifierNodeElement cannot return an already attached node from create() ");
        }
        j47VarG.J = true;
        j47 j47Var2 = j47Var.f;
        if (j47Var2 != null) {
            j47Var2.e = j47VarG;
            j47VarG.f = j47Var2;
        }
        j47Var.f = j47VarG;
        j47VarG.e = j47Var;
        return j47VarG;
    }

    public static j47 b(j47 j47Var) {
        boolean z = j47Var.O;
        if (z) {
            cb7 cb7Var = um7.a;
            if (!z) {
                dd5.c("autoInvalidateRemovedNode called on unattached node");
            }
            um7.a(j47Var, -1, 2);
            j47Var.d1();
            j47Var.X0();
        }
        j47 j47Var2 = j47Var.f;
        j47 j47Var3 = j47Var.e;
        if (j47Var2 != null) {
            j47Var2.e = j47Var3;
            j47Var.f = null;
        }
        if (j47Var3 != null) {
            j47Var3.f = j47Var2;
            j47Var.e = null;
        }
        j47Var3.getClass();
        return j47Var3;
    }

    public static void h(i47 i47Var, i47 i47Var2, j47 j47Var) {
        if ((i47Var instanceof r47) && (i47Var2 instanceof r47)) {
            j47Var.getClass();
            ((r47) i47Var2).i(j47Var);
            if (j47Var.O) {
                um7.c(j47Var);
                return;
            } else {
                j47Var.K = true;
                return;
            }
        }
        if (!(j47Var instanceof uq0)) {
            dd5.c("Unknown Modifier.Node type");
            return;
        }
        uq0 uq0Var = (uq0) j47Var;
        if (uq0Var.O) {
            uq0Var.h1();
        }
        uq0Var.P = i47Var2;
        uq0Var.c = um7.d(i47Var2);
        if (uq0Var.O) {
            uq0Var.g1(false);
        }
        if (j47Var.O) {
            um7.c(j47Var);
        } else {
            j47Var.K = true;
        }
    }

    public final boolean c(int i) {
        return (this.f.d & i) != 0;
    }

    public final void d(j47 j47Var, tm7 tm7Var) {
        for (j47 j47Var2 = j47Var.e; j47Var2 != null; j47Var2 = j47Var2.e) {
            if (j47Var2 == this.b) {
                a46 a46VarU = this.a.u();
                tm7Var.Z = a46VarU != null ? a46VarU.h0.c : null;
                this.d = tm7Var;
                return;
            } else {
                if ((j47Var2.c & 2) != 0) {
                    return;
                }
                j47Var2.f1(tm7Var);
            }
        }
    }

    public final void e() {
        for (j47 j47Var = this.f; j47Var != null; j47Var = j47Var.f) {
            j47Var.c1();
            if (j47Var.J) {
                cb7 cb7Var = um7.a;
                if (!j47Var.O) {
                    dd5.c("autoInvalidateInsertedNode called on unattached node");
                }
                um7.a(j47Var, -1, 1);
            }
            if (j47Var.K) {
                um7.c(j47Var);
            }
            j47Var.J = false;
            j47Var.K = false;
        }
    }

    public final void f(int i, gb7 gb7Var, gb7 gb7Var2, j47 j47Var, boolean z) {
        mm7 mm7Var;
        int i2;
        gb7 gb7Var3;
        gb7 gb7Var4;
        km7 km7Var = this.j;
        if (km7Var == null) {
            mm7Var = this;
            i2 = i;
            gb7Var3 = gb7Var;
            gb7Var4 = gb7Var2;
            km7 km7Var2 = new km7(mm7Var, j47Var, i2, gb7Var3, gb7Var4, z);
            mm7Var.j = km7Var2;
            km7Var = km7Var2;
        } else {
            mm7Var = this;
            i2 = i;
            gb7Var3 = gb7Var;
            gb7Var4 = gb7Var2;
            km7Var.d(j47Var);
            km7Var.e(i2);
            km7Var.c(gb7Var3);
            km7Var.b(gb7Var4);
            km7Var.f(z);
        }
        mm7Var.j = null;
        l6i.c(gb7Var3.b - i2, gb7Var4.b - i2, km7Var);
        mm7Var.j = km7Var;
        int i3 = 0;
        for (j47 j47Var2 = mm7Var.e.e; j47Var2 != null && j47Var2 != mm7Var.b; j47Var2 = j47Var2.e) {
            i3 |= j47Var2.c;
            j47Var2.d = i3;
        }
    }

    public final void g() {
        a46 a46Var;
        s36 s36Var;
        iz7 iz7Var;
        j47 j47Var = this.e.e;
        tm7 tm7Var = this.c;
        while (true) {
            a46Var = this.a;
            if (j47Var == null) {
                break;
            }
            p36 p36VarE = ig2.e(j47Var);
            if (p36VarE != null) {
                tm7 tm7Var2 = j47Var.I;
                if (tm7Var2 != null) {
                    s36Var = (s36) tm7Var2;
                    p36 p36Var = s36Var.F0;
                    s36Var.R1(p36VarE);
                    if (p36Var != j47Var && (iz7Var = s36Var.w0) != null) {
                        ((cu4) iz7Var).c();
                    }
                } else {
                    s36Var = new s36(a46Var, p36VarE);
                    j47Var.f1(s36Var);
                }
                tm7Var.Z = s36Var;
                s36Var.Y = tm7Var;
                tm7Var = s36Var;
            } else {
                j47Var.f1(tm7Var);
            }
            j47Var = j47Var.e;
        }
        a46 a46VarU = a46Var.u();
        tm7Var.Z = a46VarU != null ? a46VarU.h0.c : null;
        this.d = tm7Var;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("[");
        j47 j47Var = this.f;
        tib tibVar = this.e;
        if (j47Var == tibVar) {
            sb.append("]");
        } else {
            while (j47Var != null && j47Var != tibVar) {
                sb.append(String.valueOf(j47Var));
                if (j47Var.f == tibVar) {
                    sb.append("]");
                    break;
                }
                sb.append(",");
                j47Var = j47Var.f;
            }
        }
        return sb.toString();
    }
}
