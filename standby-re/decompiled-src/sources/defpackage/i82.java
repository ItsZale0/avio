package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class i82 {
    public final boolean a;
    public String[] b;
    public String[] c;
    public boolean d;

    public i82(j82 j82Var) {
        this.a = j82Var.a;
        this.b = j82Var.b;
        this.c = j82Var.c;
        this.d = j82Var.d;
    }

    public final void a(fj1... fj1VarArr) {
        if (!this.a) {
            js.o("no cipher suites for cleartext connections");
            return;
        }
        String[] strArr = new String[fj1VarArr.length];
        for (int i = 0; i < fj1VarArr.length; i++) {
            strArr[i] = fj1VarArr[i].a;
        }
        this.b = strArr;
    }

    public final void b() {
        if (this.a) {
            this.d = true;
        } else {
            js.o("no TLS extensions for cleartext connections");
        }
    }

    public final void c(rwb... rwbVarArr) {
        if (!this.a) {
            js.o("no TLS versions for cleartext connections");
            return;
        }
        if (rwbVarArr.length == 0) {
            fw7.y("At least one TlsVersion is required");
            return;
        }
        String[] strArr = new String[rwbVarArr.length];
        for (int i = 0; i < rwbVarArr.length; i++) {
            strArr[i] = rwbVarArr[i].a;
        }
        this.c = strArr;
    }

    public i82(boolean z) {
        this.a = z;
    }
}
