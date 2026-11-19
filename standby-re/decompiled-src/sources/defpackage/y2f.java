package defpackage;

import android.util.Base64;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class y2f {
    public String a;
    public ujh b;
    public gmh c;
    public final ScheduledExecutorService d;
    public final AtomicBoolean e = new AtomicBoolean(false);

    public y2f(ScheduledExecutorService scheduledExecutorService) {
        this.d = scheduledExecutorService;
    }

    public final void a() {
        if (!((Boolean) p6e.e.c.b(gfe.ha)).booleanValue() || this.e.getAndSet(true)) {
            return;
        }
        b();
    }

    public final void b() {
        try {
            String strC = ggi.d("GET_VARIATIONS_HEADER") ? ipc.c() : null;
            if (strC == null || strC.isEmpty()) {
                return;
            }
            this.a = strC;
            byte[] bArrDecode = Base64.decode(strC, 10);
            this.b = ujh.F(bArrDecode, fhh.b());
            bfe bfeVar = gfe.ka;
            p6e p6eVar = p6e.e;
            ffe ffeVar = p6eVar.c;
            ffe ffeVar2 = p6eVar.c;
            if (((Boolean) ffeVar.b(bfeVar)).booleanValue()) {
                this.c = gmh.F(bArrDecode, fhh.b());
            }
            if (((Boolean) ffeVar2.b(gfe.ia)).booleanValue() && ((Boolean) ffeVar2.b(gfe.ha)).booleanValue()) {
                this.d.schedule(new a6d(this, (byte) 28), ((Integer) ffeVar2.b(gfe.ja)).intValue(), TimeUnit.MINUTES);
            }
        } catch (bih | IllegalArgumentException e) {
            cji.B.h.g("ChromeVariations", e);
        }
    }
}
