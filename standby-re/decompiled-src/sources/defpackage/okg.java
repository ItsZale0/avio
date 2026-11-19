package defpackage;

import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class okg implements clg {
    public final Map a;
    public final o4e b;
    public final sog c;
    public final rog d;
    public final long e;

    public okg(o4e o4eVar, Map map, phg phgVar, sog sogVar) {
        this.a = map;
        this.b = o4eVar;
        this.c = sogVar;
        this.d = sogVar.a(112);
        this.e = phgVar.h0();
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        rog rogVar;
        j5e j5eVar;
        try {
            try {
                try {
                    this.d.a();
                    bh6 bh6Var = (bh6) this.a.get("gs");
                    if (bh6Var != null && (j5eVar = (j5e) bh6Var.get(this.e, TimeUnit.MILLISECONDS)) != null) {
                        o4e o4eVar = this.b;
                        synchronized (o4eVar) {
                            try {
                                u6e u6eVarL0 = j5eVar.L0();
                                o4eVar.d();
                                ((j5e) o4eVar.b).C0(u6eVarL0);
                                long jI0 = j5eVar.I0();
                                o4eVar.d();
                                ((j5e) o4eVar.b).i0(jI0);
                            } catch (Throwable th) {
                                throw th;
                            }
                        }
                    }
                    rogVar = this.d;
                } catch (ExecutionException e) {
                    e = e;
                    Throwable cause = e.getCause();
                    rog rogVar2 = this.d;
                    if (cause != null) {
                        e = cause;
                    }
                    rogVar2.b(e);
                    rogVar2.c();
                    return null;
                } catch (TimeoutException unused) {
                    this.c.b(127);
                    rogVar = this.d;
                }
            } catch (ClassCastException e2) {
                rog rogVar3 = this.d;
                rogVar3.b(e2);
                rogVar3.c();
                return null;
            } catch (InterruptedException unused2) {
                Thread.currentThread().interrupt();
                rogVar = this.d;
            }
            rogVar.c();
            return null;
        } catch (Throwable th2) {
            this.d.c();
            throw th2;
        }
    }
}
