package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class no9 {
    public final odc a;
    public long b;
    public int c;

    public no9() {
        ox5 ox5Var = ox5.J;
        if (ox5Var == null) {
            Pattern pattern = odc.b;
            ox5Var = new ox5((byte) 22);
            ox5.J = ox5Var;
        }
        odc odcVar = odc.c;
        if (odcVar == null) {
            odcVar = new odc(ox5Var);
            odc.c = odcVar;
        }
        this.a = odcVar;
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0018  */
    public final synchronized boolean a() {
        boolean z;
        if (this.c != 0) {
            this.a.a.getClass();
            if (System.currentTimeMillis() <= this.b) {
                z = false;
            } else {
                z = true;
            }
        } else {
            z = true;
        }
        return z;
    }

    public final synchronized void b(int i) {
        long jMin;
        if ((i >= 200 && i < 300) || i == 401 || i == 404) {
            synchronized (this) {
                try {
                    this.c = 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return;
        }
        this.c++;
        synchronized (this) {
            if (i == 429 || (i >= 500 && i < 600)) {
                try {
                    jMin = (long) Math.min(Math.pow(2.0d, this.c) + ((long) (Math.random() * 1000.0d)), 1800000.0d);
                } catch (Throwable th2) {
                    throw th2;
                }
            } else {
                jMin = 86400000;
            }
            this.a.a.getClass();
            this.b = System.currentTimeMillis() + jMin;
        }
        return;
        throw th;
    }
}
