package defpackage;

import android.app.Application;
import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes3.dex */
public final class nve {
    public volatile int a;
    public final wzd b;
    public volatile boolean c;

    public nve(a04 a04Var) {
        a04Var.a();
        Context context = a04Var.a;
        wzd wzdVar = new wzd(a04Var);
        this.c = false;
        this.a = 0;
        this.b = wzdVar;
        aq0.b((Application) context.getApplicationContext());
        aq0.e.a(new r3d(this, (byte) 1));
    }

    public final void a() {
        wzd wzdVar = this.b;
        wzdVar.d.removeCallbacks(wzdVar.e);
    }

    public final void b(int i) {
        if (i > 0 && this.a == 0) {
            this.a = i;
            if (this.a > 0 && !this.c) {
                this.b.a();
            }
        } else if (i == 0 && this.a != 0) {
            wzd wzdVar = this.b;
            wzdVar.d.removeCallbacks(wzdVar.e);
        }
        this.a = i;
    }

    public final void c(crd crdVar) {
        if (crdVar == null) {
            return;
        }
        Long l = crdVar.c;
        long jLongValue = l == null ? 0L : l.longValue();
        if (jLongValue <= 0) {
            jLongValue = 3600;
        }
        long jLongValue2 = (jLongValue * 1000) + crdVar.e.longValue();
        wzd wzdVar = this.b;
        wzdVar.b = jLongValue2;
        wzdVar.c = -1L;
        if (this.a <= 0 || this.c) {
            return;
        }
        wzdVar.a();
    }
}
