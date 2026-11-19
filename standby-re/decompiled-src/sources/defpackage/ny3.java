package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class ny3 implements j85 {
    public hf9 H;
    public final n68 a;
    public final cz3 b;
    public final String c;
    public final AutoCloseable d;
    public final Object e = new Object();
    public boolean f;

    public ny3(n68 n68Var, cz3 cz3Var, String str, AutoCloseable autoCloseable) {
        this.a = n68Var;
        this.b = cz3Var;
        this.c = str;
        this.d = autoCloseable;
    }

    @Override // defpackage.j85
    public final k21 B() {
        hf9 hf9VarK;
        synchronized (this.e) {
            if (this.f) {
                throw new IllegalStateException("closed");
            }
            hf9VarK = this.H;
            if (hf9VarK == null) {
                hf9VarK = qk5.k(this.b.M(this.a));
                this.H = hf9VarK;
            }
        }
        return hf9VarK;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0014 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // java.lang.AutoCloseable
    public final void close() {
        AutoCloseable autoCloseable;
        synchronized (this.e) {
            this.f = true;
            hf9 hf9Var = this.H;
            if (hf9Var != null) {
                try {
                    hf9Var.close();
                } catch (RuntimeException e) {
                    throw e;
                } catch (Exception unused) {
                }
                autoCloseable = this.d;
                if (autoCloseable != null) {
                    try {
                        c1c.q(autoCloseable);
                    } catch (RuntimeException e2) {
                        throw e2;
                    } catch (Exception unused2) {
                    }
                }
            } else {
                autoCloseable = this.d;
                if (autoCloseable != null) {
                    c1c.q(autoCloseable);
                }
            }
            throw th;
        }
    }

    @Override // defpackage.j85
    public final cz3 getFileSystem() {
        return this.b;
    }

    @Override // defpackage.j85
    public final d1h j() {
        return null;
    }

    @Override // defpackage.j85
    public final n68 w() {
        n68 n68Var;
        synchronized (this.e) {
            if (this.f) {
                throw new IllegalStateException("closed");
            }
            n68Var = this.a;
        }
        return n68Var;
    }
}
