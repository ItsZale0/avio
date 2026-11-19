package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e66 implements a00 {
    public final ip0 a;
    public final um5 b;
    public final boolean c;
    public final fk6 d;

    public e66(ip0 ip0Var, um5 um5Var, boolean z) {
        ip0Var.getClass();
        um5Var.getClass();
        this.a = ip0Var;
        this.b = um5Var;
        this.c = z;
        this.d = ((ln5) ip0Var.a).a.c(new o(this, (byte) 8));
    }

    @Override // defpackage.a00
    public final boolean i(of4 of4Var) {
        return cyh.e(this, of4Var);
    }

    @Override // defpackage.a00
    public final boolean isEmpty() {
        return this.b.getAnnotations().isEmpty();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        um5 um5Var = this.b;
        ff0 ff0VarG0 = es1.G0(um5Var.getAnnotations());
        fk6 fk6Var = this.d;
        fk6Var.getClass();
        p1c p1cVar = new p1c(ff0VarG0, fk6Var);
        ne7 ne7Var = tm5.a;
        return new oz3(ida.S(cf0.w0(new gda[]{p1cVar, new ff0(tm5.a(v3b.m, um5Var, this.a), (byte) 5)})), false, new g7a((byte) 8)).iterator();
    }

    @Override // defpackage.a00
    public final nz m(of4 of4Var) {
        nz nzVar;
        of4Var.getClass();
        um5 um5Var = this.b;
        oi9 oi9VarA = um5Var.a(of4Var);
        if (oi9VarA != null && (nzVar = (nz) this.d.invoke(oi9VarA)) != null) {
            return nzVar;
        }
        ne7 ne7Var = tm5.a;
        return tm5.a(of4Var, um5Var, this.a);
    }
}
