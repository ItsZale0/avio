package defpackage;

import android.app.Application;
import android.app.Dialog;
import android.os.Handler;
import java.util.Queue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-18751f34bf56a04cbc8a83c2b8bece2b1eaad3d7c3c15af1e48512b4016ee7a1 */
/* JADX INFO: loaded from: classes2.dex */
public final class j9e {
    public final Application a;
    public final hqe b;
    public final fxd c;
    public final ile d;
    public final sv7 e;
    public final c4f f;
    public Dialog g;
    public cpe h;
    public final AtomicBoolean i = new AtomicBoolean();
    public final AtomicReference j = new AtomicReference();
    public final AtomicReference k = new AtomicReference();
    public final AtomicReference l = new AtomicReference();
    public boolean m = false;
    public boolean n = false;

    public j9e(Application application, hqe hqeVar, fxd fxdVar, ile ileVar, sv7 sv7Var, c4f c4fVar) {
        this.a = application;
        this.b = hqeVar;
        this.c = fxdVar;
        this.d = ileVar;
        this.e = sv7Var;
        this.f = c4fVar;
    }

    public final void a(icc iccVar, hcc hccVar) {
        sv7 sv7Var = this.e;
        hqe hqeVar = (hqe) ((kji) sv7Var.b).mo81zzb();
        Handler handler = i8f.a;
        b4i.g(handler);
        this.h = new cpe(hqeVar, handler, ((s20) sv7Var.c).mo81zzb());
        boolean z = this.m;
        c4f c4fVar = this.f;
        if (!z) {
            ((Queue) c4fVar.j.get()).add(Long.valueOf(System.currentTimeMillis()));
        }
        cpe cpeVar = this.h;
        cpeVar.setBackgroundColor(0);
        cpeVar.getSettings().setJavaScriptEnabled(true);
        cpeVar.getSettings().setAllowFileAccess(false);
        cpeVar.getSettings().setAllowContentAccess(false);
        cpeVar.setWebViewClient(new pne(cpeVar));
        if (!this.m) {
            c4fVar.a((Queue) c4fVar.j.get(), 3, 2, null);
        }
        this.j.set(new z7e(iccVar, hccVar));
        cpe cpeVar2 = this.h;
        ile ileVar = this.d;
        cpeVar2.loadDataWithBaseURL(ileVar.a, ileVar.b, "text/html", "UTF-8", null);
        handler.postDelayed(new a6d(this, (byte) 7), 10000L);
    }

    public final void b(kdg kdgVar) {
        z7e z7eVar = (z7e) this.j.getAndSet(null);
        if (z7eVar == null) {
            return;
        }
        if (!this.m) {
            String message = kdgVar.getMessage();
            boolean z = this.n;
            c4f c4fVar = this.f;
            if (z) {
                c4fVar.a((Queue) c4fVar.i.get(), 10, 11, message);
            } else {
                c4fVar.a((Queue) c4fVar.g.get(), 4, 5, message);
            }
        }
        z7eVar.a(kdgVar.a());
    }

    public final void c(kdg kdgVar) {
        if (this.m) {
            return;
        }
        String message = kdgVar == null ? null : kdgVar.getMessage();
        boolean z = this.n;
        c4f c4fVar = this.f;
        if (z) {
            c4fVar.a((Queue) c4fVar.i.get(), 10, 11, message);
        } else {
            c4fVar.a((Queue) c4fVar.h.get(), 6, 7, message);
        }
    }
}
