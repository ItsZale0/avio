package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kqa extends jqa {
    public final t4c b;
    public final List c;
    public final boolean d;
    public final zx6 e;
    public final zh4 f;

    public kqa(t4c t4cVar, List list, boolean z, zx6 zx6Var, zh4 zh4Var) {
        t4cVar.getClass();
        list.getClass();
        zx6Var.getClass();
        this.b = t4cVar;
        this.c = list;
        this.d = z;
        this.e = zx6Var;
        this.f = zh4Var;
        if (!(zx6Var instanceof yr3) || (zx6Var instanceof isb)) {
            return;
        }
        throw new IllegalStateException("SimpleTypeImpl should not be created for error type: " + zx6Var + '\n' + t4cVar);
    }

    @Override // defpackage.d16
    public final List A() {
        return this.c;
    }

    @Override // defpackage.d16
    public final zx6 J() {
        return this.e;
    }

    @Override // defpackage.d16
    public final o4c K() {
        o4c.b.getClass();
        return o4c.c;
    }

    @Override // defpackage.d16
    public final t4c O() {
        return this.b;
    }

    @Override // defpackage.d16
    public final boolean S() {
        return this.d;
    }

    @Override // defpackage.d16
    public final d16 e0(j16 j16Var) {
        jqa jqaVar = (jqa) this.f.invoke(j16Var);
        return jqaVar == null ? this : jqaVar;
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: o0 */
    public final aac e0(j16 j16Var) {
        jqa jqaVar = (jqa) this.f.invoke(j16Var);
        return jqaVar == null ? this : jqaVar;
    }

    @Override // defpackage.jqa, defpackage.aac
    /* JADX INFO: renamed from: q0 */
    public final jqa n0(boolean z) {
        if (z == this.d) {
            return this;
        }
        return z ? new sn7(this, (byte) 1) : new sn7(this, (byte) 0);
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: r0 */
    public final jqa p0(o4c o4cVar) {
        o4cVar.getClass();
        return o4cVar.isEmpty() ? this : new mqa(this, o4cVar);
    }
}
