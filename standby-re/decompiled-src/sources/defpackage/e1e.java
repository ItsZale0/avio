package defpackage;

import android.os.SystemClock;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class e1e {
    public static final boolean c = f1e.a;
    public final ArrayList a = new ArrayList();
    public boolean b = false;

    public final synchronized void a(String str, long j) {
        if (this.b) {
            throw new IllegalStateException("Marker added to finished log");
        }
        this.a.add(new d1e(j, SystemClock.elapsedRealtime(), str));
    }

    public final synchronized void b(String str) {
        this.b = true;
        ArrayList<d1e> arrayList = this.a;
        long j = arrayList.size() == 0 ? 0L : ((d1e) arrayList.get(arrayList.size() - 1)).c - ((d1e) arrayList.get(0)).c;
        if (j > 0) {
            long j2 = ((d1e) arrayList.get(0)).c;
            f1e.b("(%-4d ms) %s", Long.valueOf(j), str);
            for (d1e d1eVar : arrayList) {
                long j3 = d1eVar.c;
                f1e.b("(+%-4d) [%2d] %s", Long.valueOf(j3 - j2), Long.valueOf(d1eVar.b), d1eVar.a);
                j2 = j3;
            }
        }
    }

    public final void finalize() {
        if (this.b) {
            return;
        }
        b("Request on the loose");
        f1e.c("Marker log finalized without finish() - uncaught exit point for request", new Object[0]);
    }
}
