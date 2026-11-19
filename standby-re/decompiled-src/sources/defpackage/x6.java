package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class x6 extends koa {
    public mma a;
    public final w58 b;

    public x6(mma mmaVar, vg9 vg9Var) {
        this.a = mmaVar;
        this.b = d6e.y(vg9Var);
    }

    @Override // defpackage.koa
    public final koa a(uma umaVar, mma mmaVar, long j, long j2, long j3) {
        Object obj;
        ti6 ti6Var = new ti6(j, dr7.h(j2, j3), j3);
        vg9 vg9VarC = c();
        if (vg9VarC == null) {
            mma mmaVar2 = this.a;
            if (mmaVar2 == null) {
                List listB = umaVar.b();
                int size = listB.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = listB.get(i);
                    if (umaVar.c().contains((vma) obj)) {
                        break;
                    }
                    i++;
                }
                vma vmaVar = (vma) obj;
                mmaVar2 = vmaVar != null ? vmaVar.N : null;
            }
            vg9VarC = m9e.j(umaVar, mmaVar2);
            if (vg9VarC == null) {
                vg9VarC = sa5.j(j2, j);
            }
        }
        m9e.m(ti6Var, j, j2, j3, true);
        return new w6(ti6Var, mmaVar, vg9VarC);
    }

    @Override // defpackage.koa
    public final boolean b() {
        return true;
    }

    @Override // defpackage.koa
    public final vg9 c() {
        return (vg9) this.b.getValue();
    }

    @Override // defpackage.koa
    public final ti6 e() {
        return null;
    }

    @Override // defpackage.koa
    public final vg9 f(uma umaVar) {
        Object obj;
        vg9 vg9VarC = c();
        if (vg9VarC != null) {
            return vg9VarC;
        }
        if (c() == null) {
            mma mmaVar = this.a;
            if (mmaVar == null) {
                List listB = umaVar.b();
                int size = listB.size();
                int i = 0;
                while (true) {
                    if (i >= size) {
                        obj = null;
                        break;
                    }
                    obj = listB.get(i);
                    if (umaVar.c().contains((vma) obj)) {
                        break;
                    }
                    i++;
                }
                vma vmaVar = (vma) obj;
                mmaVar = vmaVar != null ? vmaVar.N : null;
            }
            vg9 vg9VarJ = m9e.j(umaVar, mmaVar);
            if (vg9VarJ != null) {
                this.b.setValue(vg9VarJ);
            }
        }
        return c();
    }

    @Override // defpackage.koa
    public final koa g(mma mmaVar) {
        if (this.a == null) {
            this.a = mmaVar;
        }
        return this;
    }

    @Override // defpackage.koa
    public final void i(vg9 vg9Var) {
        this.b.setValue(vg9Var);
    }
}
