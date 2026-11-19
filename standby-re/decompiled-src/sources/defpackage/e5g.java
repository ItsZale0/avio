package defpackage;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class e5g {
    public final pw2 a;
    public final wmf b;
    public final Object c = new Object();
    public volatile byte e = 1;
    public volatile long d = 0;

    public e5g(pw2 pw2Var, wmf wmfVar) {
        this.a = pw2Var;
        this.b = wmfVar;
    }

    public final void a(boolean z) {
        if (((Boolean) p6e.e.c.b(gfe.Te)).booleanValue()) {
            dye dyeVarA = this.b.a();
            dyeVarA.g("action", "mbs_state");
            dyeVarA.g("mbs_state", true != z ? "0" : "1");
            dyeVarA.k();
        }
        if (z) {
            c(1, 2);
        } else {
            c(2, 1);
        }
    }

    public final void b() {
        this.a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (this.c) {
            if (this.e == 3) {
                if (this.d + ((Long) p6e.e.c.b(gfe.Y6)).longValue() <= jCurrentTimeMillis) {
                    this.e = (byte) 1;
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void c(int i, int i2) {
        b();
        Object obj = this.c;
        this.a.getClass();
        long jCurrentTimeMillis = System.currentTimeMillis();
        synchronized (obj) {
            if (this.e != i) {
                return;
            }
            this.e = i2;
            if (this.e == 3) {
                this.d = jCurrentTimeMillis;
            }
        }
    }
}
