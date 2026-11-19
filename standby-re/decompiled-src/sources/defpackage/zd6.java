package defpackage;

import android.os.Looper;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class zd6 {
    public final boolean b;
    public final j55 d;
    public int e;
    public boolean f;
    public boolean g;
    public cd6 i;
    public final r6b j;
    public esi a = new esi((byte) 2);
    public nc5 c = new nc5((byte) 19);
    public final ArrayList h = new ArrayList();

    public zd6(td6 td6Var, boolean z) {
        this.b = z;
        this.d = new j55(td6Var);
        cd6 cd6Var = cd6.b;
        this.i = cd6Var;
        this.j = sa5.f(cd6Var);
    }

    public final void a(sd6 sd6Var) {
        od6 ux2Var;
        td6 td6Var;
        bd6 bd6Var;
        sd6Var.getClass();
        c("addObserver");
        cd6 cd6Var = this.i;
        cd6 cd6Var2 = cd6.a;
        if (cd6Var != cd6Var2) {
            cd6Var2 = cd6.b;
        }
        yd6 yd6Var = new yd6();
        yd6Var.a = cd6Var2;
        HashMap map = ke6.a;
        boolean z = sd6Var instanceof od6;
        boolean z2 = sd6Var instanceof sx2;
        if (z && z2) {
            ux2Var = new ux2((sx2) sd6Var, (od6) sd6Var);
        } else if (z2) {
            ux2Var = new ux2((sx2) sd6Var, null);
        } else if (z) {
            ux2Var = (od6) sd6Var;
        } else {
            Class<?> cls = sd6Var.getClass();
            if (ke6.b(cls) == 2) {
                Object obj = ke6.b.get(cls);
                obj.getClass();
                List list = (List) obj;
                if (list.size() == 1) {
                    ke6.a((Constructor) list.get(0), sd6Var);
                    throw null;
                }
                int size = list.size();
                fl4[] fl4VarArr = new fl4[size];
                if (size > 0) {
                    ke6.a((Constructor) list.get(0), sd6Var);
                    throw null;
                }
                ux2Var = new e22(fl4VarArr);
            } else {
                ux2Var = new ux2(sd6Var);
            }
        }
        yd6Var.b = ux2Var;
        if (((yd6) this.c.G(sd6Var, yd6Var)) != null || (td6Var = (td6) this.d.i()) == null) {
            return;
        }
        boolean z3 = this.e != 0 || this.f;
        cd6 cd6VarB = b(sd6Var);
        this.e++;
        while (yd6Var.a.compareTo(cd6VarB) < 0 && this.c.l(sd6Var)) {
            cd6 cd6Var3 = yd6Var.a;
            ArrayList arrayList = this.h;
            arrayList.add(cd6Var3);
            zc6 zc6Var = bd6.Companion;
            cd6 cd6Var4 = yd6Var.a;
            zc6Var.getClass();
            cd6Var4.getClass();
            int iOrdinal = cd6Var4.ordinal();
            if (iOrdinal == 1) {
                bd6Var = bd6.ON_CREATE;
            } else if (iOrdinal != 2) {
                bd6Var = iOrdinal != 3 ? null : bd6.ON_RESUME;
            } else {
                bd6Var = bd6.ON_START;
            }
            if (bd6Var == null) {
                fw7.x(yd6Var.a, "no event up from ");
                return;
            } else {
                yd6Var.a(td6Var, bd6Var);
                js1.F0(arrayList);
                cd6VarB = b(sd6Var);
            }
        }
        if (!z3) {
            g();
        }
        this.e--;
    }

    public final cd6 b(sd6 sd6Var) {
        lw3 lw3VarJ = this.c.j(sd6Var);
        cd6 cd6Var = lw3VarJ != null ? ((yd6) lw3VarJ.getValue()).a : null;
        ArrayList arrayList = this.h;
        cd6 cd6Var2 = arrayList.isEmpty() ? null : (cd6) arrayList.get(arrayList.size() - 1);
        cd6 cd6Var3 = this.i;
        if (cd6Var == null || cd6Var.compareTo(cd6Var3) >= 0) {
            cd6Var = cd6Var3;
        }
        return (cd6Var2 == null || cd6Var2.compareTo(cd6Var) >= 0) ? cd6Var : cd6Var2;
    }

    public final void c(String str) {
        if (this.b) {
            hd0.P().getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            ka5.e(k36.p("Method ", str, " must be called on the main thread"));
        }
    }

    public final void d(bd6 bd6Var) {
        bd6Var.getClass();
        c("handleLifecycleEvent");
        e(bd6Var.a());
    }

    public final void e(cd6 cd6Var) {
        if (this.i != cd6Var) {
            td6 td6Var = (td6) this.d.i();
            cd6 cd6Var2 = this.i;
            cd6 cd6Var3 = cd6.b;
            cd6 cd6Var4 = cd6.a;
            if (cd6Var2 == cd6Var3 && cd6Var == cd6Var4) {
                throw new IllegalStateException(("State must be at least '" + cd6.c + "' to be moved to '" + cd6Var + "' in component " + td6Var).toString());
            }
            if (cd6Var2 == cd6Var4 && cd6Var2 != cd6Var) {
                throw new IllegalStateException(("State is '" + cd6Var4 + "' and cannot be moved to `" + cd6Var + "` in component " + td6Var).toString());
            }
            this.i = cd6Var;
            if (this.f || this.e != 0) {
                this.g = true;
                return;
            }
            this.f = true;
            g();
            this.f = false;
            if (this.i == cd6Var4) {
                this.c = new nc5((byte) 19);
            }
        }
    }

    public final void f(sd6 sd6Var) {
        sd6Var.getClass();
        c("removeObserver");
        this.c.H(sd6Var);
    }

    public final void g() {
        Object objI = this.d.i();
        if (objI == null) {
            js.o("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        td6 td6Var = (td6) objI;
        while (true) {
            byte b = 0;
            if (this.c.J() == 0) {
                break;
            }
            cd6 cd6Var = ((yd6) this.c.q().getValue()).a;
            cd6 cd6Var2 = ((yd6) this.c.B().getValue()).a;
            if (cd6Var == cd6Var2 && this.i == cd6Var2) {
                break;
            }
            this.g = false;
            if (this.i.compareTo(((yd6) this.c.q().getValue()).a) < 0) {
                this.c.r(new xd6(this, td6Var, b));
            }
            lw3 lw3VarC = this.c.C();
            if (!this.g && lw3VarC != null && this.i.compareTo(((yd6) lw3VarC.getValue()).a) > 0) {
                this.c.s(new xd6(this, td6Var, (byte) 1));
            }
        }
        this.g = false;
        this.j.m(this.i);
    }
}
