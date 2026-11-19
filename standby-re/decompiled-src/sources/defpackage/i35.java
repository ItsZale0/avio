package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class i35 {
    public static final Logger g = Logger.getLogger(i35.class.getName());
    public final long a;
    public final vt b;
    public LinkedHashMap c = new LinkedHashMap();
    public boolean d;
    public q7b e;
    public long f;

    public i35(long j, vt vtVar) {
        this.a = j;
        this.b = vtVar;
    }

    public static void c(ww5 ww5Var, Executor executor, q7b q7bVar) {
        try {
            executor.execute(new h35(ww5Var, q7bVar));
        } catch (Throwable th) {
            g.log(Level.SEVERE, "Failed to execute PingCallback", th);
        }
    }

    public final void a() {
        synchronized (this) {
            if (this.d) {
                return;
            }
            this.d = true;
            long jB = this.b.b();
            this.f = jB;
            LinkedHashMap linkedHashMap = this.c;
            this.c = null;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                try {
                    ((Executor) entry.getValue()).execute(new h35((ww5) entry.getKey(), jB));
                } catch (Throwable th) {
                    g.log(Level.SEVERE, "Failed to execute PingCallback", th);
                }
            }
        }
    }

    public final void b(q7b q7bVar) {
        synchronized (this) {
            if (this.d) {
                return;
            }
            this.d = true;
            this.e = q7bVar;
            LinkedHashMap linkedHashMap = this.c;
            this.c = null;
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                c((ww5) entry.getKey(), (Executor) entry.getValue(), q7bVar);
            }
        }
    }

    public final long d() {
        return this.a;
    }
}
