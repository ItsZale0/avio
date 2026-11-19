package defpackage;

import android.content.Context;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class nxe {
    public pxe a;
    public wmf b;
    public Context c;
    public final AtomicBoolean d = new AtomicBoolean(false);
    public final AtomicBoolean e = new AtomicBoolean(false);
    public long f = -1;
    public long g = -1;

    public final void a(pxe pxeVar, wmf wmfVar, Context context) {
        if (this.d.getAndSet(true)) {
            return;
        }
        this.a = pxeVar;
        this.b = wmfVar;
        cfe cfeVar = gfe.Ef;
        p6e p6eVar = p6e.e;
        this.f = ((Long) p6eVar.c.b(cfeVar)).longValue();
        this.g = ((Long) p6eVar.c.b(gfe.Ff)).longValue();
        this.c = context;
    }
}
