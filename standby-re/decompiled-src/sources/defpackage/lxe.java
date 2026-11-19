package defpackage;

import android.os.Bundle;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class lxe {
    public final String h;
    public final xoh i;
    public long a = -1;
    public long b = -1;
    public int c = -1;
    public int d = -1;
    public long e = 0;
    public final Object f = new Object();
    public final Object g = new Object();
    public int j = 0;
    public int k = 0;
    public int l = 0;
    public int m = 0;
    public final HashMap n = new HashMap();
    public final HashMap o = new HashMap();

    public lxe(String str, xoh xohVar) {
        this.h = str;
        this.i = xohVar;
    }

    public final void a(p1i p1iVar, long j) {
        long j2;
        long j3;
        Bundle bundle;
        int i;
        synchronized (this.f) {
            xoh xohVar = this.i;
            xohVar.i();
            synchronized (xohVar.a) {
                try {
                    j2 = xohVar.o;
                } catch (Throwable th) {
                    throw th;
                }
            }
            cji.B.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            if (this.b == -1) {
                if (jCurrentTimeMillis - j2 > ((Long) p6e.e.c.b(gfe.F1)).longValue()) {
                    this.d = -1;
                } else {
                    xohVar.i();
                    synchronized (xohVar.a) {
                        try {
                            i = xohVar.q;
                        } catch (Throwable th2) {
                            throw th2;
                        }
                    }
                    this.d = i;
                }
                this.b = j;
                this.a = j;
            } else {
                this.a = j;
            }
            if (((Boolean) p6e.e.c.b(gfe.C4)).booleanValue() || (bundle = p1iVar.c) == null || bundle.getInt("gw", 2) != 1) {
                this.c++;
                int i2 = this.d + 1;
                this.d = i2;
                if (i2 == 0) {
                    this.e = 0L;
                    xohVar.o(jCurrentTimeMillis);
                } else {
                    xohVar.i();
                    synchronized (xohVar.a) {
                        j3 = xohVar.p;
                    }
                    this.e = jCurrentTimeMillis - j3;
                }
            }
        }
    }

    public final void b() {
        if (((Boolean) dhe.a.d()).booleanValue()) {
            synchronized (this.f) {
                this.c--;
                this.d--;
            }
        }
    }
}
