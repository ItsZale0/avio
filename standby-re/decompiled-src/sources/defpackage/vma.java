package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class vma implements cl9 {
    public final w58 H;
    public final w58 I;
    public final w58 J;
    public boolean K;
    public gt L;
    public vma M;
    public mma N;
    public final w58 O;
    public final w58 a;
    public final s58 b;
    public final w58 c;
    public final w58 d;
    public final w58 e;
    public final w58 f;

    public vma(uma umaVar, qz0 qz0Var, aoa aoaVar, zna znaVar) {
        Boolean bool = Boolean.FALSE;
        this.a = d6e.y(bool);
        this.b = new s58(0.0f);
        this.c = d6e.y(Boolean.TRUE);
        this.d = d6e.y(umaVar);
        this.e = d6e.y(qz0Var);
        this.f = d6e.y(xna.b);
        this.H = d6e.y(bool);
        this.I = d6e.y(aoaVar);
        this.J = d6e.y(znaVar);
        this.O = d6e.y(null);
    }

    public final bna b() {
        mma mmaVar;
        bna bnaVarH1;
        ((vna) j().b.getValue()).getClass();
        mma mmaVar2 = this.N;
        Object obj = null;
        bna bnaVarH2 = mmaVar2 != null ? mmaVar2.h1() : null;
        if (l() ? !i() : i()) {
            List listC = f().c();
            int size = listC.size();
            for (int i = 0; i < size; i++) {
                Object obj2 = listC.get(i);
                vma vmaVar = (vma) obj2;
                boolean zL = vmaVar.l();
                boolean zI = vmaVar.i();
                if (!zL) {
                    zI = !zI;
                }
                if (zI) {
                    obj = obj2;
                    break;
                }
            }
            vma vmaVar2 = (vma) obj;
            if (vmaVar2 != null && (mmaVar = vmaVar2.N) != null && (bnaVarH1 = mmaVar.h1()) != null) {
                return bnaVarH1;
            }
        }
        return bnaVarH2;
    }

    @Override // defpackage.cl9
    public final void c() {
        doa doaVar = f().b;
        uma umaVarF = f();
        umaVarF.d.setValue(es1.c1(umaVarF.b(), this));
        umaVarF.e.setValue(es1.c1(umaVarF.c(), this));
        umaVarF.f();
        doaVar.f();
        doaVar.I.l(this);
        t58 t58Var = doaVar.H;
        t58Var.i(t58Var.h() + 1);
        if (umaVarF.b().isEmpty()) {
            cdc.l0(umaVarF.b.b, null, new ld(umaVarF, this, null, (byte) 21), 3);
        }
        f().c.e();
    }

    @Override // defpackage.cl9
    public final void d() {
        doa doaVar = f().b;
        t58 t58Var = doaVar.H;
        uma umaVarF = f();
        umaVarF.d.setValue(es1.h1(umaVarF.b(), this));
        umaVarF.f();
        doaVar.f();
        gb7 gb7Var = doaVar.I;
        Object[] objArr = gb7Var.a;
        int i = gb7Var.b;
        int i2 = 0;
        while (true) {
            if (i2 >= i) {
                i2 = -1;
                break;
            }
            vma vmaVar = (vma) objArr[i2];
            if (!(vmaVar instanceof vma)) {
                vmaVar = null;
            }
            if (qk5.e(vmaVar != null ? vmaVar.f() : null, f())) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 == -1 || i2 >= gb7Var.b - 1) {
            gb7Var.b(this);
        } else {
            gb7Var.a(i2 + 1, this);
        }
        t58Var.i(t58Var.h() + 1);
        f().c.e();
    }

    public final qz0 e() {
        return (qz0) this.e.getValue();
    }

    public final uma f() {
        return (uma) this.d.getValue();
    }

    public final boolean g() {
        if (e().b()) {
            return true;
        }
        return (f().c.d().d() && !f().c.d().b()) || !((Boolean) this.H.getValue()).booleanValue();
    }

    public final boolean h() {
        if (g() && f().c.d().d() && k() && ((Boolean) this.c.getValue()).booleanValue()) {
            return f().b.a() || l();
        }
        return false;
    }

    public final boolean i() {
        return e().b();
    }

    public final zna j() {
        return (zna) this.J.getValue();
    }

    public final boolean k() {
        zna znaVarJ = j();
        if (!((Boolean) this.a.getValue()).booleanValue()) {
            return false;
        }
        ((vna) znaVarJ.b.getValue()).getClass();
        return true;
    }

    public final boolean l() {
        bna bnaVarH1;
        mma mmaVar = this.N;
        return (mmaVar == null || (bnaVarH1 = mmaVar.h1()) == null || !bnaVarH1.i()) ? false : true;
    }

    @Override // defpackage.cl9
    public final void a() {
    }
}
