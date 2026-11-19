package defpackage;

import android.content.Context;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class log implements bog, wig {
    public final Context a;
    public final sog b;
    public final pxe c;
    public final phg d;
    public final oig f;
    public final AtomicBoolean e = new AtomicBoolean(false);
    public bh6 H = cyg.b;

    public log(Context context, sog sogVar, pxe pxeVar, phg phgVar, oig oigVar) {
        this.a = context;
        this.b = sogVar;
        this.c = pxeVar;
        this.d = phgVar;
        this.f = oigVar;
    }

    @Override // defpackage.bog
    public final void a(HashMap map) {
        map.put("gs", this.H);
    }

    @Override // defpackage.bog
    public final void b(HashMap map) {
        map.put("gs", this.H);
    }

    @Override // defpackage.bog
    public final void c(HashMap map, Context context, View view) {
        map.put("gs", this.H);
    }

    @Override // defpackage.wig
    public final bh6 zza() {
        if (this.e.getAndSet(true)) {
            return cyg.b;
        }
        if (!this.d.b0()) {
            return cyg.b;
        }
        pyg pygVar = new pyg();
        this.H = pygVar;
        this.b.f(53, new gne((Object) this, (Object) pygVar, (byte) 26));
        return cyg.b;
    }
}
