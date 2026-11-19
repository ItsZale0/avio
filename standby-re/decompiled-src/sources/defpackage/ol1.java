package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public class ol1 extends h0 {
    public ql8 l0;
    public tb5 m0;

    @Override // defpackage.h0, defpackage.ul8
    public final void C(il8 il8Var, jl8 jl8Var, long j) {
        super.C(il8Var, jl8Var, j);
        if (jl8Var != jl8.b) {
            if (jl8Var == jl8.c) {
                if (this.l0 != null) {
                    List list = il8Var.a;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        ql8 ql8Var = (ql8) list.get(i);
                        if (ql8Var.l() && ql8Var != this.l0) {
                            w1(false);
                            break;
                        }
                    }
                }
                if (e4e.b(this.b0, "recognized")) {
                    this.b0 = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.l0 == null) {
            if (mjb.e(il8Var, true)) {
                ql8 ql8Var2 = (ql8) il8Var.a.get(0);
                ql8Var2.a();
                this.l0 = ql8Var2;
                if (this.W) {
                    this.b0 = "waiting";
                    p1(ql8Var2);
                    return;
                }
                return;
            }
            return;
        }
        List list2 = il8Var.a;
        int size2 = list2.size();
        for (int i2 = 0; i2 < size2; i2++) {
            if (!unh.d((ql8) list2.get(i2))) {
                long jL1 = l1(j);
                int size3 = list2.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    ql8 ql8Var3 = (ql8) list2.get(i3);
                    if (ql8Var3.l() || unh.g(ql8Var3, j, jL1)) {
                        w1(false);
                        return;
                    }
                }
                return;
            }
        }
        ((ql8) list2.get(0)).a();
        if (this.W) {
            this.b0 = "recognized";
            ql8 ql8Var4 = this.l0;
            ql8Var4.getClass();
            n1(ql8Var4.e(), false);
            u1();
        }
        this.l0 = null;
    }

    @Override // defpackage.ul8
    public final void L() {
        k25 k25Var;
        qa7 qa7Var = this.R;
        if (qa7Var != null && (k25Var = this.e0) != null) {
            qa7Var.c(new l25(k25Var));
        }
        this.e0 = null;
        w1(false);
    }

    @Override // defpackage.bc5
    public final void r0() {
        w1(true);
    }

    @Override // defpackage.bc5
    public final void s(em2 em2Var, jl8 jl8Var) {
        q1();
        if (this.W && this.a0 == null) {
            en4 en4VarA = i3e.a(this);
            g1(en4VarA);
            this.a0 = en4VarA;
        }
        if (jl8Var != jl8.b) {
            if (jl8Var == jl8.c) {
                if (this.m0 != null) {
                    List listO = em2Var.o();
                    int size = listO.size();
                    for (int i = 0; i < size; i++) {
                        tb5 tb5Var = (tb5) ((ArrayList) listO).get(i);
                        if (tb5Var.e() && tb5Var != this.m0) {
                            w1(true);
                            break;
                        }
                    }
                }
                if (e4e.b(this.b0, "recognized")) {
                    this.b0 = "idle";
                    return;
                }
                return;
            }
            return;
        }
        if (this.m0 == null) {
            List listO2 = em2Var.o();
            int size2 = listO2.size();
            for (int i2 = 0; i2 < size2; i2++) {
                if (q4h.b((tb5) ((ArrayList) listO2).get(i2))) {
                    tb5 tb5Var2 = (tb5) ((ArrayList) em2Var.o()).get(0);
                    tb5Var2.a();
                    this.m0 = tb5Var2;
                    if (this.W) {
                        this.b0 = "waiting";
                        o1(tb5Var2);
                        return;
                    }
                    return;
                }
            }
            return;
        }
        List listO3 = em2Var.o();
        int size3 = listO3.size();
        for (int i3 = 0; i3 < size3; i3++) {
            tb5 tb5Var3 = (tb5) ((ArrayList) listO3).get(i3);
            if (tb5Var3.e() || !tb5Var3.d() || tb5Var3.c()) {
                float f = ((pjc) qri.m(this, z22.t)).f();
                List listO4 = em2Var.o();
                int size4 = listO4.size();
                for (int i4 = 0; i4 < size4; i4++) {
                    tb5 tb5Var4 = (tb5) ((ArrayList) listO4).get(i4);
                    long jB = tb5Var4.b();
                    tb5 tb5Var5 = this.m0;
                    tb5Var5.getClass();
                    boolean z = Math.abs(dr7.e(dr7.h(jB, tb5Var5.b()))) > f;
                    if (tb5Var4.e() || z) {
                        w1(true);
                        return;
                    }
                }
                return;
            }
        }
        ((tb5) ((ArrayList) em2Var.o()).get(0)).a();
        if (this.W) {
            this.b0 = "recognized";
            tb5 tb5Var6 = this.m0;
            tb5Var6.getClass();
            n1(tb5Var6.b(), true);
            u1();
        }
        this.m0 = null;
    }

    public final void w1(boolean z) {
        if (z) {
            this.m0 = null;
        } else {
            this.l0 = null;
        }
        m1(z);
        this.b0 = "idle";
    }
}
