package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class li6 extends ra7 {
    public final m5d l;
    public td6 m;
    public v66 n;

    public li6(m5d m5dVar) {
        this.l = m5dVar;
        if (m5dVar.a == null) {
            m5dVar.a = this;
        } else {
            js.o("There is already a listener registered");
            throw null;
        }
    }

    @Override // defpackage.ra7
    public final void e() {
        m5d m5dVar = this.l;
        m5dVar.b = true;
        m5dVar.d = false;
        m5dVar.c = false;
        m5dVar.i.drainPermits();
        m5dVar.d();
    }

    @Override // defpackage.ra7
    public final void f() {
        this.l.b = false;
    }

    @Override // defpackage.ra7
    public final void h(uq7 uq7Var) {
        super.h(uq7Var);
        this.m = null;
        this.n = null;
    }

    public final void j() {
        td6 td6Var = this.m;
        v66 v66Var = this.n;
        if (td6Var == null || v66Var == null) {
            return;
        }
        super.h(v66Var);
        d(td6Var, v66Var);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #0 : ");
        Class<?> cls = this.l.getClass();
        sb.append(cls.getSimpleName());
        sb.append("{");
        sb.append(Integer.toHexString(System.identityHashCode(cls)));
        sb.append("}}");
        return sb.toString();
    }
}
