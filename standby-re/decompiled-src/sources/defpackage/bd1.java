package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class bd1 extends jqa implements gd1 {
    public final s5c b;
    public final ed1 c;
    public final boolean d;
    public final o4c e;

    public bd1(s5c s5cVar, ed1 ed1Var, boolean z, o4c o4cVar) {
        s5cVar.getClass();
        ed1Var.getClass();
        o4cVar.getClass();
        this.b = s5cVar;
        this.c = ed1Var;
        this.d = z;
        this.e = o4cVar;
    }

    @Override // defpackage.d16
    public final o4c K() {
        return this.e;
    }

    @Override // defpackage.d16
    public final t4c O() {
        return this.c;
    }

    @Override // defpackage.d16
    public final boolean S() {
        return this.d;
    }

    @Override // defpackage.d16
    public final d16 e0(j16 j16Var) {
        return new bd1(this.b.d(j16Var), this.c, this.d, this.e);
    }

    @Override // defpackage.jqa, defpackage.aac
    public final aac n0(boolean z) {
        if (z == this.d) {
            return this;
        }
        return new bd1(this.b, this.c, z, this.e);
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: o0 */
    public final aac e0(j16 j16Var) {
        return new bd1(this.b.d(j16Var), this.c, this.d, this.e);
    }

    @Override // defpackage.jqa
    /* JADX INFO: renamed from: q0 */
    public final jqa n0(boolean z) {
        if (z == this.d) {
            return this;
        }
        return new bd1(this.b, this.c, z, this.e);
    }

    @Override // defpackage.aac
    /* JADX INFO: renamed from: r0 */
    public final jqa p0(o4c o4cVar) {
        o4cVar.getClass();
        return new bd1(this.b, this.c, this.d, o4cVar);
    }

    @Override // defpackage.jqa
    public final String toString() {
        StringBuilder sb = new StringBuilder("Captured(");
        sb.append(this.b);
        sb.append(')');
        sb.append(this.d ? "?" : "");
        return sb.toString();
    }

    public bd1(s5c s5cVar) {
        ed1 ed1Var = new ed1(s5cVar);
        o4c.b.getClass();
        this(s5cVar, ed1Var, false, o4c.c);
    }
}
