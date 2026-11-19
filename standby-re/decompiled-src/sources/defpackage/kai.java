package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class kai {
    public Object a;
    public rii b;
    public gli c;
    public boolean d;

    public final void a(Object obj) {
        this.d = true;
        rii riiVar = this.b;
        if (riiVar != null) {
            pgi pgiVar = riiVar.b;
            pgiVar.getClass();
            if (obj == null) {
                obj = a8i.H;
            }
            if (a8i.f.e(pgiVar, null, obj)) {
                a8i.c(pgiVar);
                this.a = null;
                this.b = null;
                this.c = null;
            }
        }
    }

    public final void finalize() {
        gli gliVar;
        rii riiVar = this.b;
        if (riiVar != null && !riiVar.b.isDone()) {
            riiVar.b(new c1("The completer object was garbage collected - this future would otherwise never complete. The tag was: ".concat(String.valueOf(this.a)), (byte) 4));
        }
        if (this.d || (gliVar = this.c) == null) {
            return;
        }
        gliVar.i(null);
    }
}
