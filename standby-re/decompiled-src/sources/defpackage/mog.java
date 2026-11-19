package defpackage;

import android.content.Context;
import android.net.Network;
import android.net.NetworkCapabilities;
import android.view.View;
import java.util.HashMap;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes.dex */
public final class mog implements bog, wig {
    public final Context a;
    public final ExecutorService b;
    public NetworkCapabilities c = null;
    public Network d = null;

    public mog(Context context, ExecutorService executorService) {
        this.a = context;
        this.b = executorService;
    }

    /* JADX WARN: Code duplicated, block: B:21:0x0033 A[Catch: all -> 0x0042, DONT_GENERATE, TRY_LEAVE, TryCatch #0 {, blocks: (B:7:0x000a, B:9:0x000e, B:11:0x0015, B:13:0x0019, B:15:0x0022, B:17:0x0026, B:19:0x002f, B:21:0x0033), top: B:33:0x000a }] */
    @Override // defpackage.bog
    public final void b(HashMap map) {
        NetworkCapabilities networkCapabilities;
        long j;
        synchronized (this) {
            networkCapabilities = this.c;
        }
        map.put("ntc", networkCapabilities);
        synchronized (this) {
            NetworkCapabilities networkCapabilities2 = this.c;
            if (networkCapabilities2 != null) {
                if (networkCapabilities2.hasTransport(4)) {
                    j = 2;
                } else if (this.c.hasTransport(1)) {
                    j = 1;
                } else {
                    j = this.c.hasTransport(0) ? 0L : -1L;
                }
            }
        }
        map.put("nt", Long.valueOf(j));
    }

    @Override // defpackage.wig
    public final bh6 zza() {
        return fxh.r(new z2g((Object) this, (byte) 20), this.b);
    }

    @Override // defpackage.bog
    public final void a(HashMap map) {
    }

    @Override // defpackage.bog
    public final void c(HashMap map, Context context, View view) {
    }
}
