package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class xya implements j85 {
    public final cz3 a;
    public final d1h b;
    public final Object c = new Object();
    public boolean d;
    public final k21 e;

    public xya(k21 k21Var, cz3 cz3Var, d1h d1hVar) {
        this.a = cz3Var;
        this.b = d1hVar;
        this.e = k21Var;
    }

    @Override // defpackage.j85
    public final k21 B() {
        k21 k21Var;
        synchronized (this.c) {
            if (this.d) {
                throw new IllegalStateException("closed");
            }
            k21Var = this.e;
            if (k21Var == null) {
                throw null;
            }
        }
        return k21Var;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            try {
                this.d = true;
                k21 k21Var = this.e;
                if (k21Var != null) {
                    try {
                        k21Var.close();
                    } catch (RuntimeException e) {
                        throw e;
                    } catch (Exception unused) {
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // defpackage.j85
    public final cz3 getFileSystem() {
        return this.a;
    }

    @Override // defpackage.j85
    public final d1h j() {
        return this.b;
    }

    @Override // defpackage.j85
    public final n68 w() {
        synchronized (this.c) {
            if (this.d) {
                throw new IllegalStateException("closed");
            }
        }
        return null;
    }
}
